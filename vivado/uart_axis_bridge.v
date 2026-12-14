`timescale 1ns / 1ps

module uart_axis_bridge #(
    parameter CLKS_PER_BIT = 12  // 12 MHz / 1,000,000 baud = 12
)(
    input  wire       clk,
    input  wire       rst_n,

    // Physical USB-UART pins (FTDI Channel B)
    input  wire       uart_rx,
    output reg        uart_tx = 1'b1,

    // Master AXI4-Stream -> Connects to tirtouga_utm_hls::uart_rx_stream
    output reg  [7:0] m_axis_tdata,
    output reg        m_axis_tvalid = 1'b0,
    input  wire       m_axis_tready,

    // Slave AXI4-Stream <- Connects from tirtouga_utm_hls::uart_tx_stream
    input  wire [7:0] s_axis_tdata,
    input  wire       s_axis_tvalid,
    output wire       s_axis_tready
);

    // =========================================================================
    // 1. UART RX -> Master AXI4-Stream (m_axis)
    // =========================================================================
    reg [1:0] rx_sync = 2'b11;
    always @(posedge clk) rx_sync <= {rx_sync[0], uart_rx};

    reg [1:0] rx_state = 2'd0;
    reg [3:0] rx_clk   = 4'd0;
    reg [2:0] rx_bit   = 3'd0;
    reg [7:0] rx_shift = 8'd0;

    always @(posedge clk) begin
        if (!rst_n) begin
            rx_state      <= 2'd0;
            m_axis_tvalid <= 1'b0;
        end else begin
            // Clear TVALID once HLS IP accepts the byte
            if (m_axis_tvalid && m_axis_tready) begin
                m_axis_tvalid <= 1'b0;
            end

            case (rx_state)
                2'd0: begin // Wait for start bit (falling edge)
                    if (!rx_sync[1]) begin
                        rx_clk   <= 4'd0;
                        rx_state <= 2'd1;
                    end
                end
                2'd1: begin // Sample mid-start-bit
                    if (rx_clk == (CLKS_PER_BIT / 2) - 1) begin
                        if (!rx_sync[1]) begin
                            rx_clk   <= 4'd0;
                            rx_bit   <= 3'd0;
                            rx_state <= 2'd2;
                        end else begin
                            rx_state <= 2'd0;
                        end
                    end else begin
                        rx_clk <= rx_clk + 4'd1;
                    end
                end
                2'd2: begin // Sample 8 data bits (LSB first)
                    if (rx_clk == CLKS_PER_BIT - 1) begin
                        rx_clk            <= 4'd0;
                        rx_shift[rx_bit]  <= rx_sync[1];
                        if (rx_bit == 3'd7)
                            rx_state <= 2'd3;
                        else
                            rx_bit <= rx_bit + 3'd1;
                    end else begin
                        rx_clk <= rx_clk + 4'd1;
                    end
                end
                2'd3: begin // Stop bit -> push to AXI4-Stream
                    if (rx_clk == CLKS_PER_BIT - 1) begin
                        m_axis_tdata  <= rx_shift;
                        m_axis_tvalid <= 1'b1;
                        rx_state      <= 2'd0;
                    end else begin
                        rx_clk <= rx_clk + 4'd1;
                    end
                end
            endcase
        end
    end

    // =========================================================================
    // 2. Slave AXI4-Stream (s_axis) -> UART TX
    // =========================================================================
    reg [1:0] tx_state = 2'd0;
    reg [3:0] tx_clk   = 4'd0;
    reg [2:0] tx_bit   = 3'd0;
    reg [7:0] tx_shift = 8'd0;

    assign s_axis_tready = (tx_state == 2'd0) && rst_n;

    always @(posedge clk) begin
        if (!rst_n) begin
            tx_state <= 2'd0;
            uart_tx  <= 1'b1;
        end else begin
            case (tx_state)
                2'd0: begin // Idle: accept byte when TVALID & TREADY
                    uart_tx <= 1'b1;
                    if (s_axis_tvalid && s_axis_tready) begin
                        tx_shift <= s_axis_tdata;
                        tx_clk   <= 4'd0;
                        tx_state <= 2'd1;
                    end
                end
                2'd1: begin // Start bit (0)
                    uart_tx <= 1'b0;
                    if (tx_clk == CLKS_PER_BIT - 1) begin
                        tx_clk   <= 4'd0;
                        tx_bit   <= 3'd0;
                        tx_state <= 2'd2;
                    end else begin
                        tx_clk <= tx_clk + 4'd1;
                    end
                end
                2'd2: begin // 8 data bits
                    uart_tx <= tx_shift[tx_bit];
                    if (tx_clk == CLKS_PER_BIT - 1) begin
                        tx_clk <= 4'd0;
                        if (tx_bit == 3'd7)
                            tx_state <= 2'd3;
                        else
                            tx_bit <= tx_bit + 3'd1;
                    end else begin
                        tx_clk <= tx_clk + 4'd1;
                    end
                end
                2'd3: begin // Stop bit (1)
                    uart_tx <= 1'b1;
                    if (tx_clk == CLKS_PER_BIT - 1) begin
                        tx_state <= 2'd0;
                    end else begin
                        tx_clk <= tx_clk + 4'd1;
                    end
                end
            endcase
        end
    end

endmodule
