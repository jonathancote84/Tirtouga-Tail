//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Fri Dec 18 13:59:54 2026
//Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (btn0,
    clk,
    led_out,
    rgb_led_out,
    uart_rx,
    uart_tx);
  input [0:0]btn0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK, CLK_DOMAIN design_1_clk_0, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.LED_OUT DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.LED_OUT, LAYERED_METADATA undef" *) output [1:0]led_out;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 DATA.RGB_LED_OUT DATA" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME DATA.RGB_LED_OUT, LAYERED_METADATA undef" *) output [2:0]rgb_led_out;
  input uart_rx;
  output uart_tx;

  wire [0:0]btn0;
  wire clk;
  wire [1:0]led_out;
  wire [2:0]rgb_led_out;
  wire [7:0]tirtouga_utm_hls_0_uart_tx_stream_TDATA;
  wire tirtouga_utm_hls_0_uart_tx_stream_TREADY;
  wire tirtouga_utm_hls_0_uart_tx_stream_TVALID;
  wire [7:0]uart_axis_bridge_0_m_axis_TDATA;
  wire uart_axis_bridge_0_m_axis_TREADY;
  wire uart_axis_bridge_0_m_axis_TVALID;
  wire uart_rx;
  wire uart_tx;
  wire [0:0]util_vector_logic_0_Res;

  design_1_tirtouga_utm_hls_0_0 tirtouga_utm_hls_0
       (.ap_clk(clk),
        .ap_rst_n(util_vector_logic_0_Res),
        .led_out(led_out),
        .rgb_led_out(rgb_led_out),
        .uart_rx_stream_TDATA(uart_axis_bridge_0_m_axis_TDATA),
        .uart_rx_stream_TREADY(uart_axis_bridge_0_m_axis_TREADY),
        .uart_rx_stream_TVALID(uart_axis_bridge_0_m_axis_TVALID),
        .uart_tx_stream_TDATA(tirtouga_utm_hls_0_uart_tx_stream_TDATA),
        .uart_tx_stream_TREADY(tirtouga_utm_hls_0_uart_tx_stream_TREADY),
        .uart_tx_stream_TVALID(tirtouga_utm_hls_0_uart_tx_stream_TVALID));
  design_1_uart_axis_bridge_0_0 uart_axis_bridge_0
       (.clk(clk),
        .m_axis_tdata(uart_axis_bridge_0_m_axis_TDATA),
        .m_axis_tready(uart_axis_bridge_0_m_axis_TREADY),
        .m_axis_tvalid(uart_axis_bridge_0_m_axis_TVALID),
        .rst_n(util_vector_logic_0_Res),
        .s_axis_tdata(tirtouga_utm_hls_0_uart_tx_stream_TDATA),
        .s_axis_tready(tirtouga_utm_hls_0_uart_tx_stream_TREADY),
        .s_axis_tvalid(tirtouga_utm_hls_0_uart_tx_stream_TVALID),
        .uart_rx(uart_rx),
        .uart_tx(uart_tx));
  design_1_util_vector_logic_0_0 util_vector_logic_0
       (.Op1(btn0),
        .Res(util_vector_logic_0_Res));
endmodule
