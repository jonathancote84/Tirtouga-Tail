// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Fri Dec 18 14:01:16 2026
// Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/jonat/Documents/tirtouga-tail/vivado/project_1/project_1.gen/sources_1/bd/design_1/ip/design_1_tirtouga_utm_hls_0_0/design_1_tirtouga_utm_hls_0_0_sim_netlist.v
// Design      : design_1_tirtouga_utm_hls_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a15tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "HLS" *) 
(* X_CORE_INFO = "tirtouga_utm_hls,Vivado 2026.1" *) (* hls_module = "yes" *) 
(* NotValidForBitStream *)
module design_1_tirtouga_utm_hls_0_0
   (ap_clk,
    ap_rst_n,
    uart_rx_stream_TDATA,
    uart_rx_stream_TREADY,
    uart_rx_stream_TVALID,
    uart_tx_stream_TDATA,
    uart_tx_stream_TREADY,
    uart_tx_stream_TVALID,
    led_out,
    rgb_led_out);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF uart_rx_stream:uart_tx_stream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME uart_rx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]uart_rx_stream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TREADY" *) output uart_rx_stream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TVALID" *) input uart_rx_stream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME uart_tx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]uart_tx_stream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TREADY" *) input uart_tx_stream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TVALID" *) output uart_tx_stream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 led_out DATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME led_out, LAYERED_METADATA undef" *) output [1:0]led_out;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 rgb_led_out DATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rgb_led_out, LAYERED_METADATA undef" *) output [2:0]rgb_led_out;

  wire \<const0> ;
  wire \<const1> ;
  wire ap_clk;
  wire ap_rst_n;
  wire [1:1]\^led_out ;
  wire [1:0]\^rgb_led_out ;
  wire [7:0]uart_rx_stream_TDATA;
  wire uart_rx_stream_TREADY;
  wire uart_rx_stream_TVALID;
  wire [7:0]uart_tx_stream_TDATA;
  wire uart_tx_stream_TREADY;
  wire uart_tx_stream_TVALID;
  wire [0:0]NLW_inst_led_out_UNCONNECTED;
  wire [2:2]NLW_inst_rgb_led_out_UNCONNECTED;

  assign led_out[1] = \^led_out [1];
  assign led_out[0] = \<const0> ;
  assign rgb_led_out[2] = \<const1> ;
  assign rgb_led_out[1:0] = \^rgb_led_out [1:0];
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* SDX_KERNEL = "true" *) 
  (* SDX_KERNEL_SYNTH_INST = "inst" *) 
  (* SDX_KERNEL_TYPE = "hls" *) 
  (* ap_ST_fsm_state1 = "10'b0000000001" *) 
  (* ap_ST_fsm_state10 = "10'b1000000000" *) 
  (* ap_ST_fsm_state2 = "10'b0000000010" *) 
  (* ap_ST_fsm_state3 = "10'b0000000100" *) 
  (* ap_ST_fsm_state4 = "10'b0000001000" *) 
  (* ap_ST_fsm_state5 = "10'b0000010000" *) 
  (* ap_ST_fsm_state6 = "10'b0000100000" *) 
  (* ap_ST_fsm_state7 = "10'b0001000000" *) 
  (* ap_ST_fsm_state8 = "10'b0010000000" *) 
  (* ap_ST_fsm_state9 = "10'b0100000000" *) 
  design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .led_out({\^led_out ,NLW_inst_led_out_UNCONNECTED[0]}),
        .rgb_led_out({NLW_inst_rgb_led_out_UNCONNECTED[2],\^rgb_led_out }),
        .uart_rx_stream_TDATA(uart_rx_stream_TDATA),
        .uart_rx_stream_TREADY(uart_rx_stream_TREADY),
        .uart_rx_stream_TVALID(uart_rx_stream_TVALID),
        .uart_tx_stream_TDATA(uart_tx_stream_TDATA),
        .uart_tx_stream_TREADY(uart_tx_stream_TREADY),
        .uart_tx_stream_TVALID(uart_tx_stream_TVALID));
endmodule

(* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "tirtouga_utm_hls" *) (* ap_ST_fsm_state1 = "10'b0000000001" *) 
(* ap_ST_fsm_state10 = "10'b1000000000" *) (* ap_ST_fsm_state2 = "10'b0000000010" *) (* ap_ST_fsm_state3 = "10'b0000000100" *) 
(* ap_ST_fsm_state4 = "10'b0000001000" *) (* ap_ST_fsm_state5 = "10'b0000010000" *) (* ap_ST_fsm_state6 = "10'b0000100000" *) 
(* ap_ST_fsm_state7 = "10'b0001000000" *) (* ap_ST_fsm_state8 = "10'b0010000000" *) (* ap_ST_fsm_state9 = "10'b0100000000" *) 
(* hls_module = "yes" *) 
module design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls
   (ap_clk,
    ap_rst_n,
    uart_rx_stream_TDATA,
    uart_rx_stream_TVALID,
    uart_rx_stream_TREADY,
    uart_tx_stream_TDATA,
    uart_tx_stream_TVALID,
    uart_tx_stream_TREADY,
    led_out,
    rgb_led_out);
  input ap_clk;
  input ap_rst_n;
  input [7:0]uart_rx_stream_TDATA;
  input uart_rx_stream_TVALID;
  output uart_rx_stream_TREADY;
  output [7:0]uart_tx_stream_TDATA;
  output uart_tx_stream_TVALID;
  input uart_tx_stream_TREADY;
  output [1:0]led_out;
  output [2:0]rgb_led_out;

  wire \<const0> ;
  wire \ap_CS_fsm_reg_n_3_[0] ;
  wire ap_CS_fsm_state10;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire ap_CS_fsm_state6;
  wire ap_CS_fsm_state7;
  wire ap_CS_fsm_state8;
  wire ap_CS_fsm_state9;
  wire [9:0]ap_NS_fsm;
  wire ap_clk;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire [7:3]flags_fu_146;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5;
  wire \icmp3_reg_355_reg_n_3_[0] ;
  wire [0:0]icmp_ln41_fu_162_p2;
  wire [0:0]icmp_ln41_reg_336;
  wire \icmp_ln73_reg_340_reg_n_3_[0] ;
  wire \icmp_ln76_reg_345_reg_n_3_[0] ;
  wire [0:0]icmp_ln97_reg_368;
  wire [1:1]\^led_out ;
  wire load_p2;
  wire regslice_both_uart_rx_stream_U_n_13;
  wire regslice_both_uart_rx_stream_U_n_20;
  wire regslice_both_uart_rx_stream_U_n_21;
  wire regslice_both_uart_rx_stream_U_n_22;
  wire regslice_both_uart_rx_stream_U_n_23;
  wire regslice_both_uart_rx_stream_U_n_24;
  wire regslice_both_uart_rx_stream_U_n_25;
  wire regslice_both_uart_rx_stream_U_n_26;
  wire regslice_both_uart_rx_stream_U_n_27;
  wire regslice_both_uart_rx_stream_U_n_28;
  wire regslice_both_uart_rx_stream_U_n_29;
  wire regslice_both_uart_rx_stream_U_n_30;
  wire regslice_both_uart_rx_stream_U_n_4;
  wire regslice_both_uart_tx_stream_U_n_12;
  wire regslice_both_uart_tx_stream_U_n_13;
  wire regslice_both_uart_tx_stream_U_n_6;
  wire [0:0]\^rgb_led_out ;
  wire [9:0]select_ln66_reg_360;
  wire \select_ln66_reg_360[8]_i_1_n_3 ;
  wire \select_ln66_reg_360[9]_i_1_n_3 ;
  wire [0:0]status_fu_138;
  wire [0:0]threat_latched_flag_0_loc_fu_92;
  wire [1:1]tmp_fu_144_p3;
  wire [1:0]trunc_ln66_reg_350;
  wire [7:0]uart_rx_stream_TDATA;
  wire uart_rx_stream_TREADY;
  wire uart_rx_stream_TVALID;
  wire uart_rx_stream_TVALID_int_regslice;
  wire [7:0]uart_tx_stream_TDATA;
  wire [7:0]uart_tx_stream_TDATA_int_regslice;
  wire uart_tx_stream_TREADY;
  wire uart_tx_stream_TREADY_int_regslice;
  wire uart_tx_stream_TVALID;
  wire [38:0]window_1_fu_335_p3;

  assign led_out[1] = \^led_out [1];
  assign led_out[0] = \<const0> ;
  assign rgb_led_out[2] = \<const0> ;
  assign rgb_led_out[1] = \^led_out [1];
  assign rgb_led_out[0] = \^rgb_led_out [0];
  GND GND
       (.G(\<const0> ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(\ap_CS_fsm_reg_n_3_[0] ),
        .S(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(ap_CS_fsm_state2),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_state5),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[5]),
        .Q(ap_CS_fsm_state6),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[6]),
        .Q(ap_CS_fsm_state7),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[7]),
        .Q(ap_CS_fsm_state8),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[8]),
        .Q(ap_CS_fsm_state9),
        .R(ap_rst_n_inv));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[9]),
        .Q(ap_CS_fsm_state10),
        .R(ap_rst_n_inv));
  design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124
       (.D(ap_NS_fsm[6:5]),
        .Q(uart_rx_stream_TVALID_int_regslice),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg(regslice_both_uart_rx_stream_U_n_20),
        .\and_ln73_reg_738[0]_i_2 (\icmp_ln73_reg_340_reg_n_3_[0] ),
        .\ap_CS_fsm_reg[4] (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1_reg_0(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5),
        .ap_rst_n(ap_rst_n),
        .\data_p2_reg[0] ({ap_CS_fsm_state9,ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state6,ap_CS_fsm_state5}),
        .\data_p2_reg[0]_0 (regslice_both_uart_tx_stream_U_n_12),
        .\data_p2_reg[1] (regslice_both_uart_tx_stream_U_n_6),
        .\flags_fu_146[1]_i_2_0 (regslice_both_uart_rx_stream_U_n_29),
        .\flags_fu_146[3]_i_2_0 (regslice_both_uart_rx_stream_U_n_28),
        .\flags_fu_146_reg[0]_0 (\icmp_ln76_reg_345_reg_n_3_[0] ),
        .\flags_fu_146_reg[1]_0 (regslice_both_uart_rx_stream_U_n_22),
        .\flags_fu_146_reg[3]_0 (regslice_both_uart_rx_stream_U_n_21),
        .\flags_fu_146_reg[7]_0 (uart_tx_stream_TDATA_int_regslice),
        .\flags_fu_146_reg[7]_1 ({flags_fu_146[7],flags_fu_146[5],flags_fu_146[3]}),
        .grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .icmp_ln41_reg_336(icmp_ln41_reg_336),
        .icmp_ln97_reg_368(icmp_ln97_reg_368),
        .rgb_led_out({\^led_out ,\^rgb_led_out }),
        .select_ln66_reg_360(select_ln66_reg_360),
        .status_fu_138(status_fu_138),
        .\status_fu_138[0]_i_3_0 (regslice_both_uart_rx_stream_U_n_24),
        .\status_fu_138[0]_i_3_1 (regslice_both_uart_rx_stream_U_n_27),
        .\status_fu_138_reg[0]_0 (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28),
        .threat_latched_flag_0_loc_fu_92(threat_latched_flag_0_loc_fu_92),
        .\threat_latched_flag_0_reg_230_reg[0]_0 (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29),
        .\threat_latched_new_0_fu_134_reg[0]_0 (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27),
        .\threat_latched_reg[0] (regslice_both_uart_tx_stream_U_n_13),
        .tmp_fu_144_p3(tmp_fu_144_p3),
        .uart_tx_stream_TREADY_int_regslice(uart_tx_stream_TREADY_int_regslice),
        .\window_fu_150_reg[22]_0 (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25),
        .\window_fu_150_reg[30]_0 ({window_1_fu_335_p3[38:36],window_1_fu_335_p3[17],window_1_fu_335_p3[8]}),
        .\window_fu_150_reg[7]_0 (window_1_fu_335_p3[7:0]));
  FDRE #(
    .INIT(1'b0)) 
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26),
        .Q(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .R(ap_rst_n_inv));
  FDRE \icmp3_reg_355_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_23),
        .Q(\icmp3_reg_355_reg_n_3_[0] ),
        .R(1'b0));
  FDRE \icmp_ln41_reg_336_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_30),
        .Q(icmp_ln41_reg_336),
        .R(1'b0));
  FDRE \icmp_ln73_reg_340_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_26),
        .Q(\icmp_ln73_reg_340_reg_n_3_[0] ),
        .R(1'b0));
  FDRE \icmp_ln76_reg_345_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_25),
        .Q(\icmp_ln76_reg_345_reg_n_3_[0] ),
        .R(1'b0));
  FDRE \icmp_ln97_reg_368_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28),
        .Q(icmp_ln97_reg_368),
        .R(1'b0));
  design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both regslice_both_uart_rx_stream_U
       (.D({ap_NS_fsm[4],ap_NS_fsm[2:1]}),
        .Q(window_1_fu_335_p3[7:0]),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg_0(uart_rx_stream_TREADY),
        .ack_in_t_reg_1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5),
        .\ap_CS_fsm_reg[0] (regslice_both_uart_rx_stream_U_n_30),
        .\ap_CS_fsm_reg[2] (regslice_both_uart_rx_stream_U_n_20),
        .ap_clk(ap_clk),
        .\data_p1_reg[0]_0 (regslice_both_uart_rx_stream_U_n_13),
        .\data_p1_reg[0]_1 (regslice_both_uart_rx_stream_U_n_28),
        .\data_p1_reg[1]_0 (regslice_both_uart_rx_stream_U_n_4),
        .\data_p1_reg[1]_1 (regslice_both_uart_rx_stream_U_n_27),
        .\data_p1_reg[3]_0 (regslice_both_uart_rx_stream_U_n_22),
        .\data_p1_reg[5]_0 (regslice_both_uart_rx_stream_U_n_21),
        .\data_p1_reg[5]_1 (regslice_both_uart_rx_stream_U_n_24),
        .\data_p2_reg[7]_0 ({ap_CS_fsm_state9,ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2,\ap_CS_fsm_reg_n_3_[0] }),
        .\flags_fu_146[1]_i_2 (grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25),
        .\icmp3_reg_355_reg[0] (regslice_both_uart_rx_stream_U_n_23),
        .\icmp3_reg_355_reg[0]_0 (\icmp3_reg_355_reg_n_3_[0] ),
        .icmp_ln41_fu_162_p2(icmp_ln41_fu_162_p2),
        .icmp_ln41_reg_336(icmp_ln41_reg_336),
        .\icmp_ln73_reg_340_reg[0] (regslice_both_uart_rx_stream_U_n_26),
        .\icmp_ln73_reg_340_reg[0]_0 (\icmp_ln73_reg_340_reg_n_3_[0] ),
        .\icmp_ln76_reg_345_reg[0] (regslice_both_uart_rx_stream_U_n_25),
        .\icmp_ln76_reg_345_reg[0]_0 (\icmp_ln76_reg_345_reg_n_3_[0] ),
        .load_p2(load_p2),
        .\match_id_fu_142[2]_i_11 ({window_1_fu_335_p3[38:36],window_1_fu_335_p3[17],window_1_fu_335_p3[8]}),
        .\state_reg[0]_0 (uart_rx_stream_TVALID_int_regslice),
        .trunc_ln66_reg_350(trunc_ln66_reg_350),
        .uart_rx_stream_TDATA(uart_rx_stream_TDATA),
        .uart_rx_stream_TVALID(uart_rx_stream_TVALID),
        .uart_tx_stream_TREADY_int_regslice(uart_tx_stream_TREADY_int_regslice),
        .\window_fu_150_reg[0] (regslice_both_uart_rx_stream_U_n_29));
  design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0 regslice_both_uart_tx_stream_U
       (.D(uart_tx_stream_TDATA_int_regslice),
        .Q({ap_CS_fsm_state10,ap_CS_fsm_state9,ap_CS_fsm_state8,ap_CS_fsm_state7,ap_CS_fsm_state4,ap_CS_fsm_state3,\ap_CS_fsm_reg_n_3_[0] }),
        .SR(ap_rst_n_inv),
        .\ap_CS_fsm_reg[6] (regslice_both_uart_tx_stream_U_n_6),
        .\ap_CS_fsm_reg[6]_0 (regslice_both_uart_tx_stream_U_n_12),
        .\ap_CS_fsm_reg[9] ({ap_NS_fsm[9:7],ap_NS_fsm[3],ap_NS_fsm[0]}),
        .\ap_CS_fsm_reg[9]_0 (regslice_both_uart_tx_stream_U_n_13),
        .\ap_CS_fsm_reg[9]_1 (uart_rx_stream_TVALID_int_regslice),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\data_p1_reg[7]_0 ({flags_fu_146[7],flags_fu_146[5],flags_fu_146[3]}),
        .icmp_ln41_fu_162_p2(icmp_ln41_fu_162_p2),
        .icmp_ln41_reg_336(icmp_ln41_reg_336),
        .load_p2(load_p2),
        .status_fu_138(status_fu_138),
        .uart_tx_stream_TDATA(uart_tx_stream_TDATA),
        .uart_tx_stream_TREADY(uart_tx_stream_TREADY),
        .uart_tx_stream_TREADY_int_regslice(uart_tx_stream_TREADY_int_regslice),
        .uart_tx_stream_TVALID(uart_tx_stream_TVALID));
  LUT2 #(
    .INIT(4'h2)) 
    \select_ln66_reg_360[8]_i_1 
       (.I0(ap_CS_fsm_state4),
        .I1(\icmp3_reg_355_reg_n_3_[0] ),
        .O(\select_ln66_reg_360[8]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hBFB0)) 
    \select_ln66_reg_360[9]_i_1 
       (.I0(trunc_ln66_reg_350[1]),
        .I1(\icmp3_reg_355_reg_n_3_[0] ),
        .I2(ap_CS_fsm_state4),
        .I3(select_ln66_reg_360[9]),
        .O(\select_ln66_reg_360[9]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[0]),
        .Q(select_ln66_reg_360[0]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[1]),
        .Q(select_ln66_reg_360[1]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[2]),
        .Q(select_ln66_reg_360[2]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[3]),
        .Q(select_ln66_reg_360[3]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[4]),
        .Q(select_ln66_reg_360[4]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[5]),
        .Q(select_ln66_reg_360[5]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[6]),
        .Q(select_ln66_reg_360[6]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(window_1_fu_335_p3[7]),
        .Q(select_ln66_reg_360[7]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(trunc_ln66_reg_350[0]),
        .Q(select_ln66_reg_360[8]),
        .R(\select_ln66_reg_360[8]_i_1_n_3 ));
  FDRE \select_ln66_reg_360_reg[9] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\select_ln66_reg_360[9]_i_1_n_3 ),
        .Q(select_ln66_reg_360[9]),
        .R(1'b0));
  FDRE \threat_latched_flag_0_loc_fu_92_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29),
        .Q(threat_latched_flag_0_loc_fu_92),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \threat_latched_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27),
        .Q(tmp_fu_144_p3),
        .R(1'b0));
  FDRE \trunc_ln66_reg_350_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_13),
        .Q(trunc_ln66_reg_350[0]),
        .R(1'b0));
  FDRE \trunc_ln66_reg_350_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(regslice_both_uart_rx_stream_U_n_4),
        .Q(trunc_ln66_reg_350[1]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "tirtouga_utm_hls_flow_control_loop_pipe_sequential_init" *) 
module design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init
   (ap_rst_n_0,
    ap_loop_init_int_reg_0,
    D,
    E,
    flags_fu_146_0,
    \i_fu_154_reg[9] ,
    S,
    \ap_CS_fsm_reg[4] ,
    \threat_latched_reg[0] ,
    \threat_latched_flag_0_reg_230_reg[0] ,
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg,
    \icmp_ln66_reg_734_reg[0] ,
    \icmp_ln66_reg_734_reg[0]_0 ,
    SR,
    ap_clk,
    ap_rst_n,
    CO,
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
    Q,
    ap_enable_reg_pp0_iter1,
    ap_done_cache_reg_0,
    \ap_CS_fsm_reg[6] ,
    uart_tx_stream_TREADY_int_regslice,
    and_ln73_reg_738,
    \i_fu_154_reg[9]_0 ,
    select_ln66_reg_360,
    \and_ln73_reg_738[0]_i_2_0 ,
    tmp_fu_144_p3,
    \p_0_0_032015_reg_241_reg[0] ,
    \p_0_0_032015_reg_241_reg[0]_0 ,
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out,
    threat_latched_flag_0_reg_230,
    threat_latched_flag_0_loc_fu_92);
  output ap_rst_n_0;
  output [0:0]ap_loop_init_int_reg_0;
  output [1:0]D;
  output [0:0]E;
  output [0:0]flags_fu_146_0;
  output [9:0]\i_fu_154_reg[9] ;
  output [3:0]S;
  output \ap_CS_fsm_reg[4] ;
  output \threat_latched_reg[0] ;
  output \threat_latched_flag_0_reg_230_reg[0] ;
  output grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg;
  output \icmp_ln66_reg_734_reg[0] ;
  output \icmp_ln66_reg_734_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input ap_rst_n;
  input [0:0]CO;
  input grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg;
  input [0:0]Q;
  input ap_enable_reg_pp0_iter1;
  input ap_done_cache_reg_0;
  input [2:0]\ap_CS_fsm_reg[6] ;
  input uart_tx_stream_TREADY_int_regslice;
  input [0:0]and_ln73_reg_738;
  input [9:0]\i_fu_154_reg[9]_0 ;
  input [9:0]select_ln66_reg_360;
  input \and_ln73_reg_738[0]_i_2_0 ;
  input [0:0]tmp_fu_144_p3;
  input \p_0_0_032015_reg_241_reg[0] ;
  input [0:0]\p_0_0_032015_reg_241_reg[0]_0 ;
  input [0:0]grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out;
  input [0:0]threat_latched_flag_0_reg_230;
  input [0:0]threat_latched_flag_0_loc_fu_92;

  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [0:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire and_ln73_fu_299_p2;
  wire [0:0]and_ln73_reg_738;
  wire \and_ln73_reg_738[0]_i_2_0 ;
  wire \and_ln73_reg_738[0]_i_3_n_3 ;
  wire \and_ln73_reg_738[0]_i_4_n_3 ;
  wire \ap_CS_fsm_reg[4] ;
  wire [2:0]\ap_CS_fsm_reg[6] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1_n_3;
  wire ap_done_cache_reg_0;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter1;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1_n_3;
  wire ap_loop_init_int_i_2_n_3;
  wire [0:0]ap_loop_init_int_reg_0;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire [0:0]flags_fu_146_0;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg;
  wire [0:0]grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out;
  wire \i_fu_154[6]_i_2_n_3 ;
  wire \i_fu_154[8]_i_2_n_3 ;
  wire \i_fu_154[8]_i_3_n_3 ;
  wire \i_fu_154[9]_i_4_n_3 ;
  wire [9:0]\i_fu_154_reg[9] ;
  wire [9:0]\i_fu_154_reg[9]_0 ;
  wire icmp_ln66_fu_281_p2_carry_i_10_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_11_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_12_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_13_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_5_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_6_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_7_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_8_n_3;
  wire icmp_ln66_fu_281_p2_carry_i_9_n_3;
  wire \icmp_ln66_reg_734_reg[0] ;
  wire \icmp_ln66_reg_734_reg[0]_0 ;
  wire p_0_0_032015_reg_241;
  wire \p_0_0_032015_reg_241_reg[0] ;
  wire [0:0]\p_0_0_032015_reg_241_reg[0]_0 ;
  wire [9:0]select_ln66_reg_360;
  wire [0:0]threat_latched_flag_0_loc_fu_92;
  wire [0:0]threat_latched_flag_0_reg_230;
  wire \threat_latched_flag_0_reg_230_reg[0] ;
  wire \threat_latched_reg[0] ;
  wire [0:0]tmp_fu_144_p3;
  wire uart_tx_stream_TREADY_int_regslice;

  LUT5 #(
    .INIT(32'hAABAAA8A)) 
    \and_ln73_reg_738[0]_i_1 
       (.I0(and_ln73_fu_299_p2),
        .I1(ap_done_cache_reg_0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(Q),
        .I4(and_ln73_reg_738),
        .O(\icmp_ln66_reg_734_reg[0] ));
  LUT6 #(
    .INIT(64'h000000000000CCCD)) 
    \and_ln73_reg_738[0]_i_2 
       (.I0(\i_fu_154_reg[9]_0 [2]),
        .I1(\i_fu_154[8]_i_3_n_3 ),
        .I2(\i_fu_154_reg[9]_0 [3]),
        .I3(\i_fu_154_reg[9]_0 [4]),
        .I4(\and_ln73_reg_738[0]_i_3_n_3 ),
        .I5(\and_ln73_reg_738[0]_i_4_n_3 ),
        .O(and_ln73_fu_299_p2));
  LUT6 #(
    .INIT(64'h00FFFFFF00FEFEFE)) 
    \and_ln73_reg_738[0]_i_3 
       (.I0(\i_fu_154_reg[9]_0 [7]),
        .I1(\i_fu_154_reg[9]_0 [6]),
        .I2(\i_fu_154_reg[9]_0 [5]),
        .I3(ap_loop_init_int),
        .I4(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I5(\i_fu_154_reg[9]_0 [8]),
        .O(\and_ln73_reg_738[0]_i_3_n_3 ));
  LUT6 #(
    .INIT(64'h0F0FFFEFFFEFFFEF)) 
    \and_ln73_reg_738[0]_i_4 
       (.I0(\i_fu_154_reg[9]_0 [1]),
        .I1(\i_fu_154_reg[9]_0 [0]),
        .I2(\and_ln73_reg_738[0]_i_2_0 ),
        .I3(\i_fu_154_reg[9]_0 [9]),
        .I4(ap_loop_init_int),
        .I5(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(\and_ln73_reg_738[0]_i_4_n_3 ));
  LUT5 #(
    .INIT(32'hBABBAAAA)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(\ap_CS_fsm_reg[6] [0]),
        .I1(ap_done_reg1),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(ap_done_cache),
        .I4(\ap_CS_fsm_reg[6] [1]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h8A88FFFF8A888A88)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(\ap_CS_fsm_reg[6] [1]),
        .I1(ap_done_reg1),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(ap_done_cache),
        .I4(uart_tx_stream_TREADY_int_regslice),
        .I5(\ap_CS_fsm_reg[6] [2]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h88888088)) 
    \ap_CS_fsm[6]_i_2 
       (.I0(CO),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(Q),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(ap_done_cache_reg_0),
        .O(ap_done_reg1));
  LUT6 #(
    .INIT(64'hAA8AFFFFAA8A0000)) 
    ap_done_cache_i_1
       (.I0(CO),
        .I1(Q),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(ap_done_cache_reg_0),
        .I4(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I5(ap_done_cache),
        .O(ap_done_cache_i_1_n_3));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1_n_3),
        .Q(ap_done_cache),
        .R(SR));
  LUT6 #(
    .INIT(64'h2020202020AA2020)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_rst_n),
        .I1(CO),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(Q),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(ap_done_cache_reg_0),
        .O(ap_rst_n_0));
  LUT5 #(
    .INIT(32'hBBBBF3BB)) 
    ap_loop_init_int_i_1
       (.I0(ap_loop_init_int),
        .I1(ap_rst_n),
        .I2(CO),
        .I3(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I4(ap_loop_init_int_i_2_n_3),
        .O(ap_loop_init_int_i_1_n_3));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h04)) 
    ap_loop_init_int_i_2
       (.I0(Q),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(ap_done_cache_reg_0),
        .O(ap_loop_init_int_i_2_n_3));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1_n_3),
        .Q(ap_loop_init_int),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAABAAAAAFFFFAAAA)) 
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_i_1
       (.I0(\ap_CS_fsm_reg[6] [0]),
        .I1(ap_done_cache_reg_0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(Q),
        .I4(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I5(CO),
        .O(\ap_CS_fsm_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \i_fu_154[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\i_fu_154_reg[9]_0 [0]),
        .O(\i_fu_154_reg[9] [0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \i_fu_154[1]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(\i_fu_154_reg[9]_0 [1]),
        .O(\i_fu_154_reg[9] [1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h1222)) 
    \i_fu_154[2]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [2]),
        .I1(ap_loop_init_int),
        .I2(\i_fu_154_reg[9]_0 [1]),
        .I3(\i_fu_154_reg[9]_0 [0]),
        .O(\i_fu_154_reg[9] [2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h006A00AA)) 
    \i_fu_154[3]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [3]),
        .I1(\i_fu_154_reg[9]_0 [2]),
        .I2(\i_fu_154_reg[9]_0 [1]),
        .I3(ap_loop_init_int),
        .I4(\i_fu_154_reg[9]_0 [0]),
        .O(\i_fu_154_reg[9] [3]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \i_fu_154[4]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [4]),
        .I1(\i_fu_154_reg[9]_0 [0]),
        .I2(\i_fu_154[8]_i_3_n_3 ),
        .I3(\i_fu_154_reg[9]_0 [1]),
        .I4(\i_fu_154_reg[9]_0 [2]),
        .I5(\i_fu_154_reg[9]_0 [3]),
        .O(\i_fu_154_reg[9] [4]));
  LUT5 #(
    .INIT(32'h0A060A0A)) 
    \i_fu_154[5]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [5]),
        .I1(\i_fu_154_reg[9]_0 [3]),
        .I2(ap_loop_init_int),
        .I3(\i_fu_154[6]_i_2_n_3 ),
        .I4(\i_fu_154_reg[9]_0 [4]),
        .O(\i_fu_154_reg[9] [5]));
  LUT6 #(
    .INIT(64'h00A600AA00AA00AA)) 
    \i_fu_154[6]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [6]),
        .I1(\i_fu_154_reg[9]_0 [4]),
        .I2(\i_fu_154[6]_i_2_n_3 ),
        .I3(\i_fu_154[8]_i_3_n_3 ),
        .I4(\i_fu_154_reg[9]_0 [3]),
        .I5(\i_fu_154_reg[9]_0 [5]),
        .O(\i_fu_154_reg[9] [6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hD5FFFFFF)) 
    \i_fu_154[6]_i_2 
       (.I0(\i_fu_154_reg[9]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(\i_fu_154_reg[9]_0 [1]),
        .I4(\i_fu_154_reg[9]_0 [2]),
        .O(\i_fu_154[6]_i_2_n_3 ));
  LUT5 #(
    .INIT(32'h12222222)) 
    \i_fu_154[7]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(\i_fu_154_reg[9]_0 [5]),
        .I3(\i_fu_154[8]_i_2_n_3 ),
        .I4(\i_fu_154_reg[9]_0 [6]),
        .O(\i_fu_154_reg[9] [7]));
  LUT6 #(
    .INIT(64'h00006AAA0000AAAA)) 
    \i_fu_154[8]_i_1 
       (.I0(\i_fu_154_reg[9]_0 [8]),
        .I1(\i_fu_154_reg[9]_0 [6]),
        .I2(\i_fu_154[8]_i_2_n_3 ),
        .I3(\i_fu_154_reg[9]_0 [5]),
        .I4(\i_fu_154[8]_i_3_n_3 ),
        .I5(\i_fu_154_reg[9]_0 [7]),
        .O(\i_fu_154_reg[9] [8]));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \i_fu_154[8]_i_2 
       (.I0(\i_fu_154_reg[9]_0 [4]),
        .I1(\i_fu_154_reg[9]_0 [0]),
        .I2(\i_fu_154[8]_i_3_n_3 ),
        .I3(\i_fu_154_reg[9]_0 [1]),
        .I4(\i_fu_154_reg[9]_0 [2]),
        .I5(\i_fu_154_reg[9]_0 [3]),
        .O(\i_fu_154[8]_i_2_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \i_fu_154[8]_i_3 
       (.I0(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\i_fu_154[8]_i_3_n_3 ));
  LUT6 #(
    .INIT(64'hAA8A000000000000)) 
    \i_fu_154[9]_i_1 
       (.I0(ap_loop_init_int),
        .I1(ap_done_cache_reg_0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(Q),
        .I4(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I5(CO),
        .O(ap_loop_init_int_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h44444044)) 
    \i_fu_154[9]_i_2 
       (.I0(CO),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(Q),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(ap_done_cache_reg_0),
        .O(E));
  LUT5 #(
    .INIT(32'h22122222)) 
    \i_fu_154[9]_i_3 
       (.I0(\i_fu_154_reg[9]_0 [9]),
        .I1(ap_loop_init_int),
        .I2(\i_fu_154_reg[9]_0 [7]),
        .I3(\i_fu_154[9]_i_4_n_3 ),
        .I4(\i_fu_154_reg[9]_0 [8]),
        .O(\i_fu_154_reg[9] [9]));
  LUT6 #(
    .INIT(64'hFFF7FFFFFFFFFFFF)) 
    \i_fu_154[9]_i_4 
       (.I0(\i_fu_154_reg[9]_0 [6]),
        .I1(\i_fu_154_reg[9]_0 [4]),
        .I2(\i_fu_154[6]_i_2_n_3 ),
        .I3(\i_fu_154[8]_i_3_n_3 ),
        .I4(\i_fu_154_reg[9]_0 [3]),
        .I5(\i_fu_154_reg[9]_0 [5]),
        .O(\i_fu_154[9]_i_4_n_3 ));
  LUT4 #(
    .INIT(16'h6A55)) 
    icmp_ln66_fu_281_p2_carry_i_1
       (.I0(select_ln66_reg_360[9]),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\i_fu_154_reg[9]_0 [9]),
        .O(S[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_10
       (.I0(\i_fu_154_reg[9]_0 [5]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_10_n_3));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_11
       (.I0(\i_fu_154_reg[9]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_11_n_3));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_12
       (.I0(\i_fu_154_reg[9]_0 [2]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_12_n_3));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_13
       (.I0(\i_fu_154_reg[9]_0 [1]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_13_n_3));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln66_fu_281_p2_carry_i_2
       (.I0(icmp_ln66_fu_281_p2_carry_i_5_n_3),
        .I1(select_ln66_reg_360[7]),
        .I2(select_ln66_reg_360[6]),
        .I3(icmp_ln66_fu_281_p2_carry_i_6_n_3),
        .I4(select_ln66_reg_360[8]),
        .I5(icmp_ln66_fu_281_p2_carry_i_7_n_3),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h6006000000006006)) 
    icmp_ln66_fu_281_p2_carry_i_3
       (.I0(icmp_ln66_fu_281_p2_carry_i_8_n_3),
        .I1(select_ln66_reg_360[3]),
        .I2(select_ln66_reg_360[4]),
        .I3(icmp_ln66_fu_281_p2_carry_i_9_n_3),
        .I4(select_ln66_reg_360[5]),
        .I5(icmp_ln66_fu_281_p2_carry_i_10_n_3),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln66_fu_281_p2_carry_i_4
       (.I0(select_ln66_reg_360[0]),
        .I1(icmp_ln66_fu_281_p2_carry_i_11_n_3),
        .I2(select_ln66_reg_360[2]),
        .I3(icmp_ln66_fu_281_p2_carry_i_12_n_3),
        .I4(icmp_ln66_fu_281_p2_carry_i_13_n_3),
        .I5(select_ln66_reg_360[1]),
        .O(S[0]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_5
       (.I0(\i_fu_154_reg[9]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_5_n_3));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_6
       (.I0(\i_fu_154_reg[9]_0 [6]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_6_n_3));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_7
       (.I0(\i_fu_154_reg[9]_0 [8]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_7_n_3));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    icmp_ln66_fu_281_p2_carry_i_8
       (.I0(ap_loop_init_int),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(\i_fu_154_reg[9]_0 [3]),
        .O(icmp_ln66_fu_281_p2_carry_i_8_n_3));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln66_fu_281_p2_carry_i_9
       (.I0(\i_fu_154_reg[9]_0 [4]),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .O(icmp_ln66_fu_281_p2_carry_i_9_n_3));
  LUT4 #(
    .INIT(16'hAA8A)) 
    \icmp_ln66_reg_734[0]_i_1 
       (.I0(CO),
        .I1(ap_done_cache_reg_0),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(Q),
        .O(\icmp_ln66_reg_734_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \p_0_0_032015_reg_241[0]_i_1 
       (.I0(tmp_fu_144_p3),
        .I1(\p_0_0_032015_reg_241_reg[0] ),
        .I2(\p_0_0_032015_reg_241_reg[0]_0 ),
        .I3(p_0_0_032015_reg_241),
        .I4(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out),
        .O(\threat_latched_reg[0] ));
  LUT6 #(
    .INIT(64'hF0008888F000F000)) 
    \p_0_0_032015_reg_241[0]_i_2 
       (.I0(Q),
        .I1(and_ln73_reg_738),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(ap_done_cache_reg_0),
        .I5(ap_enable_reg_pp0_iter1),
        .O(p_0_0_032015_reg_241));
  LUT6 #(
    .INIT(64'h2AFFFFFF2A000000)) 
    \threat_latched_flag_0_loc_fu_92[0]_i_1 
       (.I0(threat_latched_flag_0_reg_230),
        .I1(ap_loop_init_int),
        .I2(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I3(ap_done_reg1),
        .I4(\ap_CS_fsm_reg[6] [1]),
        .I5(threat_latched_flag_0_loc_fu_92),
        .O(\threat_latched_flag_0_reg_230_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hBFFFAA00)) 
    \threat_latched_flag_0_reg_230[0]_i_1 
       (.I0(and_ln73_fu_299_p2),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(E),
        .I4(threat_latched_flag_0_reg_230),
        .O(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h88888088)) 
    \window_fu_150[39]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .I2(ap_done_cache_reg_0),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(Q),
        .O(flags_fu_146_0));
endmodule

(* ORIG_REF_NAME = "tirtouga_utm_hls_regslice_both" *) 
module design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both
   (ack_in_t_reg_0,
    \data_p1_reg[1]_0 ,
    Q,
    \data_p1_reg[0]_0 ,
    \state_reg[0]_0 ,
    load_p2,
    D,
    icmp_ln41_fu_162_p2,
    \ap_CS_fsm_reg[2] ,
    \data_p1_reg[5]_0 ,
    \data_p1_reg[3]_0 ,
    \icmp3_reg_355_reg[0] ,
    \data_p1_reg[5]_1 ,
    \icmp_ln76_reg_345_reg[0] ,
    \icmp_ln73_reg_340_reg[0] ,
    \data_p1_reg[1]_1 ,
    \data_p1_reg[0]_1 ,
    \window_fu_150_reg[0] ,
    \ap_CS_fsm_reg[0] ,
    SR,
    ap_clk,
    \data_p2_reg[7]_0 ,
    trunc_ln66_reg_350,
    ack_in_t_reg_1,
    uart_rx_stream_TVALID,
    uart_tx_stream_TREADY_int_regslice,
    \match_id_fu_142[2]_i_11 ,
    \flags_fu_146[1]_i_2 ,
    \icmp3_reg_355_reg[0]_0 ,
    \icmp_ln76_reg_345_reg[0]_0 ,
    \icmp_ln73_reg_340_reg[0]_0 ,
    uart_rx_stream_TDATA,
    icmp_ln41_reg_336);
  output ack_in_t_reg_0;
  output \data_p1_reg[1]_0 ;
  output [7:0]Q;
  output \data_p1_reg[0]_0 ;
  output [0:0]\state_reg[0]_0 ;
  output load_p2;
  output [2:0]D;
  output [0:0]icmp_ln41_fu_162_p2;
  output \ap_CS_fsm_reg[2] ;
  output \data_p1_reg[5]_0 ;
  output \data_p1_reg[3]_0 ;
  output \icmp3_reg_355_reg[0] ;
  output \data_p1_reg[5]_1 ;
  output \icmp_ln76_reg_345_reg[0] ;
  output \icmp_ln73_reg_340_reg[0] ;
  output \data_p1_reg[1]_1 ;
  output \data_p1_reg[0]_1 ;
  output \window_fu_150_reg[0] ;
  output \ap_CS_fsm_reg[0] ;
  input [0:0]SR;
  input ap_clk;
  input [6:0]\data_p2_reg[7]_0 ;
  input [1:0]trunc_ln66_reg_350;
  input ack_in_t_reg_1;
  input uart_rx_stream_TVALID;
  input uart_tx_stream_TREADY_int_regslice;
  input [4:0]\match_id_fu_142[2]_i_11 ;
  input \flags_fu_146[1]_i_2 ;
  input \icmp3_reg_355_reg[0]_0 ;
  input \icmp_ln76_reg_345_reg[0]_0 ;
  input \icmp_ln73_reg_340_reg[0]_0 ;
  input [7:0]uart_rx_stream_TDATA;
  input [0:0]icmp_ln41_reg_336;

  wire [2:0]D;
  wire [7:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_2_n_3;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire \ap_CS_fsm_reg[0] ;
  wire \ap_CS_fsm_reg[2] ;
  wire ap_clk;
  wire \data_p1[0]_i_1__0_n_3 ;
  wire \data_p1[1]_i_1__0_n_3 ;
  wire \data_p1[2]_i_1__0_n_3 ;
  wire \data_p1[3]_i_1__0_n_3 ;
  wire \data_p1[4]_i_1__0_n_3 ;
  wire \data_p1[5]_i_1__0_n_3 ;
  wire \data_p1[6]_i_1__0_n_3 ;
  wire \data_p1[7]_i_2__0_n_3 ;
  wire \data_p1_reg[0]_0 ;
  wire \data_p1_reg[0]_1 ;
  wire \data_p1_reg[1]_0 ;
  wire \data_p1_reg[1]_1 ;
  wire \data_p1_reg[3]_0 ;
  wire \data_p1_reg[5]_0 ;
  wire \data_p1_reg[5]_1 ;
  wire [7:0]data_p2;
  wire [6:0]\data_p2_reg[7]_0 ;
  wire \flags_fu_146[1]_i_2 ;
  wire \icmp3_reg_355[0]_i_2_n_3 ;
  wire \icmp3_reg_355_reg[0] ;
  wire \icmp3_reg_355_reg[0]_0 ;
  wire [0:0]icmp_ln41_fu_162_p2;
  wire [0:0]icmp_ln41_reg_336;
  wire \icmp_ln73_reg_340[0]_i_2_n_3 ;
  wire \icmp_ln73_reg_340_reg[0] ;
  wire \icmp_ln73_reg_340_reg[0]_0 ;
  wire \icmp_ln76_reg_345_reg[0] ;
  wire \icmp_ln76_reg_345_reg[0]_0 ;
  wire load_p1;
  wire load_p2;
  wire load_p2_0;
  wire [4:0]\match_id_fu_142[2]_i_11 ;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1_n_3 ;
  wire \state[1]_i_1_n_3 ;
  wire [1:0]state__0;
  wire [0:0]\state_reg[0]_0 ;
  wire [1:0]trunc_ln66_reg_350;
  wire [7:0]uart_rx_stream_TDATA;
  wire uart_rx_stream_TVALID;
  wire uart_tx_stream_TREADY_int_regslice;
  wire \window_fu_150_reg[0] ;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TVALID),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFC05F00)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(ack_in_t_reg_0),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(uart_rx_stream_TVALID),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hDFFF0CF0)) 
    ack_in_t_i_2
       (.I0(uart_rx_stream_TVALID),
        .I1(ack_in_t_reg_1),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_2_n_3));
  LUT6 #(
    .INIT(64'hFF00FE00FC00FC00)) 
    ack_in_t_i_4
       (.I0(\data_p2_reg[7]_0 [2]),
        .I1(\data_p2_reg[7]_0 [0]),
        .I2(\data_p2_reg[7]_0 [3]),
        .I3(\state_reg[0]_0 ),
        .I4(\data_p2_reg[7]_0 [1]),
        .I5(uart_tx_stream_TREADY_int_regslice),
        .O(\ap_CS_fsm_reg[2] ));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_2_n_3),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT5 #(
    .INIT(32'hFC4C4C4C)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(uart_tx_stream_TREADY_int_regslice),
        .I1(\data_p2_reg[7]_0 [1]),
        .I2(\state_reg[0]_0 ),
        .I3(\data_p2_reg[7]_0 [0]),
        .I4(icmp_ln41_fu_162_p2),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hEA2A)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(\data_p2_reg[7]_0 [2]),
        .I1(\state_reg[0]_0 ),
        .I2(uart_tx_stream_TREADY_int_regslice),
        .I3(\data_p2_reg[7]_0 [1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(\state_reg[0]_0 ),
        .I1(\data_p2_reg[7]_0 [3]),
        .O(D[2]));
  LUT5 #(
    .INIT(32'h00000020)) 
    \ap_CS_fsm[9]_i_3 
       (.I0(\data_p1_reg[5]_0 ),
        .I1(Q[2]),
        .I2(Q[7]),
        .I3(Q[6]),
        .I4(Q[0]),
        .O(icmp_ln41_fu_162_p2));
  LUT4 #(
    .INIT(16'h0800)) 
    \ap_CS_fsm[9]_i_4 
       (.I0(Q[5]),
        .I1(Q[1]),
        .I2(Q[4]),
        .I3(Q[3]),
        .O(\data_p1_reg[5]_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(data_p2[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[0]),
        .O(\data_p1[0]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(data_p2[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[1]),
        .O(\data_p1[1]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(data_p2[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[2]),
        .O(\data_p1[2]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(data_p2[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[3]),
        .O(\data_p1[3]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(data_p2[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[4]),
        .O(\data_p1[4]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__0 
       (.I0(data_p2[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[5]),
        .O(\data_p1[5]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(data_p2[6]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[6]),
        .O(\data_p1[6]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hB808)) 
    \data_p1[7]_i_1 
       (.I0(uart_rx_stream_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(ack_in_t_reg_1),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_2__0 
       (.I0(data_p2[7]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(uart_rx_stream_TDATA[7]),
        .O(\data_p1[7]_i_2__0_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_3 ),
        .Q(Q[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_3 ),
        .Q(Q[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_3 ),
        .Q(Q[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_3 ),
        .Q(Q[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_3 ),
        .Q(Q[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__0_n_3 ),
        .Q(Q[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_3 ),
        .Q(Q[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_2__0_n_3 ),
        .Q(Q[7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[7]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(uart_rx_stream_TVALID),
        .O(load_p2_0));
  LUT6 #(
    .INIT(64'hFFFF0000FFF80000)) 
    \data_p2[7]_i_1__0 
       (.I0(\state_reg[0]_0 ),
        .I1(\data_p2_reg[7]_0 [1]),
        .I2(\data_p2_reg[7]_0 [6]),
        .I3(\data_p2_reg[7]_0 [5]),
        .I4(uart_tx_stream_TREADY_int_regslice),
        .I5(\data_p2_reg[7]_0 [4]),
        .O(load_p2));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[0]),
        .Q(data_p2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[1]),
        .Q(data_p2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[2]),
        .Q(data_p2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[3]),
        .Q(data_p2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[4]),
        .Q(data_p2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[5]),
        .Q(data_p2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[6]),
        .Q(data_p2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2_0),
        .D(uart_rx_stream_TDATA[7]),
        .Q(data_p2[7]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000001)) 
    \flags_fu_146[1]_i_6 
       (.I0(Q[3]),
        .I1(\match_id_fu_142[2]_i_11 [1]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(\flags_fu_146[1]_i_2 ),
        .O(\data_p1_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \flags_fu_146[1]_i_9 
       (.I0(\match_id_fu_142[2]_i_11 [0]),
        .I1(Q[7]),
        .I2(Q[6]),
        .O(\window_fu_150_reg[0] ));
  LUT5 #(
    .INIT(32'h03AA00AA)) 
    \icmp3_reg_355[0]_i_1 
       (.I0(\icmp3_reg_355_reg[0]_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\data_p2_reg[7]_0 [2]),
        .I4(\icmp3_reg_355[0]_i_2_n_3 ),
        .O(\icmp3_reg_355_reg[0] ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \icmp3_reg_355[0]_i_2 
       (.I0(Q[7]),
        .I1(Q[6]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[3]),
        .O(\icmp3_reg_355[0]_i_2_n_3 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \icmp_ln41_reg_336[0]_i_1 
       (.I0(icmp_ln41_fu_162_p2),
        .I1(\data_p2_reg[7]_0 [0]),
        .I2(icmp_ln41_reg_336),
        .O(\ap_CS_fsm_reg[0] ));
  LUT5 #(
    .INIT(32'h00AA03AA)) 
    \icmp_ln73_reg_340[0]_i_1 
       (.I0(\icmp_ln73_reg_340_reg[0]_0 ),
        .I1(\icmp_ln73_reg_340[0]_i_2_n_3 ),
        .I2(Q[2]),
        .I3(\data_p2_reg[7]_0 [1]),
        .I4(Q[3]),
        .O(\icmp_ln73_reg_340_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFEFFF)) 
    \icmp_ln73_reg_340[0]_i_2 
       (.I0(Q[6]),
        .I1(Q[7]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[4]),
        .I5(Q[5]),
        .O(\icmp_ln73_reg_340[0]_i_2_n_3 ));
  LUT6 #(
    .INIT(64'h0330AAAA0000AAAA)) 
    \icmp_ln76_reg_345[0]_i_1 
       (.I0(\icmp_ln76_reg_345_reg[0]_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(\data_p2_reg[7]_0 [1]),
        .I5(\icmp3_reg_355[0]_i_2_n_3 ),
        .O(\icmp_ln76_reg_345_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFDFFFDFDFDFD)) 
    \match_id_fu_142[2]_i_19 
       (.I0(Q[0]),
        .I1(Q[4]),
        .I2(Q[5]),
        .I3(\match_id_fu_142[2]_i_11 [2]),
        .I4(\match_id_fu_142[2]_i_11 [3]),
        .I5(\match_id_fu_142[2]_i_11 [4]),
        .O(\data_p1_reg[0]_1 ));
  LUT5 #(
    .INIT(32'hDDFFC000)) 
    \state[0]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(uart_rx_stream_TVALID),
        .I2(ack_in_t_reg_0),
        .I3(state),
        .I4(\state_reg[0]_0 ),
        .O(\state[0]_i_1_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hAEFF)) 
    \state[1]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(state),
        .I2(uart_rx_stream_TVALID),
        .I3(\state_reg[0]_0 ),
        .O(\state[1]_i_1_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_3 ),
        .Q(\state_reg[0]_0 ),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_3 ),
        .Q(state),
        .S(SR));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \status_fu_138[0]_i_11 
       (.I0(Q[5]),
        .I1(Q[3]),
        .I2(\match_id_fu_142[2]_i_11 [0]),
        .I3(Q[7]),
        .O(\data_p1_reg[5]_1 ));
  LUT6 #(
    .INIT(64'hF8F8FFF8FFFFFFFF)) 
    \status_fu_138[0]_i_7 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(\match_id_fu_142[2]_i_11 [2]),
        .I4(\match_id_fu_142[2]_i_11 [3]),
        .I5(\match_id_fu_142[2]_i_11 [4]),
        .O(\data_p1_reg[1]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \trunc_ln66_reg_350[0]_i_1 
       (.I0(Q[0]),
        .I1(\data_p2_reg[7]_0 [2]),
        .I2(trunc_ln66_reg_350[0]),
        .O(\data_p1_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \trunc_ln66_reg_350[1]_i_1 
       (.I0(Q[1]),
        .I1(\data_p2_reg[7]_0 [2]),
        .I2(trunc_ln66_reg_350[1]),
        .O(\data_p1_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "tirtouga_utm_hls_regslice_both" *) 
module design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0
   (uart_tx_stream_TREADY_int_regslice,
    SR,
    uart_tx_stream_TVALID,
    \ap_CS_fsm_reg[6] ,
    \ap_CS_fsm_reg[9] ,
    \ap_CS_fsm_reg[6]_0 ,
    \ap_CS_fsm_reg[9]_0 ,
    uart_tx_stream_TDATA,
    ap_clk,
    ap_rst_n,
    D,
    uart_tx_stream_TREADY,
    load_p2,
    \data_p1_reg[7]_0 ,
    Q,
    \ap_CS_fsm_reg[9]_1 ,
    icmp_ln41_fu_162_p2,
    status_fu_138,
    icmp_ln41_reg_336);
  output uart_tx_stream_TREADY_int_regslice;
  output [0:0]SR;
  output uart_tx_stream_TVALID;
  output \ap_CS_fsm_reg[6] ;
  output [4:0]\ap_CS_fsm_reg[9] ;
  output \ap_CS_fsm_reg[6]_0 ;
  output \ap_CS_fsm_reg[9]_0 ;
  output [7:0]uart_tx_stream_TDATA;
  input ap_clk;
  input ap_rst_n;
  input [7:0]D;
  input uart_tx_stream_TREADY;
  input load_p2;
  input [2:0]\data_p1_reg[7]_0 ;
  input [6:0]Q;
  input [0:0]\ap_CS_fsm_reg[9]_1 ;
  input [0:0]icmp_ln41_fu_162_p2;
  input [0:0]status_fu_138;
  input [0:0]icmp_ln41_reg_336;

  wire [7:0]D;
  wire [6:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__0_n_3;
  wire \ap_CS_fsm[9]_i_2_n_3 ;
  wire \ap_CS_fsm_reg[6] ;
  wire \ap_CS_fsm_reg[6]_0 ;
  wire [4:0]\ap_CS_fsm_reg[9] ;
  wire \ap_CS_fsm_reg[9]_0 ;
  wire [0:0]\ap_CS_fsm_reg[9]_1 ;
  wire ap_clk;
  wire ap_rst_n;
  wire \data_p1[0]_i_1_n_3 ;
  wire \data_p1[1]_i_1_n_3 ;
  wire \data_p1[2]_i_1_n_3 ;
  wire \data_p1[3]_i_1_n_3 ;
  wire \data_p1[4]_i_1_n_3 ;
  wire \data_p1[5]_i_1_n_3 ;
  wire \data_p1[6]_i_1_n_3 ;
  wire \data_p1[7]_i_2_n_3 ;
  wire \data_p1[7]_i_3_n_3 ;
  wire [2:0]\data_p1_reg[7]_0 ;
  wire \data_p2_reg_n_3_[0] ;
  wire \data_p2_reg_n_3_[1] ;
  wire \data_p2_reg_n_3_[2] ;
  wire \data_p2_reg_n_3_[3] ;
  wire \data_p2_reg_n_3_[4] ;
  wire \data_p2_reg_n_3_[5] ;
  wire \data_p2_reg_n_3_[6] ;
  wire \data_p2_reg_n_3_[7] ;
  wire [0:0]icmp_ln41_fu_162_p2;
  wire [0:0]icmp_ln41_reg_336;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_3 ;
  wire \state[1]_i_1__0_n_3 ;
  wire [1:0]state__0;
  wire [0:0]status_fu_138;
  wire [7:0]uart_tx_stream_TDATA;
  wire uart_tx_stream_TREADY;
  wire uart_tx_stream_TREADY_int_regslice;
  wire uart_tx_stream_TVALID;

  LUT4 #(
    .INIT(16'hBBFB)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(uart_tx_stream_TREADY),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(load_p2),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hFC4C)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(uart_tx_stream_TREADY),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(load_p2),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDSE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .S(SR));
  (* FSM_ENCODED_STATES = "ZERO:01,TWO:10,ONE:11,iSTATE:00" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    ack_in_t_i_1
       (.I0(ap_rst_n),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hFF7F3C0C)) 
    ack_in_t_i_1__0
       (.I0(load_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(uart_tx_stream_TREADY),
        .I4(uart_tx_stream_TREADY_int_regslice),
        .O(ack_in_t_i_1__0_n_3));
  FDRE #(
    .INIT(1'b0)) 
    ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_3),
        .Q(uart_tx_stream_TREADY_int_regslice),
        .R(SR));
  LUT3 #(
    .INIT(8'hBA)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(\ap_CS_fsm_reg[9]_0 ),
        .I1(\ap_CS_fsm_reg[9]_1 ),
        .I2(Q[0]),
        .O(\ap_CS_fsm_reg[9] [0]));
  LUT6 #(
    .INIT(64'h8A008A8A0A000A0A)) 
    \ap_CS_fsm[0]_i_2 
       (.I0(Q[6]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(uart_tx_stream_TREADY_int_regslice),
        .I4(icmp_ln41_reg_336),
        .I5(uart_tx_stream_TREADY),
        .O(\ap_CS_fsm_reg[9]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(uart_tx_stream_TREADY_int_regslice),
        .I1(Q[1]),
        .I2(\ap_CS_fsm_reg[9]_1 ),
        .I3(Q[2]),
        .O(\ap_CS_fsm_reg[9] [1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_CS_fsm[7]_i_1 
       (.I0(Q[3]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(Q[4]),
        .O(\ap_CS_fsm_reg[9] [2]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \ap_CS_fsm[8]_i_1 
       (.I0(Q[4]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(Q[5]),
        .O(\ap_CS_fsm_reg[9] [3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF8888F888)) 
    \ap_CS_fsm[9]_i_1 
       (.I0(\ap_CS_fsm[9]_i_2_n_3 ),
        .I1(Q[6]),
        .I2(Q[0]),
        .I3(\ap_CS_fsm_reg[9]_1 ),
        .I4(icmp_ln41_fu_162_p2),
        .I5(\data_p1[7]_i_3_n_3 ),
        .O(\ap_CS_fsm_reg[9] [4]));
  LUT5 #(
    .INIT(32'h5D0CFF0C)) 
    \ap_CS_fsm[9]_i_2 
       (.I0(uart_tx_stream_TREADY),
        .I1(icmp_ln41_reg_336),
        .I2(uart_tx_stream_TREADY_int_regslice),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .O(\ap_CS_fsm[9]_i_2_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(\data_p2_reg_n_3_[0] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[0]),
        .O(\data_p1[0]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(\data_p2_reg_n_3_[1] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[1]),
        .O(\data_p1[1]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(\data_p2_reg_n_3_[2] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[2]),
        .O(\data_p1[2]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[3]_i_1 
       (.I0(\data_p2_reg_n_3_[3] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[7]_0 [0]),
        .I4(\data_p1[7]_i_3_n_3 ),
        .I5(\ap_CS_fsm_reg[6] ),
        .O(\data_p1[3]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(\data_p2_reg_n_3_[4] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[4]),
        .O(\data_p1[4]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[5]_i_1 
       (.I0(\data_p2_reg_n_3_[5] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[7]_0 [1]),
        .I4(\data_p1[7]_i_3_n_3 ),
        .I5(\ap_CS_fsm_reg[6] ),
        .O(\data_p1[5]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(\data_p2_reg_n_3_[6] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(D[6]),
        .O(\data_p1[6]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hD088)) 
    \data_p1[7]_i_1__0 
       (.I0(state__0[1]),
        .I1(uart_tx_stream_TREADY),
        .I2(load_p2),
        .I3(state__0[0]),
        .O(load_p1));
  LUT6 #(
    .INIT(64'hFB08FBFBFB080808)) 
    \data_p1[7]_i_2 
       (.I0(\data_p2_reg_n_3_[7] ),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p1_reg[7]_0 [2]),
        .I4(\data_p1[7]_i_3_n_3 ),
        .I5(\ap_CS_fsm_reg[6] ),
        .O(\data_p1[7]_i_2_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \data_p1[7]_i_3 
       (.I0(uart_tx_stream_TREADY_int_regslice),
        .I1(Q[5]),
        .O(\data_p1[7]_i_3_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \data_p1[7]_i_4 
       (.I0(Q[3]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(status_fu_138),
        .I3(Q[4]),
        .O(\ap_CS_fsm_reg[6] ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1_n_3 ),
        .Q(uart_tx_stream_TDATA[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_2_n_3 ),
        .Q(uart_tx_stream_TDATA[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \data_p2[2]_i_2 
       (.I0(Q[3]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(status_fu_138),
        .O(\ap_CS_fsm_reg[6]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[0]),
        .Q(\data_p2_reg_n_3_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[1]),
        .Q(\data_p2_reg_n_3_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[2]),
        .Q(\data_p2_reg_n_3_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[3]),
        .Q(\data_p2_reg_n_3_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[4]),
        .Q(\data_p2_reg_n_3_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[5]),
        .Q(\data_p2_reg_n_3_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[6]),
        .Q(\data_p2_reg_n_3_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(D[7]),
        .Q(\data_p2_reg_n_3_[7] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hFC4C)) 
    \state[0]_i_1__0 
       (.I0(uart_tx_stream_TREADY),
        .I1(uart_tx_stream_TVALID),
        .I2(state),
        .I3(load_p2),
        .O(\state[0]_i_1__0_n_3 ));
  LUT4 #(
    .INIT(16'hF2FF)) 
    \state[1]_i_1__0 
       (.I0(state),
        .I1(load_p2),
        .I2(uart_tx_stream_TREADY),
        .I3(uart_tx_stream_TVALID),
        .O(\state[1]_i_1__0_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_3 ),
        .Q(uart_tx_stream_TVALID),
        .R(SR));
  FDSE #(
    .INIT(1'b0)) 
    \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_3 ),
        .Q(state),
        .S(SR));
endmodule

(* ORIG_REF_NAME = "tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP" *) 
module design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP
   (D,
    ap_enable_reg_pp0_iter1_reg_0,
    \flags_fu_146_reg[7]_0 ,
    \flags_fu_146_reg[7]_1 ,
    status_fu_138,
    rgb_led_out,
    \window_fu_150_reg[30]_0 ,
    \window_fu_150_reg[22]_0 ,
    \ap_CS_fsm_reg[4] ,
    \threat_latched_new_0_fu_134_reg[0]_0 ,
    \status_fu_138_reg[0]_0 ,
    \threat_latched_flag_0_reg_230_reg[0]_0 ,
    SR,
    ap_clk,
    ap_rst_n,
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
    Q,
    \data_p2_reg[0] ,
    uart_tx_stream_TREADY_int_regslice,
    ack_in_t_reg,
    select_ln66_reg_360,
    \and_ln73_reg_738[0]_i_2 ,
    \data_p2_reg[0]_0 ,
    \data_p2_reg[1] ,
    tmp_fu_144_p3,
    \flags_fu_146[3]_i_2_0 ,
    \window_fu_150_reg[7]_0 ,
    \flags_fu_146_reg[3]_0 ,
    \flags_fu_146_reg[1]_0 ,
    \flags_fu_146[1]_i_2_0 ,
    \status_fu_138[0]_i_3_0 ,
    \status_fu_138[0]_i_3_1 ,
    \flags_fu_146_reg[0]_0 ,
    \threat_latched_reg[0] ,
    icmp_ln97_reg_368,
    threat_latched_flag_0_loc_fu_92,
    icmp_ln41_reg_336);
  output [1:0]D;
  output ap_enable_reg_pp0_iter1_reg_0;
  output [7:0]\flags_fu_146_reg[7]_0 ;
  output [2:0]\flags_fu_146_reg[7]_1 ;
  output [0:0]status_fu_138;
  output [1:0]rgb_led_out;
  output [4:0]\window_fu_150_reg[30]_0 ;
  output \window_fu_150_reg[22]_0 ;
  output \ap_CS_fsm_reg[4] ;
  output \threat_latched_new_0_fu_134_reg[0]_0 ;
  output \status_fu_138_reg[0]_0 ;
  output \threat_latched_flag_0_reg_230_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input ap_rst_n;
  input grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg;
  input [0:0]Q;
  input [4:0]\data_p2_reg[0] ;
  input uart_tx_stream_TREADY_int_regslice;
  input ack_in_t_reg;
  input [9:0]select_ln66_reg_360;
  input \and_ln73_reg_738[0]_i_2 ;
  input \data_p2_reg[0]_0 ;
  input \data_p2_reg[1] ;
  input [0:0]tmp_fu_144_p3;
  input \flags_fu_146[3]_i_2_0 ;
  input [7:0]\window_fu_150_reg[7]_0 ;
  input \flags_fu_146_reg[3]_0 ;
  input \flags_fu_146_reg[1]_0 ;
  input \flags_fu_146[1]_i_2_0 ;
  input \status_fu_138[0]_i_3_0 ;
  input \status_fu_138[0]_i_3_1 ;
  input \flags_fu_146_reg[0]_0 ;
  input \threat_latched_reg[0] ;
  input [0:0]icmp_ln97_reg_368;
  input [0:0]threat_latched_flag_0_loc_fu_92;
  input [0:0]icmp_ln41_reg_336;

  wire [1:0]D;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_reg;
  wire [0:0]and_ln73_reg_738;
  wire \and_ln73_reg_738[0]_i_2 ;
  wire \ap_CS_fsm_reg[4] ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_rst_n;
  wire [4:0]\data_p2_reg[0] ;
  wire \data_p2_reg[0]_0 ;
  wire \data_p2_reg[1] ;
  wire [6:0]flags_fu_146;
  wire \flags_fu_146[0]_i_1_n_3 ;
  wire \flags_fu_146[1]_i_11_n_3 ;
  wire \flags_fu_146[1]_i_12_n_3 ;
  wire \flags_fu_146[1]_i_13_n_3 ;
  wire \flags_fu_146[1]_i_14_n_3 ;
  wire \flags_fu_146[1]_i_1_n_3 ;
  wire \flags_fu_146[1]_i_2_0 ;
  wire \flags_fu_146[1]_i_2_n_3 ;
  wire \flags_fu_146[1]_i_3_n_3 ;
  wire \flags_fu_146[1]_i_4_n_3 ;
  wire \flags_fu_146[1]_i_5_n_3 ;
  wire \flags_fu_146[1]_i_7_n_3 ;
  wire \flags_fu_146[1]_i_8_n_3 ;
  wire \flags_fu_146[2]_i_1_n_3 ;
  wire \flags_fu_146[3]_i_1_n_3 ;
  wire \flags_fu_146[3]_i_2_0 ;
  wire \flags_fu_146[3]_i_2_n_3 ;
  wire \flags_fu_146[3]_i_3_n_3 ;
  wire \flags_fu_146[7]_i_1_n_3 ;
  wire [0:0]flags_fu_146_0;
  wire \flags_fu_146_reg[0]_0 ;
  wire \flags_fu_146_reg[1]_0 ;
  wire \flags_fu_146_reg[3]_0 ;
  wire [7:0]\flags_fu_146_reg[7]_0 ;
  wire [2:0]\flags_fu_146_reg[7]_1 ;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire flow_control_loop_pipe_sequential_init_U_n_14;
  wire flow_control_loop_pipe_sequential_init_U_n_19;
  wire flow_control_loop_pipe_sequential_init_U_n_20;
  wire flow_control_loop_pipe_sequential_init_U_n_21;
  wire flow_control_loop_pipe_sequential_init_U_n_22;
  wire flow_control_loop_pipe_sequential_init_U_n_24;
  wire flow_control_loop_pipe_sequential_init_U_n_26;
  wire flow_control_loop_pipe_sequential_init_U_n_27;
  wire flow_control_loop_pipe_sequential_init_U_n_28;
  wire flow_control_loop_pipe_sequential_init_U_n_3;
  wire flow_control_loop_pipe_sequential_init_U_n_4;
  wire grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg;
  wire [0:0]grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out;
  wire [0:0]grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out;
  wire [9:0]i_2_fu_287_p2;
  wire [0:0]i_fu_154;
  wire \i_fu_154_reg_n_3_[0] ;
  wire \i_fu_154_reg_n_3_[1] ;
  wire \i_fu_154_reg_n_3_[2] ;
  wire \i_fu_154_reg_n_3_[3] ;
  wire \i_fu_154_reg_n_3_[4] ;
  wire \i_fu_154_reg_n_3_[5] ;
  wire \i_fu_154_reg_n_3_[6] ;
  wire \i_fu_154_reg_n_3_[7] ;
  wire \i_fu_154_reg_n_3_[8] ;
  wire \i_fu_154_reg_n_3_[9] ;
  wire [0:0]icmp_ln41_reg_336;
  wire [0:0]icmp_ln66_fu_281_p2;
  wire icmp_ln66_fu_281_p2_carry_n_4;
  wire icmp_ln66_fu_281_p2_carry_n_5;
  wire icmp_ln66_fu_281_p2_carry_n_6;
  wire \icmp_ln66_reg_734_reg_n_3_[0] ;
  wire [0:0]icmp_ln97_reg_368;
  wire [2:0]match_id_fu_142;
  wire \match_id_fu_142[0]_i_1_n_3 ;
  wire \match_id_fu_142[0]_i_2_n_3 ;
  wire \match_id_fu_142[1]_i_1_n_3 ;
  wire \match_id_fu_142[2]_i_10_n_3 ;
  wire \match_id_fu_142[2]_i_11_n_3 ;
  wire \match_id_fu_142[2]_i_12_n_3 ;
  wire \match_id_fu_142[2]_i_13_n_3 ;
  wire \match_id_fu_142[2]_i_14_n_3 ;
  wire \match_id_fu_142[2]_i_15_n_3 ;
  wire \match_id_fu_142[2]_i_16_n_3 ;
  wire \match_id_fu_142[2]_i_17_n_3 ;
  wire \match_id_fu_142[2]_i_18_n_3 ;
  wire \match_id_fu_142[2]_i_1_n_3 ;
  wire \match_id_fu_142[2]_i_20_n_3 ;
  wire \match_id_fu_142[2]_i_21_n_3 ;
  wire \match_id_fu_142[2]_i_22_n_3 ;
  wire \match_id_fu_142[2]_i_23_n_3 ;
  wire \match_id_fu_142[2]_i_24_n_3 ;
  wire \match_id_fu_142[2]_i_25_n_3 ;
  wire \match_id_fu_142[2]_i_2_n_3 ;
  wire \match_id_fu_142[2]_i_3_n_3 ;
  wire \match_id_fu_142[2]_i_4_n_3 ;
  wire \match_id_fu_142[2]_i_5_n_3 ;
  wire \match_id_fu_142[2]_i_6_n_3 ;
  wire \match_id_fu_142[2]_i_7_n_3 ;
  wire \match_id_fu_142[2]_i_8_n_3 ;
  wire \match_id_fu_142[2]_i_9_n_3 ;
  wire [1:0]rgb_led_out;
  wire [9:0]select_ln66_reg_360;
  wire [0:0]status_fu_138;
  wire \status_fu_138[0]_i_10_n_3 ;
  wire \status_fu_138[0]_i_1_n_3 ;
  wire \status_fu_138[0]_i_3_0 ;
  wire \status_fu_138[0]_i_3_1 ;
  wire \status_fu_138[0]_i_3_n_3 ;
  wire \status_fu_138[0]_i_4_n_3 ;
  wire \status_fu_138[0]_i_5_n_3 ;
  wire \status_fu_138[0]_i_6_n_3 ;
  wire \status_fu_138[0]_i_8_n_3 ;
  wire \status_fu_138[0]_i_9_n_3 ;
  wire [0:0]status_fu_138_1;
  wire \status_fu_138_reg[0]_0 ;
  wire [0:0]threat_latched_flag_0_loc_fu_92;
  wire [0:0]threat_latched_flag_0_reg_230;
  wire \threat_latched_flag_0_reg_230_reg[0]_0 ;
  wire \threat_latched_new_0_fu_134[0]_i_1_n_3 ;
  wire \threat_latched_new_0_fu_134_reg[0]_0 ;
  wire \threat_latched_reg[0] ;
  wire [0:0]tmp_fu_144_p3;
  wire uart_tx_stream_TREADY_int_regslice;
  wire [39:9]window_1_fu_335_p3;
  wire [0:0]window_fu_150;
  wire \window_fu_150_reg[22]_0 ;
  wire [4:0]\window_fu_150_reg[30]_0 ;
  wire [7:0]\window_fu_150_reg[7]_0 ;
  wire \window_fu_150_reg_n_3_[32] ;
  wire \window_fu_150_reg_n_3_[33] ;
  wire \window_fu_150_reg_n_3_[34] ;
  wire \window_fu_150_reg_n_3_[35] ;
  wire \window_fu_150_reg_n_3_[36] ;
  wire \window_fu_150_reg_n_3_[37] ;
  wire \window_fu_150_reg_n_3_[38] ;
  wire \window_fu_150_reg_n_3_[39] ;
  wire [3:0]NLW_icmp_ln66_fu_281_p2_carry_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFFFF2000)) 
    ack_in_t_i_3
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .I2(Q),
        .I3(\data_p2_reg[0] [1]),
        .I4(ack_in_t_reg),
        .O(ap_enable_reg_pp0_iter1_reg_0));
  FDRE \and_ln73_reg_738_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_27),
        .Q(and_ln73_reg_738),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_3),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h8C808080BFB3BFBF)) 
    \data_p2[0]_i_1 
       (.I0(flags_fu_146[0]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(\data_p2_reg[0] [4]),
        .I3(match_id_fu_142[0]),
        .I4(\data_p2_reg[0] [3]),
        .I5(\data_p2_reg[0]_0 ),
        .O(\flags_fu_146_reg[7]_0 [0]));
  LUT6 #(
    .INIT(64'hBF8CBF80BF80BF80)) 
    \data_p2[1]_i_1 
       (.I0(flags_fu_146[1]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(\data_p2_reg[0] [4]),
        .I3(\data_p2_reg[1] ),
        .I4(\data_p2_reg[0] [3]),
        .I5(match_id_fu_142[1]),
        .O(\flags_fu_146_reg[7]_0 [1]));
  LUT6 #(
    .INIT(64'h8C808080BFB3BFBF)) 
    \data_p2[2]_i_1 
       (.I0(flags_fu_146[2]),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(\data_p2_reg[0] [4]),
        .I3(match_id_fu_142[2]),
        .I4(\data_p2_reg[0] [3]),
        .I5(\data_p2_reg[0]_0 ),
        .O(\flags_fu_146_reg[7]_0 [2]));
  LUT5 #(
    .INIT(32'h8888B888)) 
    \data_p2[3]_i_1 
       (.I0(\flags_fu_146_reg[7]_1 [0]),
        .I1(\data_p2_reg[0] [4]),
        .I2(\data_p2_reg[0] [2]),
        .I3(status_fu_138),
        .I4(\data_p2_reg[0] [3]),
        .O(\flags_fu_146_reg[7]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFF0DFF00FF0DFF)) 
    \data_p2[4]_i_1 
       (.I0(\data_p2_reg[0] [2]),
        .I1(status_fu_138),
        .I2(\data_p2_reg[0] [3]),
        .I3(uart_tx_stream_TREADY_int_regslice),
        .I4(\data_p2_reg[0] [4]),
        .I5(flags_fu_146[4]),
        .O(\flags_fu_146_reg[7]_0 [4]));
  LUT5 #(
    .INIT(32'h8888B888)) 
    \data_p2[5]_i_1 
       (.I0(\flags_fu_146_reg[7]_1 [1]),
        .I1(\data_p2_reg[0] [4]),
        .I2(\data_p2_reg[0] [2]),
        .I3(status_fu_138),
        .I4(\data_p2_reg[0] [3]),
        .O(\flags_fu_146_reg[7]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFF0DFF00FF0DFF)) 
    \data_p2[6]_i_1 
       (.I0(\data_p2_reg[0] [2]),
        .I1(status_fu_138),
        .I2(\data_p2_reg[0] [3]),
        .I3(uart_tx_stream_TREADY_int_regslice),
        .I4(\data_p2_reg[0] [4]),
        .I5(flags_fu_146[6]),
        .O(\flags_fu_146_reg[7]_0 [6]));
  LUT5 #(
    .INIT(32'h8888B888)) 
    \data_p2[7]_i_2 
       (.I0(\flags_fu_146_reg[7]_1 [2]),
        .I1(\data_p2_reg[0] [4]),
        .I2(\data_p2_reg[0] [2]),
        .I3(status_fu_138),
        .I4(\data_p2_reg[0] [3]),
        .O(\flags_fu_146_reg[7]_0 [7]));
  LUT6 #(
    .INIT(64'hFFFFFF0F0000F808)) 
    \flags_fu_146[0]_i_1 
       (.I0(\match_id_fu_142[2]_i_2_n_3 ),
        .I1(\flags_fu_146_reg[0]_0 ),
        .I2(and_ln73_reg_738),
        .I3(\window_fu_150_reg[7]_0 [0]),
        .I4(\match_id_fu_142[2]_i_6_n_3 ),
        .I5(flags_fu_146[0]),
        .O(\flags_fu_146[0]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFF2FF0000F222)) 
    \flags_fu_146[1]_i_1 
       (.I0(\flags_fu_146[1]_i_2_n_3 ),
        .I1(\flags_fu_146[3]_i_2_n_3 ),
        .I2(\window_fu_150_reg[7]_0 [1]),
        .I3(and_ln73_reg_738),
        .I4(\match_id_fu_142[2]_i_6_n_3 ),
        .I5(flags_fu_146[1]),
        .O(\flags_fu_146[1]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'hFDDD)) 
    \flags_fu_146[1]_i_10 
       (.I0(window_1_fu_335_p3[30]),
        .I1(window_1_fu_335_p3[31]),
        .I2(window_1_fu_335_p3[15]),
        .I3(window_1_fu_335_p3[16]),
        .O(\window_fu_150_reg[22]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hFFFB)) 
    \flags_fu_146[1]_i_11 
       (.I0(window_1_fu_335_p3[25]),
        .I1(window_1_fu_335_p3[26]),
        .I2(window_1_fu_335_p3[11]),
        .I3(window_1_fu_335_p3[10]),
        .O(\flags_fu_146[1]_i_11_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \flags_fu_146[1]_i_12 
       (.I0(window_1_fu_335_p3[11]),
        .I1(window_1_fu_335_p3[10]),
        .I2(window_1_fu_335_p3[9]),
        .O(\flags_fu_146[1]_i_12_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \flags_fu_146[1]_i_13 
       (.I0(window_1_fu_335_p3[23]),
        .I1(window_1_fu_335_p3[21]),
        .I2(window_1_fu_335_p3[22]),
        .O(\flags_fu_146[1]_i_13_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \flags_fu_146[1]_i_14 
       (.I0(window_1_fu_335_p3[14]),
        .I1(window_1_fu_335_p3[13]),
        .I2(window_1_fu_335_p3[12]),
        .O(\flags_fu_146[1]_i_14_n_3 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \flags_fu_146[1]_i_2 
       (.I0(\flags_fu_146[1]_i_3_n_3 ),
        .I1(\flags_fu_146[1]_i_4_n_3 ),
        .I2(\flags_fu_146[1]_i_5_n_3 ),
        .I3(\flags_fu_146_reg[1]_0 ),
        .I4(\flags_fu_146[1]_i_7_n_3 ),
        .I5(\flags_fu_146[1]_i_8_n_3 ),
        .O(\flags_fu_146[1]_i_2_n_3 ));
  LUT5 #(
    .INIT(32'hFFEFFFFF)) 
    \flags_fu_146[1]_i_3 
       (.I0(\flags_fu_146[1]_i_2_0 ),
        .I1(window_1_fu_335_p3[18]),
        .I2(window_1_fu_335_p3[19]),
        .I3(window_1_fu_335_p3[20]),
        .I4(window_1_fu_335_p3[16]),
        .O(\flags_fu_146[1]_i_3_n_3 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \flags_fu_146[1]_i_4 
       (.I0(window_1_fu_335_p3[25]),
        .I1(window_1_fu_335_p3[24]),
        .I2(window_1_fu_335_p3[26]),
        .O(\flags_fu_146[1]_i_4_n_3 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \flags_fu_146[1]_i_5 
       (.I0(window_1_fu_335_p3[14]),
        .I1(window_1_fu_335_p3[29]),
        .I2(window_1_fu_335_p3[28]),
        .I3(window_1_fu_335_p3[13]),
        .O(\flags_fu_146[1]_i_5_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFFFFFF)) 
    \flags_fu_146[1]_i_7 
       (.I0(\flags_fu_146[1]_i_11_n_3 ),
        .I1(\window_fu_150_reg[7]_0 [5]),
        .I2(\window_fu_150_reg[7]_0 [4]),
        .I3(\window_fu_150_reg[7]_0 [0]),
        .I4(\flags_fu_146[1]_i_12_n_3 ),
        .I5(\match_id_fu_142[2]_i_17_n_3 ),
        .O(\flags_fu_146[1]_i_7_n_3 ));
  LUT5 #(
    .INIT(32'hFFBAFFFF)) 
    \flags_fu_146[1]_i_8 
       (.I0(window_1_fu_335_p3[29]),
        .I1(window_1_fu_335_p3[28]),
        .I2(window_1_fu_335_p3[27]),
        .I3(\flags_fu_146[1]_i_13_n_3 ),
        .I4(\flags_fu_146[1]_i_14_n_3 ),
        .O(\flags_fu_146[1]_i_8_n_3 ));
  LUT5 #(
    .INIT(32'hFFFB0F08)) 
    \flags_fu_146[2]_i_1 
       (.I0(\window_fu_150_reg[7]_0 [2]),
        .I1(and_ln73_reg_738),
        .I2(\match_id_fu_142[2]_i_6_n_3 ),
        .I3(\match_id_fu_142[0]_i_2_n_3 ),
        .I4(flags_fu_146[2]),
        .O(\flags_fu_146[2]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFBBBA0000888A)) 
    \flags_fu_146[3]_i_1 
       (.I0(\window_fu_150_reg[7]_0 [3]),
        .I1(and_ln73_reg_738),
        .I2(\match_id_fu_142[2]_i_3_n_3 ),
        .I3(\flags_fu_146[3]_i_2_n_3 ),
        .I4(\match_id_fu_142[2]_i_6_n_3 ),
        .I5(\flags_fu_146_reg[7]_1 [0]),
        .O(\flags_fu_146[3]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000010)) 
    \flags_fu_146[3]_i_2 
       (.I0(\match_id_fu_142[2]_i_12_n_3 ),
        .I1(\match_id_fu_142[2]_i_11_n_3 ),
        .I2(\flags_fu_146[3]_i_3_n_3 ),
        .I3(\match_id_fu_142[2]_i_8_n_3 ),
        .I4(\match_id_fu_142[2]_i_7_n_3 ),
        .I5(\match_id_fu_142[2]_i_5_n_3 ),
        .O(\flags_fu_146[3]_i_2_n_3 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \flags_fu_146[3]_i_3 
       (.I0(\match_id_fu_142[2]_i_9_n_3 ),
        .I1(window_1_fu_335_p3[26]),
        .I2(window_1_fu_335_p3[25]),
        .I3(\window_fu_150_reg[7]_0 [2]),
        .I4(window_1_fu_335_p3[11]),
        .I5(\match_id_fu_142[2]_i_17_n_3 ),
        .O(\flags_fu_146[3]_i_3_n_3 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \flags_fu_146[7]_i_1 
       (.I0(and_ln73_reg_738),
        .I1(Q),
        .I2(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .I3(ap_enable_reg_pp0_iter1),
        .O(\flags_fu_146[7]_i_1_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\flags_fu_146[0]_i_1_n_3 ),
        .Q(flags_fu_146[0]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\flags_fu_146[1]_i_1_n_3 ),
        .Q(flags_fu_146[1]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\flags_fu_146[2]_i_1_n_3 ),
        .Q(flags_fu_146[2]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\flags_fu_146[3]_i_1_n_3 ),
        .Q(\flags_fu_146_reg[7]_1 [0]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[4] 
       (.C(ap_clk),
        .CE(\flags_fu_146[7]_i_1_n_3 ),
        .D(\window_fu_150_reg[7]_0 [4]),
        .Q(flags_fu_146[4]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[5] 
       (.C(ap_clk),
        .CE(\flags_fu_146[7]_i_1_n_3 ),
        .D(\window_fu_150_reg[7]_0 [5]),
        .Q(\flags_fu_146_reg[7]_1 [1]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[6] 
       (.C(ap_clk),
        .CE(\flags_fu_146[7]_i_1_n_3 ),
        .D(\window_fu_150_reg[7]_0 [6]),
        .Q(flags_fu_146[6]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \flags_fu_146_reg[7] 
       (.C(ap_clk),
        .CE(\flags_fu_146[7]_i_1_n_3 ),
        .D(\window_fu_150_reg[7]_0 [7]),
        .Q(\flags_fu_146_reg[7]_1 [2]),
        .R(flags_fu_146_0));
  design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln66_fu_281_p2),
        .D(D),
        .E(i_fu_154),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_19,flow_control_loop_pipe_sequential_init_U_n_20,flow_control_loop_pipe_sequential_init_U_n_21,flow_control_loop_pipe_sequential_init_U_n_22}),
        .SR(SR),
        .and_ln73_reg_738(and_ln73_reg_738),
        .\and_ln73_reg_738[0]_i_2_0 (\and_ln73_reg_738[0]_i_2 ),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .\ap_CS_fsm_reg[6] (\data_p2_reg[0] [2:0]),
        .ap_clk(ap_clk),
        .ap_done_cache_reg_0(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_loop_init_int_reg_0(flow_control_loop_pipe_sequential_init_U_n_4),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_3),
        .flags_fu_146_0(flags_fu_146_0),
        .grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg),
        .grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg(flow_control_loop_pipe_sequential_init_U_n_26),
        .grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out),
        .\i_fu_154_reg[9] ({i_2_fu_287_p2[9:8],flow_control_loop_pipe_sequential_init_U_n_11,i_2_fu_287_p2[6:5],flow_control_loop_pipe_sequential_init_U_n_14,i_2_fu_287_p2[3:0]}),
        .\i_fu_154_reg[9]_0 ({\i_fu_154_reg_n_3_[9] ,\i_fu_154_reg_n_3_[8] ,\i_fu_154_reg_n_3_[7] ,\i_fu_154_reg_n_3_[6] ,\i_fu_154_reg_n_3_[5] ,\i_fu_154_reg_n_3_[4] ,\i_fu_154_reg_n_3_[3] ,\i_fu_154_reg_n_3_[2] ,\i_fu_154_reg_n_3_[1] ,\i_fu_154_reg_n_3_[0] }),
        .\icmp_ln66_reg_734_reg[0] (flow_control_loop_pipe_sequential_init_U_n_27),
        .\icmp_ln66_reg_734_reg[0]_0 (flow_control_loop_pipe_sequential_init_U_n_28),
        .\p_0_0_032015_reg_241_reg[0] (\match_id_fu_142[2]_i_6_n_3 ),
        .\p_0_0_032015_reg_241_reg[0]_0 (\window_fu_150_reg[7]_0 [0]),
        .select_ln66_reg_360(select_ln66_reg_360),
        .threat_latched_flag_0_loc_fu_92(threat_latched_flag_0_loc_fu_92),
        .threat_latched_flag_0_reg_230(threat_latched_flag_0_reg_230),
        .\threat_latched_flag_0_reg_230_reg[0] (\threat_latched_flag_0_reg_230_reg[0]_0 ),
        .\threat_latched_reg[0] (flow_control_loop_pipe_sequential_init_U_n_24),
        .tmp_fu_144_p3(tmp_fu_144_p3),
        .uart_tx_stream_TREADY_int_regslice(uart_tx_stream_TREADY_int_regslice));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[0] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[0]),
        .Q(\i_fu_154_reg_n_3_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[1] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[1]),
        .Q(\i_fu_154_reg_n_3_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[2] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[2]),
        .Q(\i_fu_154_reg_n_3_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[3] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[3]),
        .Q(\i_fu_154_reg_n_3_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[4] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(flow_control_loop_pipe_sequential_init_U_n_14),
        .Q(\i_fu_154_reg_n_3_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[5] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[5]),
        .Q(\i_fu_154_reg_n_3_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[6] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[6]),
        .Q(\i_fu_154_reg_n_3_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[7] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(flow_control_loop_pipe_sequential_init_U_n_11),
        .Q(\i_fu_154_reg_n_3_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[8] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[8]),
        .Q(\i_fu_154_reg_n_3_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_154_reg[9] 
       (.C(ap_clk),
        .CE(i_fu_154),
        .D(i_2_fu_287_p2[9]),
        .Q(\i_fu_154_reg_n_3_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_4));
  CARRY4 icmp_ln66_fu_281_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln66_fu_281_p2,icmp_ln66_fu_281_p2_carry_n_4,icmp_ln66_fu_281_p2_carry_n_5,icmp_ln66_fu_281_p2_carry_n_6}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln66_fu_281_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_19,flow_control_loop_pipe_sequential_init_U_n_20,flow_control_loop_pipe_sequential_init_U_n_21,flow_control_loop_pipe_sequential_init_U_n_22}));
  FDRE \icmp_ln66_reg_734_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_28),
        .Q(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \icmp_ln97_reg_368[0]_i_1 
       (.I0(status_fu_138),
        .I1(\data_p2_reg[0] [2]),
        .I2(icmp_ln97_reg_368),
        .O(\status_fu_138_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFF08FFFFFF080000)) 
    \match_id_fu_142[0]_i_1 
       (.I0(\match_id_fu_142[2]_i_2_n_3 ),
        .I1(\flags_fu_146_reg[0]_0 ),
        .I2(and_ln73_reg_738),
        .I3(\match_id_fu_142[0]_i_2_n_3 ),
        .I4(status_fu_138_1),
        .I5(match_id_fu_142[0]),
        .O(\match_id_fu_142[0]_i_1_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \match_id_fu_142[0]_i_2 
       (.I0(\status_fu_138[0]_i_3_n_3 ),
        .I1(\flags_fu_146[3]_i_2_n_3 ),
        .O(\match_id_fu_142[0]_i_2_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFF5400000050)) 
    \match_id_fu_142[1]_i_1 
       (.I0(\match_id_fu_142[2]_i_2_n_3 ),
        .I1(\match_id_fu_142[2]_i_3_n_3 ),
        .I2(\match_id_fu_142[2]_i_4_n_3 ),
        .I3(\match_id_fu_142[2]_i_5_n_3 ),
        .I4(\match_id_fu_142[2]_i_6_n_3 ),
        .I5(match_id_fu_142[1]),
        .O(\match_id_fu_142[1]_i_1_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFF0500000001)) 
    \match_id_fu_142[2]_i_1 
       (.I0(\match_id_fu_142[2]_i_2_n_3 ),
        .I1(\match_id_fu_142[2]_i_3_n_3 ),
        .I2(\match_id_fu_142[2]_i_4_n_3 ),
        .I3(\match_id_fu_142[2]_i_5_n_3 ),
        .I4(\match_id_fu_142[2]_i_6_n_3 ),
        .I5(match_id_fu_142[2]),
        .O(\match_id_fu_142[2]_i_1_n_3 ));
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    \match_id_fu_142[2]_i_10 
       (.I0(\match_id_fu_142[2]_i_17_n_3 ),
        .I1(window_1_fu_335_p3[11]),
        .I2(\window_fu_150_reg[7]_0 [2]),
        .I3(window_1_fu_335_p3[25]),
        .I4(window_1_fu_335_p3[26]),
        .O(\match_id_fu_142[2]_i_10_n_3 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \match_id_fu_142[2]_i_11 
       (.I0(\match_id_fu_142[2]_i_18_n_3 ),
        .I1(\flags_fu_146[3]_i_2_0 ),
        .I2(\match_id_fu_142[2]_i_20_n_3 ),
        .I3(\match_id_fu_142[2]_i_21_n_3 ),
        .I4(\match_id_fu_142[2]_i_22_n_3 ),
        .O(\match_id_fu_142[2]_i_11_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFD)) 
    \match_id_fu_142[2]_i_12 
       (.I0(window_1_fu_335_p3[20]),
        .I1(window_1_fu_335_p3[35]),
        .I2(window_1_fu_335_p3[34]),
        .I3(window_1_fu_335_p3[19]),
        .I4(\flags_fu_146[1]_i_5_n_3 ),
        .I5(\match_id_fu_142[2]_i_23_n_3 ),
        .O(\match_id_fu_142[2]_i_12_n_3 ));
  LUT5 #(
    .INIT(32'hFFFFEEFE)) 
    \match_id_fu_142[2]_i_13 
       (.I0(window_1_fu_335_p3[16]),
        .I1(window_1_fu_335_p3[15]),
        .I2(window_1_fu_335_p3[9]),
        .I3(window_1_fu_335_p3[10]),
        .I4(\match_id_fu_142[2]_i_24_n_3 ),
        .O(\match_id_fu_142[2]_i_13_n_3 ));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    \match_id_fu_142[2]_i_14 
       (.I0(window_1_fu_335_p3[20]),
        .I1(window_1_fu_335_p3[29]),
        .I2(window_1_fu_335_p3[14]),
        .I3(\window_fu_150_reg[30]_0 [1]),
        .I4(\match_id_fu_142[2]_i_25_n_3 ),
        .O(\match_id_fu_142[2]_i_14_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF07)) 
    \match_id_fu_142[2]_i_15 
       (.I0(window_1_fu_335_p3[22]),
        .I1(window_1_fu_335_p3[21]),
        .I2(window_1_fu_335_p3[23]),
        .I3(window_1_fu_335_p3[31]),
        .I4(window_1_fu_335_p3[30]),
        .I5(window_1_fu_335_p3[19]),
        .O(\match_id_fu_142[2]_i_15_n_3 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \match_id_fu_142[2]_i_16 
       (.I0(window_1_fu_335_p3[30]),
        .I1(window_1_fu_335_p3[31]),
        .I2(window_1_fu_335_p3[39]),
        .I3(\window_fu_150_reg_n_3_[33] ),
        .O(\match_id_fu_142[2]_i_16_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hFFDF)) 
    \match_id_fu_142[2]_i_17 
       (.I0(window_1_fu_335_p3[22]),
        .I1(window_1_fu_335_p3[23]),
        .I2(\window_fu_150_reg[30]_0 [0]),
        .I3(\window_fu_150_reg[7]_0 [7]),
        .O(\match_id_fu_142[2]_i_17_n_3 ));
  LUT6 #(
    .INIT(64'h5D5D5D5DFFFF5DFF)) 
    \match_id_fu_142[2]_i_18 
       (.I0(window_1_fu_335_p3[20]),
        .I1(window_1_fu_335_p3[18]),
        .I2(window_1_fu_335_p3[19]),
        .I3(window_1_fu_335_p3[33]),
        .I4(window_1_fu_335_p3[34]),
        .I5(window_1_fu_335_p3[35]),
        .O(\match_id_fu_142[2]_i_18_n_3 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \match_id_fu_142[2]_i_2 
       (.I0(\match_id_fu_142[2]_i_7_n_3 ),
        .I1(\match_id_fu_142[2]_i_8_n_3 ),
        .I2(\match_id_fu_142[2]_i_9_n_3 ),
        .I3(\match_id_fu_142[2]_i_10_n_3 ),
        .I4(\match_id_fu_142[2]_i_11_n_3 ),
        .I5(\match_id_fu_142[2]_i_12_n_3 ),
        .O(\match_id_fu_142[2]_i_2_n_3 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \match_id_fu_142[2]_i_20 
       (.I0(window_1_fu_335_p3[32]),
        .I1(\window_fu_150_reg[7]_0 [1]),
        .I2(\window_fu_150_reg[7]_0 [5]),
        .I3(\window_fu_150_reg_n_3_[32] ),
        .O(\match_id_fu_142[2]_i_20_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \match_id_fu_142[2]_i_21 
       (.I0(\window_fu_150_reg_n_3_[35] ),
        .I1(window_1_fu_335_p3[9]),
        .I2(window_1_fu_335_p3[10]),
        .I3(\window_fu_150_reg[30]_0 [1]),
        .O(\match_id_fu_142[2]_i_21_n_3 ));
  LUT6 #(
    .INIT(64'hFEFFFEFFFFFFFEFF)) 
    \match_id_fu_142[2]_i_22 
       (.I0(window_1_fu_335_p3[15]),
        .I1(window_1_fu_335_p3[16]),
        .I2(\window_fu_150_reg[30]_0 [3]),
        .I3(\window_fu_150_reg[30]_0 [4]),
        .I4(\window_fu_150_reg[7]_0 [3]),
        .I5(\window_fu_150_reg[7]_0 [4]),
        .O(\match_id_fu_142[2]_i_22_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF454545)) 
    \match_id_fu_142[2]_i_23 
       (.I0(window_1_fu_335_p3[29]),
        .I1(window_1_fu_335_p3[28]),
        .I2(window_1_fu_335_p3[27]),
        .I3(window_1_fu_335_p3[22]),
        .I4(window_1_fu_335_p3[21]),
        .I5(window_1_fu_335_p3[23]),
        .O(\match_id_fu_142[2]_i_23_n_3 ));
  LUT4 #(
    .INIT(16'hDFDD)) 
    \match_id_fu_142[2]_i_24 
       (.I0(window_1_fu_335_p3[27]),
        .I1(window_1_fu_335_p3[28]),
        .I2(window_1_fu_335_p3[19]),
        .I3(window_1_fu_335_p3[18]),
        .O(\match_id_fu_142[2]_i_24_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hFFFD)) 
    \match_id_fu_142[2]_i_25 
       (.I0(window_1_fu_335_p3[13]),
        .I1(\window_fu_150_reg[7]_0 [0]),
        .I2(window_1_fu_335_p3[12]),
        .I3(window_1_fu_335_p3[10]),
        .O(\match_id_fu_142[2]_i_25_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \match_id_fu_142[2]_i_3 
       (.I0(\match_id_fu_142[2]_i_10_n_3 ),
        .I1(\match_id_fu_142[2]_i_8_n_3 ),
        .I2(\match_id_fu_142[2]_i_13_n_3 ),
        .I3(\match_id_fu_142[2]_i_14_n_3 ),
        .I4(\match_id_fu_142[2]_i_15_n_3 ),
        .I5(\flags_fu_146_reg[3]_0 ),
        .O(\match_id_fu_142[2]_i_3_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \match_id_fu_142[2]_i_4 
       (.I0(\flags_fu_146[1]_i_2_n_3 ),
        .I1(\status_fu_138[0]_i_3_n_3 ),
        .O(\match_id_fu_142[2]_i_4_n_3 ));
  LUT2 #(
    .INIT(4'hB)) 
    \match_id_fu_142[2]_i_5 
       (.I0(and_ln73_reg_738),
        .I1(\flags_fu_146_reg[0]_0 ),
        .O(\match_id_fu_142[2]_i_5_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hDF)) 
    \match_id_fu_142[2]_i_6 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .I2(Q),
        .O(\match_id_fu_142[2]_i_6_n_3 ));
  LUT5 #(
    .INIT(32'hFFFFEFFF)) 
    \match_id_fu_142[2]_i_7 
       (.I0(\window_fu_150_reg_n_3_[39] ),
        .I1(\window_fu_150_reg_n_3_[36] ),
        .I2(\window_fu_150_reg_n_3_[38] ),
        .I3(\window_fu_150_reg_n_3_[34] ),
        .I4(\match_id_fu_142[2]_i_16_n_3 ),
        .O(\match_id_fu_142[2]_i_7_n_3 ));
  LUT6 #(
    .INIT(64'hD0D0FFD0FFD0FFD0)) 
    \match_id_fu_142[2]_i_8 
       (.I0(\window_fu_150_reg[7]_0 [6]),
        .I1(\window_fu_150_reg[7]_0 [7]),
        .I2(\window_fu_150_reg[30]_0 [0]),
        .I3(window_1_fu_335_p3[26]),
        .I4(window_1_fu_335_p3[25]),
        .I5(window_1_fu_335_p3[24]),
        .O(\match_id_fu_142[2]_i_8_n_3 ));
  LUT6 #(
    .INIT(64'h0000000000D0D0D0)) 
    \match_id_fu_142[2]_i_9 
       (.I0(window_1_fu_335_p3[12]),
        .I1(window_1_fu_335_p3[13]),
        .I2(window_1_fu_335_p3[14]),
        .I3(\window_fu_150_reg_n_3_[38] ),
        .I4(\window_fu_150_reg_n_3_[37] ),
        .I5(\window_fu_150_reg_n_3_[39] ),
        .O(\match_id_fu_142[2]_i_9_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \match_id_fu_142_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\match_id_fu_142[0]_i_1_n_3 ),
        .Q(match_id_fu_142[0]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \match_id_fu_142_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\match_id_fu_142[1]_i_1_n_3 ),
        .Q(match_id_fu_142[1]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \match_id_fu_142_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\match_id_fu_142[2]_i_1_n_3 ),
        .Q(match_id_fu_142[2]),
        .R(flags_fu_146_0));
  FDRE \p_0_0_032015_reg_241_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_24),
        .Q(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h10001FFF)) 
    \rgb_led_out[0]_INST_0 
       (.I0(status_fu_138),
        .I1(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out),
        .I2(\data_p2_reg[0] [2]),
        .I3(uart_tx_stream_TREADY_int_regslice),
        .I4(tmp_fu_144_p3),
        .O(rgb_led_out[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hEAEAEA2A)) 
    \rgb_led_out[1]_INST_0 
       (.I0(tmp_fu_144_p3),
        .I1(uart_tx_stream_TREADY_int_regslice),
        .I2(\data_p2_reg[0] [2]),
        .I3(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out),
        .I4(status_fu_138),
        .O(rgb_led_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \status_fu_138[0]_i_1 
       (.I0(status_fu_138_1),
        .I1(status_fu_138),
        .O(\status_fu_138[0]_i_1_n_3 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \status_fu_138[0]_i_10 
       (.I0(window_1_fu_335_p3[16]),
        .I1(\window_fu_150_reg[7]_0 [1]),
        .I2(\window_fu_150_reg_n_3_[32] ),
        .I3(\window_fu_150_reg[7]_0 [4]),
        .O(\status_fu_138[0]_i_10_n_3 ));
  LUT6 #(
    .INIT(64'h000000000000FFFB)) 
    \status_fu_138[0]_i_2 
       (.I0(\match_id_fu_142[2]_i_2_n_3 ),
        .I1(\match_id_fu_142[2]_i_3_n_3 ),
        .I2(\flags_fu_146[1]_i_2_n_3 ),
        .I3(\status_fu_138[0]_i_3_n_3 ),
        .I4(\match_id_fu_142[2]_i_5_n_3 ),
        .I5(\match_id_fu_142[2]_i_6_n_3 ),
        .O(status_fu_138_1));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \status_fu_138[0]_i_3 
       (.I0(\match_id_fu_142[2]_i_7_n_3 ),
        .I1(\status_fu_138[0]_i_4_n_3 ),
        .I2(\match_id_fu_142[2]_i_9_n_3 ),
        .I3(\match_id_fu_142[2]_i_12_n_3 ),
        .I4(\status_fu_138[0]_i_5_n_3 ),
        .I5(\status_fu_138[0]_i_6_n_3 ),
        .O(\status_fu_138[0]_i_3_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFF8FFFFFFFFFF)) 
    \status_fu_138[0]_i_4 
       (.I0(window_1_fu_335_p3[15]),
        .I1(window_1_fu_335_p3[16]),
        .I2(\window_fu_150_reg[30]_0 [3]),
        .I3(\window_fu_150_reg[30]_0 [4]),
        .I4(window_1_fu_335_p3[23]),
        .I5(window_1_fu_335_p3[22]),
        .O(\status_fu_138[0]_i_4_n_3 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    \status_fu_138[0]_i_5 
       (.I0(window_1_fu_335_p3[10]),
        .I1(window_1_fu_335_p3[11]),
        .I2(window_1_fu_335_p3[26]),
        .I3(window_1_fu_335_p3[25]),
        .I4(\status_fu_138[0]_i_3_1 ),
        .O(\status_fu_138[0]_i_5_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \status_fu_138[0]_i_6 
       (.I0(\status_fu_138[0]_i_8_n_3 ),
        .I1(\flags_fu_146[1]_i_2_0 ),
        .I2(\flags_fu_146[1]_i_12_n_3 ),
        .I3(\status_fu_138[0]_i_9_n_3 ),
        .I4(\status_fu_138[0]_i_10_n_3 ),
        .I5(\status_fu_138[0]_i_3_0 ),
        .O(\status_fu_138[0]_i_6_n_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFA2A2FFA2)) 
    \status_fu_138[0]_i_8 
       (.I0(window_1_fu_335_p3[20]),
        .I1(window_1_fu_335_p3[18]),
        .I2(window_1_fu_335_p3[19]),
        .I3(window_1_fu_335_p3[33]),
        .I4(window_1_fu_335_p3[34]),
        .I5(window_1_fu_335_p3[35]),
        .O(\status_fu_138[0]_i_8_n_3 ));
  LUT6 #(
    .INIT(64'h5DFFFFFFFFFFFFFF)) 
    \status_fu_138[0]_i_9 
       (.I0(window_1_fu_335_p3[26]),
        .I1(window_1_fu_335_p3[24]),
        .I2(window_1_fu_335_p3[25]),
        .I3(\window_fu_150_reg_n_3_[35] ),
        .I4(\window_fu_150_reg[30]_0 [1]),
        .I5(window_1_fu_335_p3[32]),
        .O(\status_fu_138[0]_i_9_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \status_fu_138_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\status_fu_138[0]_i_1_n_3 ),
        .Q(status_fu_138),
        .R(flags_fu_146_0));
  LUT6 #(
    .INIT(64'hFBFFFFFFC8C00000)) 
    \threat_latched[0]_i_1 
       (.I0(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out),
        .I1(\threat_latched_reg[0] ),
        .I2(icmp_ln97_reg_368),
        .I3(threat_latched_flag_0_loc_fu_92),
        .I4(icmp_ln41_reg_336),
        .I5(tmp_fu_144_p3),
        .O(\threat_latched_new_0_fu_134_reg[0]_0 ));
  FDRE \threat_latched_flag_0_reg_230_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_26),
        .Q(threat_latched_flag_0_reg_230),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFBFFFFF00800000)) 
    \threat_latched_new_0_fu_134[0]_i_1 
       (.I0(\window_fu_150_reg[7]_0 [0]),
        .I1(and_ln73_reg_738),
        .I2(Q),
        .I3(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out),
        .O(\threat_latched_new_0_fu_134[0]_i_1_n_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \threat_latched_new_0_fu_134_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\threat_latched_new_0_fu_134[0]_i_1_n_3 ),
        .Q(grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h20)) 
    \window_fu_150[39]_i_2 
       (.I0(Q),
        .I1(\icmp_ln66_reg_734_reg_n_3_[0] ),
        .I2(ap_enable_reg_pp0_iter1),
        .O(window_fu_150));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[0] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [0]),
        .Q(\window_fu_150_reg[30]_0 [0]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[10] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[10]),
        .Q(window_1_fu_335_p3[18]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[11] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[11]),
        .Q(window_1_fu_335_p3[19]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[12] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[12]),
        .Q(window_1_fu_335_p3[20]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[13] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[13]),
        .Q(window_1_fu_335_p3[21]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[14] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[14]),
        .Q(window_1_fu_335_p3[22]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[15] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[15]),
        .Q(window_1_fu_335_p3[23]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[16] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[16]),
        .Q(window_1_fu_335_p3[24]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[17] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[30]_0 [1]),
        .Q(window_1_fu_335_p3[25]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[18] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[18]),
        .Q(window_1_fu_335_p3[26]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[19] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[19]),
        .Q(window_1_fu_335_p3[27]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[1] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [1]),
        .Q(window_1_fu_335_p3[9]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[20] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[20]),
        .Q(window_1_fu_335_p3[28]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[21] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[21]),
        .Q(window_1_fu_335_p3[29]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[22] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[22]),
        .Q(window_1_fu_335_p3[30]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[23] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[23]),
        .Q(window_1_fu_335_p3[31]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[24] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[24]),
        .Q(window_1_fu_335_p3[32]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[25] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[25]),
        .Q(window_1_fu_335_p3[33]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[26] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[26]),
        .Q(window_1_fu_335_p3[34]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[27] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[27]),
        .Q(window_1_fu_335_p3[35]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[28] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[28]),
        .Q(\window_fu_150_reg[30]_0 [2]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[29] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[29]),
        .Q(\window_fu_150_reg[30]_0 [3]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[2] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [2]),
        .Q(window_1_fu_335_p3[10]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[30] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[30]),
        .Q(\window_fu_150_reg[30]_0 [4]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[31] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[31]),
        .Q(window_1_fu_335_p3[39]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[32] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[32]),
        .Q(\window_fu_150_reg_n_3_[32] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[33] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[33]),
        .Q(\window_fu_150_reg_n_3_[33] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[34] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[34]),
        .Q(\window_fu_150_reg_n_3_[34] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[35] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[35]),
        .Q(\window_fu_150_reg_n_3_[35] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[36] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[30]_0 [2]),
        .Q(\window_fu_150_reg_n_3_[36] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[37] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[30]_0 [3]),
        .Q(\window_fu_150_reg_n_3_[37] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[38] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[30]_0 [4]),
        .Q(\window_fu_150_reg_n_3_[38] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[39] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[39]),
        .Q(\window_fu_150_reg_n_3_[39] ),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[3] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [3]),
        .Q(window_1_fu_335_p3[11]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[4] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [4]),
        .Q(window_1_fu_335_p3[12]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[5] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [5]),
        .Q(window_1_fu_335_p3[13]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[6] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [6]),
        .Q(window_1_fu_335_p3[14]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[7] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[7]_0 [7]),
        .Q(window_1_fu_335_p3[15]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[8] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(\window_fu_150_reg[30]_0 [0]),
        .Q(window_1_fu_335_p3[16]),
        .R(flags_fu_146_0));
  FDRE #(
    .INIT(1'b0)) 
    \window_fu_150_reg[9] 
       (.C(ap_clk),
        .CE(window_fu_150),
        .D(window_1_fu_335_p3[9]),
        .Q(\window_fu_150_reg[30]_0 [1]),
        .R(flags_fu_146_0));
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
