// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Fri Dec 18 14:01:16 2026
// Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/jonat/Documents/tirtouga-tail/vivado/project_1/project_1.gen/sources_1/bd/design_1/ip/design_1_tirtouga_utm_hls_0_0/design_1_tirtouga_utm_hls_0_0_stub.v
// Design      : design_1_tirtouga_utm_hls_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a15tcpg236-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{}" *) (* CORE_GENERATION_INFO = "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=tirtouga_utm_hls,x_ipVersion=1.0,x_ipCoreRevision=2114915662,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "HLS" *) (* X_CORE_INFO = "tirtouga_utm_hls,Vivado 2026.1" *) (* hls_module = "yes" *) 
module design_1_tirtouga_utm_hls_0_0(ap_clk, ap_rst_n, uart_rx_stream_TDATA, 
  uart_rx_stream_TREADY, uart_rx_stream_TVALID, uart_tx_stream_TDATA, 
  uart_tx_stream_TREADY, uart_tx_stream_TVALID, led_out, rgb_led_out)
/* synthesis syn_black_box black_box_pad_pin="ap_rst_n,uart_rx_stream_TDATA[7:0],uart_rx_stream_TREADY,uart_rx_stream_TVALID,uart_tx_stream_TDATA[7:0],uart_tx_stream_TREADY,uart_tx_stream_TVALID,led_out[1:0],rgb_led_out[2:0]" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF uart_rx_stream:uart_tx_stream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0" *) input ap_clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TDATA" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME uart_rx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]uart_rx_stream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TREADY" *) output uart_rx_stream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_rx_stream TVALID" *) input uart_rx_stream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME uart_tx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]uart_tx_stream_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TREADY" *) input uart_tx_stream_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 uart_tx_stream TVALID" *) output uart_tx_stream_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 led_out DATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME led_out, LAYERED_METADATA undef" *) output [1:0]led_out;
  (* X_INTERFACE_INFO = "xilinx.com:signal:data:1.0 rgb_led_out DATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rgb_led_out, LAYERED_METADATA undef" *) output [2:0]rgb_led_out;
endmodule
