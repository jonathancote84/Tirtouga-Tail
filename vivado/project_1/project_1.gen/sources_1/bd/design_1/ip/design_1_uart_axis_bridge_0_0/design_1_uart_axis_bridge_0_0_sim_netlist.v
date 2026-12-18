// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Fri Dec 18 14:01:04 2026
// Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/jonat/Documents/tirtouga-tail/vivado/project_1/project_1.gen/sources_1/bd/design_1/ip/design_1_uart_axis_bridge_0_0/design_1_uart_axis_bridge_0_0_sim_netlist.v
// Design      : design_1_uart_axis_bridge_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a15tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_uart_axis_bridge_0_0,uart_axis_bridge,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "uart_axis_bridge,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module design_1_uart_axis_bridge_0_0
   (clk,
    rst_n,
    uart_rx,
    uart_tx,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input uart_rx;
  output uart_tx;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;

  wire clk;
  wire [7:0]m_axis_tdata;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire rst_n;
  wire [7:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire uart_rx;
  wire uart_tx;

  design_1_uart_axis_bridge_0_0_uart_axis_bridge inst
       (.clk(clk),
        .m_axis_tdata(m_axis_tdata),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .rst_n(rst_n),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid),
        .uart_rx(uart_rx),
        .uart_tx(uart_tx));
endmodule

(* ORIG_REF_NAME = "uart_axis_bridge" *) 
module design_1_uart_axis_bridge_0_0_uart_axis_bridge
   (uart_tx,
    m_axis_tdata,
    s_axis_tready,
    m_axis_tvalid,
    rst_n,
    s_axis_tvalid,
    clk,
    s_axis_tdata,
    uart_rx,
    m_axis_tready);
  output uart_tx;
  output [7:0]m_axis_tdata;
  output s_axis_tready;
  output m_axis_tvalid;
  input rst_n;
  input s_axis_tvalid;
  input clk;
  input [7:0]s_axis_tdata;
  input uart_rx;
  input m_axis_tready;

  wire \FSM_sequential_rx_state[0]_i_1_n_0 ;
  wire \FSM_sequential_rx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[1]_i_1_n_0 ;
  wire \FSM_sequential_rx_state[1]_i_2_n_0 ;
  wire \FSM_sequential_rx_state[1]_i_3_n_0 ;
  wire \FSM_sequential_tx_state[0]_i_1_n_0 ;
  wire \FSM_sequential_tx_state[0]_i_2_n_0 ;
  wire \FSM_sequential_tx_state[1]_i_1_n_0 ;
  wire \FSM_sequential_tx_state[1]_i_2_n_0 ;
  wire clk;
  wire [7:0]m_axis_tdata;
  wire \m_axis_tdata[7]_i_1_n_0 ;
  wire \m_axis_tdata[7]_i_2_n_0 ;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire p_0_in;
  wire rst_n;
  wire \rx_bit[0]_i_1_n_0 ;
  wire \rx_bit[1]_i_1_n_0 ;
  wire \rx_bit[2]_i_1_n_0 ;
  wire \rx_bit[2]_i_2_n_0 ;
  wire \rx_bit[2]_i_3_n_0 ;
  wire \rx_bit[2]_i_4_n_0 ;
  wire \rx_bit_reg_n_0_[0] ;
  wire \rx_bit_reg_n_0_[1] ;
  wire \rx_bit_reg_n_0_[2] ;
  wire \rx_clk[0]_i_1_n_0 ;
  wire \rx_clk[1]_i_1_n_0 ;
  wire \rx_clk[2]_i_1_n_0 ;
  wire \rx_clk[2]_i_2_n_0 ;
  wire \rx_clk[3]_i_1_n_0 ;
  wire \rx_clk[3]_i_2_n_0 ;
  wire \rx_clk[3]_i_3_n_0 ;
  wire \rx_clk[3]_i_4_n_0 ;
  wire \rx_clk_reg_n_0_[0] ;
  wire \rx_clk_reg_n_0_[1] ;
  wire \rx_clk_reg_n_0_[2] ;
  wire \rx_clk_reg_n_0_[3] ;
  wire [7:0]rx_shift;
  wire \rx_shift[0]_i_1_n_0 ;
  wire \rx_shift[1]_i_1_n_0 ;
  wire \rx_shift[2]_i_1_n_0 ;
  wire \rx_shift[3]_i_1_n_0 ;
  wire \rx_shift[3]_i_2_n_0 ;
  wire \rx_shift[4]_i_1_n_0 ;
  wire \rx_shift[5]_i_1_n_0 ;
  wire \rx_shift[6]_i_1_n_0 ;
  wire \rx_shift[7]_i_1_n_0 ;
  wire \rx_shift[7]_i_2_n_0 ;
  wire [1:0]rx_state;
  wire \rx_sync_reg_n_0_[0] ;
  wire [7:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire \tx_bit[0]_i_1_n_0 ;
  wire \tx_bit[1]_i_1_n_0 ;
  wire \tx_bit[2]_i_1_n_0 ;
  wire \tx_bit[2]_i_2_n_0 ;
  wire \tx_bit_reg_n_0_[0] ;
  wire \tx_bit_reg_n_0_[1] ;
  wire \tx_bit_reg_n_0_[2] ;
  wire \tx_clk[0]_i_1_n_0 ;
  wire \tx_clk[1]_i_1_n_0 ;
  wire \tx_clk[2]_i_1_n_0 ;
  wire \tx_clk[3]_i_1_n_0 ;
  wire \tx_clk[3]_i_2_n_0 ;
  wire \tx_clk_reg_n_0_[0] ;
  wire \tx_clk_reg_n_0_[1] ;
  wire \tx_clk_reg_n_0_[2] ;
  wire \tx_clk_reg_n_0_[3] ;
  wire [7:0]tx_shift;
  wire \tx_shift[7]_i_1_n_0 ;
  wire [1:0]tx_state;
  wire uart_rx;
  wire uart_tx;
  wire uart_tx_i_1_n_0;
  wire uart_tx_i_2_n_0;
  wire uart_tx_i_3_n_0;
  wire uart_tx_i_4_n_0;

  LUT6 #(
    .INIT(64'h53535353A0AF000F)) 
    \FSM_sequential_rx_state[0]_i_1 
       (.I0(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .I1(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I2(rx_state[1]),
        .I3(p_0_in),
        .I4(\FSM_sequential_rx_state[0]_i_2_n_0 ),
        .I5(rx_state[0]),
        .O(\FSM_sequential_rx_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_sequential_rx_state[0]_i_2 
       (.I0(\rx_bit_reg_n_0_[2] ),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .O(\FSM_sequential_rx_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h3430F4F0)) 
    \FSM_sequential_rx_state[1]_i_1 
       (.I0(p_0_in),
        .I1(rx_state[0]),
        .I2(rx_state[1]),
        .I3(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I4(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .O(\FSM_sequential_rx_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \FSM_sequential_rx_state[1]_i_2 
       (.I0(\rx_clk_reg_n_0_[1] ),
        .I1(\rx_clk_reg_n_0_[0] ),
        .I2(\rx_clk_reg_n_0_[2] ),
        .I3(\rx_clk_reg_n_0_[3] ),
        .O(\FSM_sequential_rx_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \FSM_sequential_rx_state[1]_i_3 
       (.I0(\rx_clk_reg_n_0_[3] ),
        .I1(\rx_clk_reg_n_0_[0] ),
        .I2(\rx_clk_reg_n_0_[1] ),
        .I3(\rx_clk_reg_n_0_[2] ),
        .O(\FSM_sequential_rx_state[1]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "iSTATE:01,iSTATE0:11,iSTATE1:00,iSTATE2:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_rx_state[0]_i_1_n_0 ),
        .Q(rx_state[0]),
        .R(uart_tx_i_1_n_0));
  (* FSM_ENCODED_STATES = "iSTATE:01,iSTATE0:11,iSTATE1:00,iSTATE2:10" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_rx_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_rx_state[1]_i_1_n_0 ),
        .Q(rx_state[1]),
        .R(uart_tx_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h55553B08)) 
    \FSM_sequential_tx_state[0]_i_1 
       (.I0(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .I1(tx_state[1]),
        .I2(\FSM_sequential_tx_state[0]_i_2_n_0 ),
        .I3(s_axis_tvalid),
        .I4(tx_state[0]),
        .O(\FSM_sequential_tx_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \FSM_sequential_tx_state[0]_i_2 
       (.I0(\tx_bit_reg_n_0_[1] ),
        .I1(\tx_bit_reg_n_0_[0] ),
        .I2(\tx_bit_reg_n_0_[2] ),
        .O(\FSM_sequential_tx_state[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h6C)) 
    \FSM_sequential_tx_state[1]_i_1 
       (.I0(tx_state[0]),
        .I1(tx_state[1]),
        .I2(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .O(\FSM_sequential_tx_state[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \FSM_sequential_tx_state[1]_i_2 
       (.I0(\tx_clk_reg_n_0_[1] ),
        .I1(\tx_clk_reg_n_0_[0] ),
        .I2(\tx_clk_reg_n_0_[3] ),
        .I3(\tx_clk_reg_n_0_[2] ),
        .O(\FSM_sequential_tx_state[1]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_tx_state[0]_i_1_n_0 ),
        .Q(tx_state[0]),
        .R(uart_tx_i_1_n_0));
  (* FSM_ENCODED_STATES = "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_tx_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_tx_state[1]_i_1_n_0 ),
        .Q(tx_state[1]),
        .R(uart_tx_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \m_axis_tdata[7]_i_1 
       (.I0(\m_axis_tdata[7]_i_2_n_0 ),
        .I1(rst_n),
        .O(\m_axis_tdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \m_axis_tdata[7]_i_2 
       (.I0(\rx_clk_reg_n_0_[2] ),
        .I1(\rx_clk_reg_n_0_[1] ),
        .I2(\rx_clk_reg_n_0_[0] ),
        .I3(\rx_clk_reg_n_0_[3] ),
        .I4(rx_state[1]),
        .I5(rx_state[0]),
        .O(\m_axis_tdata[7]_i_2_n_0 ));
  FDRE \m_axis_tdata_reg[0] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[0]),
        .Q(m_axis_tdata[0]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[1] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[1]),
        .Q(m_axis_tdata[1]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[2] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[2]),
        .Q(m_axis_tdata[2]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[3] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[3]),
        .Q(m_axis_tdata[3]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[4] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[4]),
        .Q(m_axis_tdata[4]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[5] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[5]),
        .Q(m_axis_tdata[5]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[6] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[6]),
        .Q(m_axis_tdata[6]),
        .R(1'b0));
  FDRE \m_axis_tdata_reg[7] 
       (.C(clk),
        .CE(\m_axis_tdata[7]_i_1_n_0 ),
        .D(rx_shift[7]),
        .Q(m_axis_tdata[7]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hF400)) 
    m_axis_tvalid_i_1
       (.I0(m_axis_tready),
        .I1(m_axis_tvalid),
        .I2(\m_axis_tdata[7]_i_2_n_0 ),
        .I3(rst_n),
        .O(m_axis_tvalid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    m_axis_tvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axis_tvalid_i_1_n_0),
        .Q(m_axis_tvalid),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \rx_bit[0]_i_1 
       (.I0(rx_state[1]),
        .I1(\rx_bit[2]_i_2_n_0 ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .O(\rx_bit[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4F80)) 
    \rx_bit[1]_i_1 
       (.I0(\rx_bit_reg_n_0_[0] ),
        .I1(rx_state[1]),
        .I2(\rx_bit[2]_i_2_n_0 ),
        .I3(\rx_bit_reg_n_0_[1] ),
        .O(\rx_bit[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \rx_bit[2]_i_1 
       (.I0(rx_state[1]),
        .I1(\rx_bit_reg_n_0_[0] ),
        .I2(\rx_bit_reg_n_0_[1] ),
        .I3(\rx_bit[2]_i_2_n_0 ),
        .I4(\rx_bit_reg_n_0_[2] ),
        .O(\rx_bit[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2020000020FF0000)) 
    \rx_bit[2]_i_2 
       (.I0(\rx_bit[2]_i_3_n_0 ),
        .I1(p_0_in),
        .I2(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I3(\rx_bit[2]_i_4_n_0 ),
        .I4(rst_n),
        .I5(\FSM_sequential_rx_state[0]_i_2_n_0 ),
        .O(\rx_bit[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rx_bit[2]_i_3 
       (.I0(rx_state[0]),
        .I1(rx_state[1]),
        .O(\rx_bit[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    \rx_bit[2]_i_4 
       (.I0(rx_state[1]),
        .I1(rx_state[0]),
        .I2(\rx_clk_reg_n_0_[2] ),
        .I3(\rx_clk_reg_n_0_[1] ),
        .I4(\rx_clk_reg_n_0_[0] ),
        .I5(\rx_clk_reg_n_0_[3] ),
        .O(\rx_bit[2]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_bit_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_bit[0]_i_1_n_0 ),
        .Q(\rx_bit_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_bit_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_bit[1]_i_1_n_0 ),
        .Q(\rx_bit_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_bit_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_bit[2]_i_1_n_0 ),
        .Q(\rx_bit_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h33BF3330)) 
    \rx_clk[0]_i_1 
       (.I0(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I1(\rx_clk_reg_n_0_[0] ),
        .I2(rx_state[0]),
        .I3(rx_state[1]),
        .I4(p_0_in),
        .O(\rx_clk[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h008AFFBAFFBA008A)) 
    \rx_clk[1]_i_1 
       (.I0(p_0_in),
        .I1(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I2(rx_state[0]),
        .I3(rx_state[1]),
        .I4(\rx_clk_reg_n_0_[0] ),
        .I5(\rx_clk_reg_n_0_[1] ),
        .O(\rx_clk[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h33F703F700C400F4)) 
    \rx_clk[2]_i_1 
       (.I0(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .I1(rx_state[1]),
        .I2(rx_state[0]),
        .I3(\rx_clk[2]_i_2_n_0 ),
        .I4(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I5(p_0_in),
        .O(\rx_clk[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h95)) 
    \rx_clk[2]_i_2 
       (.I0(\rx_clk_reg_n_0_[2] ),
        .I1(\rx_clk_reg_n_0_[1] ),
        .I2(\rx_clk_reg_n_0_[0] ),
        .O(\rx_clk[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0A200AAAAA20AAAA)) 
    \rx_clk[3]_i_1 
       (.I0(rst_n),
        .I1(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .I2(rx_state[0]),
        .I3(rx_state[1]),
        .I4(p_0_in),
        .I5(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .O(\rx_clk[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFE0EC0E00)) 
    \rx_clk[3]_i_2 
       (.I0(rx_state[1]),
        .I1(rx_state[0]),
        .I2(\rx_clk[3]_i_3_n_0 ),
        .I3(\rx_clk_reg_n_0_[2] ),
        .I4(\rx_clk_reg_n_0_[3] ),
        .I5(\rx_clk[3]_i_4_n_0 ),
        .O(\rx_clk[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rx_clk[3]_i_3 
       (.I0(\rx_clk_reg_n_0_[0] ),
        .I1(\rx_clk_reg_n_0_[1] ),
        .O(\rx_clk[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h3010)) 
    \rx_clk[3]_i_4 
       (.I0(rx_state[0]),
        .I1(rx_state[1]),
        .I2(p_0_in),
        .I3(\FSM_sequential_rx_state[1]_i_2_n_0 ),
        .O(\rx_clk[3]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_clk_reg[0] 
       (.C(clk),
        .CE(\rx_clk[3]_i_1_n_0 ),
        .D(\rx_clk[0]_i_1_n_0 ),
        .Q(\rx_clk_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_clk_reg[1] 
       (.C(clk),
        .CE(\rx_clk[3]_i_1_n_0 ),
        .D(\rx_clk[1]_i_1_n_0 ),
        .Q(\rx_clk_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_clk_reg[2] 
       (.C(clk),
        .CE(\rx_clk[3]_i_1_n_0 ),
        .D(\rx_clk[2]_i_1_n_0 ),
        .Q(\rx_clk_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_clk_reg[3] 
       (.C(clk),
        .CE(\rx_clk[3]_i_1_n_0 ),
        .D(\rx_clk[3]_i_2_n_0 ),
        .Q(\rx_clk_reg_n_0_[3] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFE0002)) 
    \rx_shift[0]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .I3(\rx_shift[3]_i_2_n_0 ),
        .I4(rx_shift[0]),
        .O(\rx_shift[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \rx_shift[1]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .I3(\rx_shift[3]_i_2_n_0 ),
        .I4(rx_shift[1]),
        .O(\rx_shift[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    \rx_shift[2]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[0] ),
        .I2(\rx_bit_reg_n_0_[1] ),
        .I3(\rx_shift[3]_i_2_n_0 ),
        .I4(rx_shift[2]),
        .O(\rx_shift[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \rx_shift[3]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .I3(\rx_shift[3]_i_2_n_0 ),
        .I4(rx_shift[3]),
        .O(\rx_shift[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFBFFFFF)) 
    \rx_shift[3]_i_2 
       (.I0(\rx_bit_reg_n_0_[2] ),
        .I1(rst_n),
        .I2(rx_state[1]),
        .I3(rx_state[0]),
        .I4(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .O(\rx_shift[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000200)) 
    \rx_shift[4]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .I3(\rx_bit_reg_n_0_[2] ),
        .I4(\rx_shift[7]_i_2_n_0 ),
        .I5(rx_shift[4]),
        .O(\rx_shift[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \rx_shift[5]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[1] ),
        .I2(\rx_bit_reg_n_0_[0] ),
        .I3(\rx_bit_reg_n_0_[2] ),
        .I4(\rx_shift[7]_i_2_n_0 ),
        .I5(rx_shift[5]),
        .O(\rx_shift[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \rx_shift[6]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[0] ),
        .I2(\rx_bit_reg_n_0_[1] ),
        .I3(\rx_bit_reg_n_0_[2] ),
        .I4(\rx_shift[7]_i_2_n_0 ),
        .I5(rx_shift[6]),
        .O(\rx_shift[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \rx_shift[7]_i_1 
       (.I0(p_0_in),
        .I1(\rx_bit_reg_n_0_[0] ),
        .I2(\rx_bit_reg_n_0_[1] ),
        .I3(\rx_bit_reg_n_0_[2] ),
        .I4(\rx_shift[7]_i_2_n_0 ),
        .I5(rx_shift[7]),
        .O(\rx_shift[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \rx_shift[7]_i_2 
       (.I0(\FSM_sequential_rx_state[1]_i_3_n_0 ),
        .I1(rx_state[0]),
        .I2(rx_state[1]),
        .I3(rst_n),
        .O(\rx_shift[7]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[0]_i_1_n_0 ),
        .Q(rx_shift[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[1]_i_1_n_0 ),
        .Q(rx_shift[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[2]_i_1_n_0 ),
        .Q(rx_shift[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[3]_i_1_n_0 ),
        .Q(rx_shift[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[4]_i_1_n_0 ),
        .Q(rx_shift[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[5]_i_1_n_0 ),
        .Q(rx_shift[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[6]_i_1_n_0 ),
        .Q(rx_shift[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx_shift_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_shift[7]_i_1_n_0 ),
        .Q(rx_shift[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \rx_sync_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(uart_rx),
        .Q(\rx_sync_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \rx_sync_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rx_sync_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h10)) 
    s_axis_tready_INST_0
       (.I0(tx_state[1]),
        .I1(tx_state[0]),
        .I2(rst_n),
        .O(s_axis_tready));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \tx_bit[0]_i_1 
       (.I0(tx_state[1]),
        .I1(\tx_bit[2]_i_2_n_0 ),
        .I2(\tx_bit_reg_n_0_[0] ),
        .O(\tx_bit[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h4F80)) 
    \tx_bit[1]_i_1 
       (.I0(\tx_bit_reg_n_0_[0] ),
        .I1(tx_state[1]),
        .I2(\tx_bit[2]_i_2_n_0 ),
        .I3(\tx_bit_reg_n_0_[1] ),
        .O(\tx_bit[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \tx_bit[2]_i_1 
       (.I0(tx_state[1]),
        .I1(\tx_bit_reg_n_0_[0] ),
        .I2(\tx_bit_reg_n_0_[1] ),
        .I3(\tx_bit[2]_i_2_n_0 ),
        .I4(\tx_bit_reg_n_0_[2] ),
        .O(\tx_bit[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h08800080)) 
    \tx_bit[2]_i_2 
       (.I0(rst_n),
        .I1(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .I2(tx_state[0]),
        .I3(tx_state[1]),
        .I4(\FSM_sequential_tx_state[0]_i_2_n_0 ),
        .O(\tx_bit[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_bit_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\tx_bit[0]_i_1_n_0 ),
        .Q(\tx_bit_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_bit_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\tx_bit[1]_i_1_n_0 ),
        .Q(\tx_bit_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_bit_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\tx_bit[2]_i_1_n_0 ),
        .Q(\tx_bit_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \tx_clk[0]_i_1 
       (.I0(\tx_clk_reg_n_0_[0] ),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .O(\tx_clk[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h6660)) 
    \tx_clk[1]_i_1 
       (.I0(\tx_clk_reg_n_0_[0] ),
        .I1(\tx_clk_reg_n_0_[1] ),
        .I2(tx_state[1]),
        .I3(tx_state[0]),
        .O(\tx_clk[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FCFCFCD4000000)) 
    \tx_clk[2]_i_1 
       (.I0(\tx_clk_reg_n_0_[3] ),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(\tx_clk_reg_n_0_[0] ),
        .I4(\tx_clk_reg_n_0_[1] ),
        .I5(\tx_clk_reg_n_0_[2] ),
        .O(\tx_clk[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h3E00FE00)) 
    \tx_clk[3]_i_1 
       (.I0(s_axis_tvalid),
        .I1(tx_state[0]),
        .I2(tx_state[1]),
        .I3(rst_n),
        .I4(\FSM_sequential_tx_state[1]_i_2_n_0 ),
        .O(\tx_clk[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0EEE8EEEE0000000)) 
    \tx_clk[3]_i_2 
       (.I0(tx_state[0]),
        .I1(tx_state[1]),
        .I2(\tx_clk_reg_n_0_[1] ),
        .I3(\tx_clk_reg_n_0_[0] ),
        .I4(\tx_clk_reg_n_0_[2] ),
        .I5(\tx_clk_reg_n_0_[3] ),
        .O(\tx_clk[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_clk_reg[0] 
       (.C(clk),
        .CE(\tx_clk[3]_i_1_n_0 ),
        .D(\tx_clk[0]_i_1_n_0 ),
        .Q(\tx_clk_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_clk_reg[1] 
       (.C(clk),
        .CE(\tx_clk[3]_i_1_n_0 ),
        .D(\tx_clk[1]_i_1_n_0 ),
        .Q(\tx_clk_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_clk_reg[2] 
       (.C(clk),
        .CE(\tx_clk[3]_i_1_n_0 ),
        .D(\tx_clk[2]_i_1_n_0 ),
        .Q(\tx_clk_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_clk_reg[3] 
       (.C(clk),
        .CE(\tx_clk[3]_i_1_n_0 ),
        .D(\tx_clk[3]_i_2_n_0 ),
        .Q(\tx_clk_reg_n_0_[3] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0200)) 
    \tx_shift[7]_i_1 
       (.I0(s_axis_tvalid),
        .I1(tx_state[1]),
        .I2(tx_state[0]),
        .I3(rst_n),
        .O(\tx_shift[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[0] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[0]),
        .Q(tx_shift[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[1] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[1]),
        .Q(tx_shift[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[2] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[2]),
        .Q(tx_shift[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[3] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[3]),
        .Q(tx_shift[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[4] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[4]),
        .Q(tx_shift[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[5] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[5]),
        .Q(tx_shift[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[6] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[6]),
        .Q(tx_shift[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \tx_shift_reg[7] 
       (.C(clk),
        .CE(\tx_shift[7]_i_1_n_0 ),
        .D(s_axis_tdata[7]),
        .Q(tx_shift[7]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    uart_tx_i_1
       (.I0(rst_n),
        .O(uart_tx_i_1_n_0));
  LUT5 #(
    .INIT(32'hBABF5555)) 
    uart_tx_i_2
       (.I0(tx_state[0]),
        .I1(uart_tx_i_3_n_0),
        .I2(\tx_bit_reg_n_0_[2] ),
        .I3(uart_tx_i_4_n_0),
        .I4(tx_state[1]),
        .O(uart_tx_i_2_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    uart_tx_i_3
       (.I0(tx_shift[7]),
        .I1(tx_shift[6]),
        .I2(\tx_bit_reg_n_0_[1] ),
        .I3(tx_shift[5]),
        .I4(\tx_bit_reg_n_0_[0] ),
        .I5(tx_shift[4]),
        .O(uart_tx_i_3_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    uart_tx_i_4
       (.I0(tx_shift[3]),
        .I1(tx_shift[2]),
        .I2(\tx_bit_reg_n_0_[1] ),
        .I3(tx_shift[1]),
        .I4(\tx_bit_reg_n_0_[0] ),
        .I5(tx_shift[0]),
        .O(uart_tx_i_4_n_0));
  FDSE #(
    .INIT(1'b1)) 
    uart_tx_reg
       (.C(clk),
        .CE(1'b1),
        .D(uart_tx_i_2_n_0),
        .Q(uart_tx),
        .S(uart_tx_i_1_n_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
