-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Fri Dec 18 14:01:15 2026
-- Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_tirtouga_utm_hls_0_0_stub.vhdl
-- Design      : design_1_tirtouga_utm_hls_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a15tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    uart_rx_stream_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_rx_stream_TREADY : out STD_LOGIC;
    uart_rx_stream_TVALID : in STD_LOGIC;
    uart_tx_stream_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_tx_stream_TREADY : in STD_LOGIC;
    uart_tx_stream_TVALID : out STD_LOGIC;
    led_out : out STD_LOGIC_VECTOR ( 1 downto 0 );
    rgb_led_out : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=tirtouga_utm_hls,x_ipVersion=1.0,x_ipCoreRevision=2114915662,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
  attribute hls_module : string;
  attribute hls_module of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "ap_clk,ap_rst_n,uart_rx_stream_TDATA[7:0],uart_rx_stream_TREADY,uart_rx_stream_TVALID,uart_tx_stream_TDATA[7:0],uart_tx_stream_TREADY,uart_tx_stream_TVALID,led_out[1:0],rgb_led_out[2:0]";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF uart_rx_stream:uart_tx_stream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of uart_rx_stream_TDATA : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TDATA";
  attribute X_INTERFACE_MODE of uart_rx_stream_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of uart_rx_stream_TDATA : signal is "XIL_INTERFACENAME uart_rx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of uart_rx_stream_TREADY : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TREADY";
  attribute X_INTERFACE_INFO of uart_rx_stream_TVALID : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TVALID";
  attribute X_INTERFACE_INFO of uart_tx_stream_TDATA : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TDATA";
  attribute X_INTERFACE_MODE of uart_tx_stream_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of uart_tx_stream_TDATA : signal is "XIL_INTERFACENAME uart_tx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of uart_tx_stream_TREADY : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TREADY";
  attribute X_INTERFACE_INFO of uart_tx_stream_TVALID : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TVALID";
  attribute X_INTERFACE_INFO of led_out : signal is "xilinx.com:signal:data:1.0 led_out DATA";
  attribute X_INTERFACE_MODE of led_out : signal is "master";
  attribute X_INTERFACE_PARAMETER of led_out : signal is "XIL_INTERFACENAME led_out, LAYERED_METADATA undef";
  attribute X_INTERFACE_INFO of rgb_led_out : signal is "xilinx.com:signal:data:1.0 rgb_led_out DATA";
  attribute X_INTERFACE_MODE of rgb_led_out : signal is "master";
  attribute X_INTERFACE_PARAMETER of rgb_led_out : signal is "XIL_INTERFACENAME rgb_led_out, LAYERED_METADATA undef";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "tirtouga_utm_hls,Vivado 2026.1";
begin
end;
