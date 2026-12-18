-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Fri Dec 18 15:13:07 2026
-- Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/jonat/Documents/tirtouga-tail/vivado/project_1/project_1.gen/sources_1/bd/design_1/ip/design_1_tirtouga_utm_hls_0_0/design_1_tirtouga_utm_hls_0_0_sim_netlist.vhdl
-- Design      : design_1_tirtouga_utm_hls_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init is
  port (
    ap_rst_n_0 : out STD_LOGIC;
    ap_loop_init_int_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    flags_fu_146_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \i_fu_154_reg[9]\ : out STD_LOGIC_VECTOR ( 9 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    \threat_latched_reg[0]\ : out STD_LOGIC;
    \threat_latched_flag_0_reg_230_reg[0]\ : out STD_LOGIC;
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg : out STD_LOGIC;
    \icmp_ln66_reg_734_reg[0]\ : out STD_LOGIC;
    \icmp_ln66_reg_734_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_enable_reg_pp0_iter1 : in STD_LOGIC;
    ap_done_cache_reg_0 : in STD_LOGIC;
    \ap_CS_fsm_reg[6]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    uart_tx_stream_TREADY_int_regslice : in STD_LOGIC;
    and_ln73_reg_738 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \i_fu_154_reg[9]_0\ : in STD_LOGIC_VECTOR ( 9 downto 0 );
    select_ln66_reg_360 : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \and_ln73_reg_738[0]_i_2_0\ : in STD_LOGIC;
    tmp_fu_144_p3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \p_0_0_032015_reg_241_reg[0]\ : in STD_LOGIC;
    \p_0_0_032015_reg_241_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out : in STD_LOGIC_VECTOR ( 0 to 0 );
    threat_latched_flag_0_reg_230 : in STD_LOGIC_VECTOR ( 0 to 0 );
    threat_latched_flag_0_loc_fu_92 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init : entity is "tirtouga_utm_hls_flow_control_loop_pipe_sequential_init";
end design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal and_ln73_fu_299_p2 : STD_LOGIC;
  signal \and_ln73_reg_738[0]_i_3_n_3\ : STD_LOGIC;
  signal \and_ln73_reg_738[0]_i_4_n_3\ : STD_LOGIC;
  signal ap_done_cache : STD_LOGIC;
  signal ap_done_cache_i_1_n_3 : STD_LOGIC;
  signal ap_done_reg1 : STD_LOGIC;
  signal ap_loop_init_int : STD_LOGIC;
  signal ap_loop_init_int_i_1_n_3 : STD_LOGIC;
  signal ap_loop_init_int_i_2_n_3 : STD_LOGIC;
  signal \i_fu_154[6]_i_2_n_3\ : STD_LOGIC;
  signal \i_fu_154[8]_i_2_n_3\ : STD_LOGIC;
  signal \i_fu_154[8]_i_3_n_3\ : STD_LOGIC;
  signal \i_fu_154[9]_i_4_n_3\ : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_10_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_11_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_12_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_13_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_5_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_6_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_7_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_8_n_3 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_i_9_n_3 : STD_LOGIC;
  signal p_0_0_032015_reg_241 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[6]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of ap_loop_init_int_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i_fu_154[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \i_fu_154[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i_fu_154[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \i_fu_154[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i_fu_154[6]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \i_fu_154[8]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \i_fu_154[9]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_10 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_11 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_12 : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_13 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_5 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_6 : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_7 : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_8 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of icmp_ln66_fu_281_p2_carry_i_9 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \threat_latched_flag_0_reg_230[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \window_fu_150[39]_i_1\ : label is "soft_lutpair2";
begin
  E(0) <= \^e\(0);
\and_ln73_reg_738[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AABAAA8A"
    )
        port map (
      I0 => and_ln73_fu_299_p2,
      I1 => ap_done_cache_reg_0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => Q(0),
      I4 => and_ln73_reg_738(0),
      O => \icmp_ln66_reg_734_reg[0]\
    );
\and_ln73_reg_738[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000CCCD"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(2),
      I1 => \i_fu_154[8]_i_3_n_3\,
      I2 => \i_fu_154_reg[9]_0\(3),
      I3 => \i_fu_154_reg[9]_0\(4),
      I4 => \and_ln73_reg_738[0]_i_3_n_3\,
      I5 => \and_ln73_reg_738[0]_i_4_n_3\,
      O => and_ln73_fu_299_p2
    );
\and_ln73_reg_738[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FFFFFF00FEFEFE"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(7),
      I1 => \i_fu_154_reg[9]_0\(6),
      I2 => \i_fu_154_reg[9]_0\(5),
      I3 => ap_loop_init_int,
      I4 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I5 => \i_fu_154_reg[9]_0\(8),
      O => \and_ln73_reg_738[0]_i_3_n_3\
    );
\and_ln73_reg_738[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0FFFEFFFEFFFEF"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(1),
      I1 => \i_fu_154_reg[9]_0\(0),
      I2 => \and_ln73_reg_738[0]_i_2_0\,
      I3 => \i_fu_154_reg[9]_0\(9),
      I4 => ap_loop_init_int,
      I5 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => \and_ln73_reg_738[0]_i_4_n_3\
    );
\ap_CS_fsm[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABBAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[6]\(0),
      I1 => ap_done_reg1,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => ap_done_cache,
      I4 => \ap_CS_fsm_reg[6]\(1),
      O => D(0)
    );
\ap_CS_fsm[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A88FFFF8A888A88"
    )
        port map (
      I0 => \ap_CS_fsm_reg[6]\(1),
      I1 => ap_done_reg1,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => ap_done_cache,
      I4 => uart_tx_stream_TREADY_int_regslice,
      I5 => \ap_CS_fsm_reg[6]\(2),
      O => D(1)
    );
\ap_CS_fsm[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88888088"
    )
        port map (
      I0 => CO(0),
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => Q(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_done_cache_reg_0,
      O => ap_done_reg1
    );
ap_done_cache_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA8AFFFFAA8A0000"
    )
        port map (
      I0 => CO(0),
      I1 => Q(0),
      I2 => ap_enable_reg_pp0_iter1,
      I3 => ap_done_cache_reg_0,
      I4 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I5 => ap_done_cache,
      O => ap_done_cache_i_1_n_3
    );
ap_done_cache_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_done_cache_i_1_n_3,
      Q => ap_done_cache,
      R => SR(0)
    );
ap_enable_reg_pp0_iter1_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020202020AA2020"
    )
        port map (
      I0 => ap_rst_n,
      I1 => CO(0),
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => Q(0),
      I4 => ap_enable_reg_pp0_iter1,
      I5 => ap_done_cache_reg_0,
      O => ap_rst_n_0
    );
ap_loop_init_int_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBBF3BB"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => ap_rst_n,
      I2 => CO(0),
      I3 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I4 => ap_loop_init_int_i_2_n_3,
      O => ap_loop_init_int_i_1_n_3
    );
ap_loop_init_int_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => Q(0),
      I1 => ap_enable_reg_pp0_iter1,
      I2 => ap_done_cache_reg_0,
      O => ap_loop_init_int_i_2_n_3
    );
ap_loop_init_int_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_loop_init_int_i_1_n_3,
      Q => ap_loop_init_int,
      R => '0'
    );
grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABAAAAAFFFFAAAA"
    )
        port map (
      I0 => \ap_CS_fsm_reg[6]\(0),
      I1 => ap_done_cache_reg_0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => Q(0),
      I4 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I5 => CO(0),
      O => \ap_CS_fsm_reg[4]\
    );
\i_fu_154[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => \i_fu_154_reg[9]_0\(0),
      O => \i_fu_154_reg[9]\(0)
    );
\i_fu_154[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(0),
      I1 => ap_loop_init_int,
      I2 => \i_fu_154_reg[9]_0\(1),
      O => \i_fu_154_reg[9]\(1)
    );
\i_fu_154[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1222"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(2),
      I1 => ap_loop_init_int,
      I2 => \i_fu_154_reg[9]_0\(1),
      I3 => \i_fu_154_reg[9]_0\(0),
      O => \i_fu_154_reg[9]\(2)
    );
\i_fu_154[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"006A00AA"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(3),
      I1 => \i_fu_154_reg[9]_0\(2),
      I2 => \i_fu_154_reg[9]_0\(1),
      I3 => ap_loop_init_int,
      I4 => \i_fu_154_reg[9]_0\(0),
      O => \i_fu_154_reg[9]\(3)
    );
\i_fu_154[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"060A0A0A0A0A0A0A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(4),
      I1 => \i_fu_154_reg[9]_0\(0),
      I2 => \i_fu_154[8]_i_3_n_3\,
      I3 => \i_fu_154_reg[9]_0\(1),
      I4 => \i_fu_154_reg[9]_0\(2),
      I5 => \i_fu_154_reg[9]_0\(3),
      O => \i_fu_154_reg[9]\(4)
    );
\i_fu_154[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0A060A0A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(5),
      I1 => \i_fu_154_reg[9]_0\(3),
      I2 => ap_loop_init_int,
      I3 => \i_fu_154[6]_i_2_n_3\,
      I4 => \i_fu_154_reg[9]_0\(4),
      O => \i_fu_154_reg[9]\(5)
    );
\i_fu_154[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A600AA00AA00AA"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(6),
      I1 => \i_fu_154_reg[9]_0\(4),
      I2 => \i_fu_154[6]_i_2_n_3\,
      I3 => \i_fu_154[8]_i_3_n_3\,
      I4 => \i_fu_154_reg[9]_0\(3),
      I5 => \i_fu_154_reg[9]_0\(5),
      O => \i_fu_154_reg[9]\(6)
    );
\i_fu_154[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D5FFFFFF"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => \i_fu_154_reg[9]_0\(1),
      I4 => \i_fu_154_reg[9]_0\(2),
      O => \i_fu_154[6]_i_2_n_3\
    );
\i_fu_154[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"12222222"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(7),
      I1 => ap_loop_init_int,
      I2 => \i_fu_154_reg[9]_0\(5),
      I3 => \i_fu_154[8]_i_2_n_3\,
      I4 => \i_fu_154_reg[9]_0\(6),
      O => \i_fu_154_reg[9]\(7)
    );
\i_fu_154[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00006AAA0000AAAA"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(8),
      I1 => \i_fu_154_reg[9]_0\(6),
      I2 => \i_fu_154[8]_i_2_n_3\,
      I3 => \i_fu_154_reg[9]_0\(5),
      I4 => \i_fu_154[8]_i_3_n_3\,
      I5 => \i_fu_154_reg[9]_0\(7),
      O => \i_fu_154_reg[9]\(8)
    );
\i_fu_154[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800000000000000"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(4),
      I1 => \i_fu_154_reg[9]_0\(0),
      I2 => \i_fu_154[8]_i_3_n_3\,
      I3 => \i_fu_154_reg[9]_0\(1),
      I4 => \i_fu_154_reg[9]_0\(2),
      I5 => \i_fu_154_reg[9]_0\(3),
      O => \i_fu_154[8]_i_2_n_3\
    );
\i_fu_154[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I1 => ap_loop_init_int,
      O => \i_fu_154[8]_i_3_n_3\
    );
\i_fu_154[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA8A000000000000"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => ap_done_cache_reg_0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => Q(0),
      I4 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I5 => CO(0),
      O => ap_loop_init_int_reg_0(0)
    );
\i_fu_154[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44444044"
    )
        port map (
      I0 => CO(0),
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => Q(0),
      I3 => ap_enable_reg_pp0_iter1,
      I4 => ap_done_cache_reg_0,
      O => \^e\(0)
    );
\i_fu_154[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22122222"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(9),
      I1 => ap_loop_init_int,
      I2 => \i_fu_154_reg[9]_0\(7),
      I3 => \i_fu_154[9]_i_4_n_3\,
      I4 => \i_fu_154_reg[9]_0\(8),
      O => \i_fu_154_reg[9]\(9)
    );
\i_fu_154[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF7FFFFFFFFFFFF"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(6),
      I1 => \i_fu_154_reg[9]_0\(4),
      I2 => \i_fu_154[6]_i_2_n_3\,
      I3 => \i_fu_154[8]_i_3_n_3\,
      I4 => \i_fu_154_reg[9]_0\(3),
      I5 => \i_fu_154_reg[9]_0\(5),
      O => \i_fu_154[9]_i_4_n_3\
    );
icmp_ln66_fu_281_p2_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A55"
    )
        port map (
      I0 => select_ln66_reg_360(9),
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \i_fu_154_reg[9]_0\(9),
      O => S(3)
    );
icmp_ln66_fu_281_p2_carry_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(5),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_10_n_3
    );
icmp_ln66_fu_281_p2_carry_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(0),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_11_n_3
    );
icmp_ln66_fu_281_p2_carry_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(2),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_12_n_3
    );
icmp_ln66_fu_281_p2_carry_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(1),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_13_n_3
    );
icmp_ln66_fu_281_p2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => icmp_ln66_fu_281_p2_carry_i_5_n_3,
      I1 => select_ln66_reg_360(7),
      I2 => select_ln66_reg_360(6),
      I3 => icmp_ln66_fu_281_p2_carry_i_6_n_3,
      I4 => select_ln66_reg_360(8),
      I5 => icmp_ln66_fu_281_p2_carry_i_7_n_3,
      O => S(2)
    );
icmp_ln66_fu_281_p2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6006000000006006"
    )
        port map (
      I0 => icmp_ln66_fu_281_p2_carry_i_8_n_3,
      I1 => select_ln66_reg_360(3),
      I2 => select_ln66_reg_360(4),
      I3 => icmp_ln66_fu_281_p2_carry_i_9_n_3,
      I4 => select_ln66_reg_360(5),
      I5 => icmp_ln66_fu_281_p2_carry_i_10_n_3,
      O => S(1)
    );
icmp_ln66_fu_281_p2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => select_ln66_reg_360(0),
      I1 => icmp_ln66_fu_281_p2_carry_i_11_n_3,
      I2 => select_ln66_reg_360(2),
      I3 => icmp_ln66_fu_281_p2_carry_i_12_n_3,
      I4 => icmp_ln66_fu_281_p2_carry_i_13_n_3,
      I5 => select_ln66_reg_360(1),
      O => S(0)
    );
icmp_ln66_fu_281_p2_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(7),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_5_n_3
    );
icmp_ln66_fu_281_p2_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(6),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_6_n_3
    );
icmp_ln66_fu_281_p2_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(8),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_7_n_3
    );
icmp_ln66_fu_281_p2_carry_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => \i_fu_154_reg[9]_0\(3),
      O => icmp_ln66_fu_281_p2_carry_i_8_n_3
    );
icmp_ln66_fu_281_p2_carry_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => \i_fu_154_reg[9]_0\(4),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      O => icmp_ln66_fu_281_p2_carry_i_9_n_3
    );
\icmp_ln66_reg_734[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => CO(0),
      I1 => ap_done_cache_reg_0,
      I2 => ap_enable_reg_pp0_iter1,
      I3 => Q(0),
      O => \icmp_ln66_reg_734_reg[0]_0\
    );
\p_0_0_032015_reg_241[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => tmp_fu_144_p3(0),
      I1 => \p_0_0_032015_reg_241_reg[0]\,
      I2 => \p_0_0_032015_reg_241_reg[0]_0\(0),
      I3 => p_0_0_032015_reg_241,
      I4 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0),
      O => \threat_latched_reg[0]\
    );
\p_0_0_032015_reg_241[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0008888F000F000"
    )
        port map (
      I0 => Q(0),
      I1 => and_ln73_reg_738(0),
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => ap_loop_init_int,
      I4 => ap_done_cache_reg_0,
      I5 => ap_enable_reg_pp0_iter1,
      O => p_0_0_032015_reg_241
    );
\threat_latched_flag_0_loc_fu_92[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AFFFFFF2A000000"
    )
        port map (
      I0 => threat_latched_flag_0_reg_230(0),
      I1 => ap_loop_init_int,
      I2 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I3 => ap_done_reg1,
      I4 => \ap_CS_fsm_reg[6]\(1),
      I5 => threat_latched_flag_0_loc_fu_92(0),
      O => \threat_latched_flag_0_reg_230_reg[0]\
    );
\threat_latched_flag_0_reg_230[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFAA00"
    )
        port map (
      I0 => and_ln73_fu_299_p2,
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => ap_loop_init_int,
      I3 => \^e\(0),
      I4 => threat_latched_flag_0_reg_230(0),
      O => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg
    );
\window_fu_150[39]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88888088"
    )
        port map (
      I0 => ap_loop_init_int,
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      I2 => ap_done_cache_reg_0,
      I3 => ap_enable_reg_pp0_iter1,
      I4 => Q(0),
      O => flags_fu_146_0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both is
  port (
    ack_in_t_reg_0 : out STD_LOGIC;
    \data_p1_reg[1]_0\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \data_p1_reg[0]_0\ : out STD_LOGIC;
    \state_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    load_p2 : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 2 downto 0 );
    icmp_ln41_fu_162_p2 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ap_CS_fsm_reg[2]\ : out STD_LOGIC;
    \data_p1_reg[5]_0\ : out STD_LOGIC;
    \data_p1_reg[3]_0\ : out STD_LOGIC;
    \icmp3_reg_355_reg[0]\ : out STD_LOGIC;
    \data_p1_reg[5]_1\ : out STD_LOGIC;
    \icmp_ln76_reg_345_reg[0]\ : out STD_LOGIC;
    \icmp_ln73_reg_340_reg[0]\ : out STD_LOGIC;
    \data_p1_reg[1]_1\ : out STD_LOGIC;
    \data_p1_reg[0]_1\ : out STD_LOGIC;
    \window_fu_150_reg[0]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[0]\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    \data_p2_reg[7]_0\ : in STD_LOGIC_VECTOR ( 6 downto 0 );
    trunc_ln66_reg_350 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    ack_in_t_reg_1 : in STD_LOGIC;
    uart_rx_stream_TVALID : in STD_LOGIC;
    uart_tx_stream_TREADY_int_regslice : in STD_LOGIC;
    \match_id_fu_142[2]_i_11\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \flags_fu_146[1]_i_2\ : in STD_LOGIC;
    \icmp3_reg_355_reg[0]_0\ : in STD_LOGIC;
    \icmp_ln76_reg_345_reg[0]_0\ : in STD_LOGIC;
    \icmp_ln73_reg_340_reg[0]_0\ : in STD_LOGIC;
    uart_rx_stream_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    icmp_ln41_reg_336 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both : entity is "tirtouga_utm_hls_regslice_both";
end design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both is
  signal \^q\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ack_in_t_i_2_n_3 : STD_LOGIC;
  signal \^ack_in_t_reg_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[1]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[2]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[3]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[4]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[5]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[6]_i_1__0_n_3\ : STD_LOGIC;
  signal \data_p1[7]_i_2__0_n_3\ : STD_LOGIC;
  signal \^data_p1_reg[5]_0\ : STD_LOGIC;
  signal data_p2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \icmp3_reg_355[0]_i_2_n_3\ : STD_LOGIC;
  signal \^icmp_ln41_fu_162_p2\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \icmp_ln73_reg_340[0]_i_2_n_3\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal load_p2_0 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1_n_3\ : STD_LOGIC;
  signal \state[1]_i_1_n_3\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_reg[0]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair18";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of ack_in_t_i_2 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \ap_CS_fsm[4]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \flags_fu_146[1]_i_9\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \state[1]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \status_fu_138[0]_i_11\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \trunc_ln66_reg_350[0]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \trunc_ln66_reg_350[1]_i_1\ : label is "soft_lutpair21";
begin
  Q(7 downto 0) <= \^q\(7 downto 0);
  ack_in_t_reg_0 <= \^ack_in_t_reg_0\;
  \data_p1_reg[5]_0\ <= \^data_p1_reg[5]_0\;
  icmp_ln41_fu_162_p2(0) <= \^icmp_ln41_fu_162_p2\(0);
  \state_reg[0]_0\(0) <= \^state_reg[0]_0\(0);
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TVALID,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFC05F00"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => \^ack_in_t_reg_0\,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => uart_rx_stream_TVALID,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => SR(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => SR(0)
    );
ack_in_t_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DFFF0CF0"
    )
        port map (
      I0 => uart_rx_stream_TVALID,
      I1 => ack_in_t_reg_1,
      I2 => \state__0\(0),
      I3 => \state__0\(1),
      I4 => \^ack_in_t_reg_0\,
      O => ack_in_t_i_2_n_3
    );
ack_in_t_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FE00FC00FC00"
    )
        port map (
      I0 => \data_p2_reg[7]_0\(2),
      I1 => \data_p2_reg[7]_0\(0),
      I2 => \data_p2_reg[7]_0\(3),
      I3 => \^state_reg[0]_0\(0),
      I4 => \data_p2_reg[7]_0\(1),
      I5 => uart_tx_stream_TREADY_int_regslice,
      O => \ap_CS_fsm_reg[2]\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ack_in_t_i_2_n_3,
      Q => \^ack_in_t_reg_0\,
      R => SR(0)
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FC4C4C4C"
    )
        port map (
      I0 => uart_tx_stream_TREADY_int_regslice,
      I1 => \data_p2_reg[7]_0\(1),
      I2 => \^state_reg[0]_0\(0),
      I3 => \data_p2_reg[7]_0\(0),
      I4 => \^icmp_ln41_fu_162_p2\(0),
      O => D(0)
    );
\ap_CS_fsm[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA2A"
    )
        port map (
      I0 => \data_p2_reg[7]_0\(2),
      I1 => \^state_reg[0]_0\(0),
      I2 => uart_tx_stream_TREADY_int_regslice,
      I3 => \data_p2_reg[7]_0\(1),
      O => D(1)
    );
\ap_CS_fsm[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^state_reg[0]_0\(0),
      I1 => \data_p2_reg[7]_0\(3),
      O => D(2)
    );
\ap_CS_fsm[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \^data_p1_reg[5]_0\,
      I1 => \^q\(2),
      I2 => \^q\(7),
      I3 => \^q\(6),
      I4 => \^q\(0),
      O => \^icmp_ln41_fu_162_p2\(0)
    );
\ap_CS_fsm[9]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(1),
      I2 => \^q\(4),
      I3 => \^q\(3),
      O => \^data_p1_reg[5]_0\
    );
\data_p1[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(0),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(0),
      O => \data_p1[0]_i_1__0_n_3\
    );
\data_p1[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(1),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(1),
      O => \data_p1[1]_i_1__0_n_3\
    );
\data_p1[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(2),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(2),
      O => \data_p1[2]_i_1__0_n_3\
    );
\data_p1[3]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(3),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(3),
      O => \data_p1[3]_i_1__0_n_3\
    );
\data_p1[4]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(4),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(4),
      O => \data_p1[4]_i_1__0_n_3\
    );
\data_p1[5]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(5),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(5),
      O => \data_p1[5]_i_1__0_n_3\
    );
\data_p1[6]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(6),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(6),
      O => \data_p1[6]_i_1__0_n_3\
    );
\data_p1[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B808"
    )
        port map (
      I0 => uart_rx_stream_TVALID,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => ack_in_t_reg_1,
      O => load_p1
    );
\data_p1[7]_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => data_p2(7),
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => uart_rx_stream_TDATA(7),
      O => \data_p1[7]_i_2__0_n_3\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1__0_n_3\,
      Q => \^q\(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1__0_n_3\,
      Q => \^q\(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1__0_n_3\,
      Q => \^q\(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1__0_n_3\,
      Q => \^q\(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1__0_n_3\,
      Q => \^q\(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1__0_n_3\,
      Q => \^q\(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1__0_n_3\,
      Q => \^q\(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_2__0_n_3\,
      Q => \^q\(7),
      R => '0'
    );
\data_p2[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^ack_in_t_reg_0\,
      I1 => uart_rx_stream_TVALID,
      O => load_p2_0
    );
\data_p2[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0000FFF80000"
    )
        port map (
      I0 => \^state_reg[0]_0\(0),
      I1 => \data_p2_reg[7]_0\(1),
      I2 => \data_p2_reg[7]_0\(6),
      I3 => \data_p2_reg[7]_0\(5),
      I4 => uart_tx_stream_TREADY_int_regslice,
      I5 => \data_p2_reg[7]_0\(4),
      O => load_p2
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(0),
      Q => data_p2(0),
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(1),
      Q => data_p2(1),
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(2),
      Q => data_p2(2),
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(3),
      Q => data_p2(3),
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(4),
      Q => data_p2(4),
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(5),
      Q => data_p2(5),
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(6),
      Q => data_p2(6),
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2_0,
      D => uart_rx_stream_TDATA(7),
      Q => data_p2(7),
      R => '0'
    );
\flags_fu_146[1]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^q\(3),
      I1 => \match_id_fu_142[2]_i_11\(1),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \flags_fu_146[1]_i_2\,
      O => \data_p1_reg[3]_0\
    );
\flags_fu_146[1]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_11\(0),
      I1 => \^q\(7),
      I2 => \^q\(6),
      O => \window_fu_150_reg[0]\
    );
\icmp3_reg_355[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03AA00AA"
    )
        port map (
      I0 => \icmp3_reg_355_reg[0]_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \data_p2_reg[7]_0\(2),
      I4 => \icmp3_reg_355[0]_i_2_n_3\,
      O => \icmp3_reg_355_reg[0]\
    );
\icmp3_reg_355[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \^q\(7),
      I1 => \^q\(6),
      I2 => \^q\(4),
      I3 => \^q\(5),
      I4 => \^q\(3),
      O => \icmp3_reg_355[0]_i_2_n_3\
    );
\icmp_ln41_reg_336[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^icmp_ln41_fu_162_p2\(0),
      I1 => \data_p2_reg[7]_0\(0),
      I2 => icmp_ln41_reg_336(0),
      O => \ap_CS_fsm_reg[0]\
    );
\icmp_ln73_reg_340[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AA03AA"
    )
        port map (
      I0 => \icmp_ln73_reg_340_reg[0]_0\,
      I1 => \icmp_ln73_reg_340[0]_i_2_n_3\,
      I2 => \^q\(2),
      I3 => \data_p2_reg[7]_0\(1),
      I4 => \^q\(3),
      O => \icmp_ln73_reg_340_reg[0]\
    );
\icmp_ln73_reg_340[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFEFFF"
    )
        port map (
      I0 => \^q\(6),
      I1 => \^q\(7),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \^q\(4),
      I5 => \^q\(5),
      O => \icmp_ln73_reg_340[0]_i_2_n_3\
    );
\icmp_ln76_reg_345[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0330AAAA0000AAAA"
    )
        port map (
      I0 => \icmp_ln76_reg_345_reg[0]_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \data_p2_reg[7]_0\(1),
      I5 => \icmp3_reg_355[0]_i_2_n_3\,
      O => \icmp_ln76_reg_345_reg[0]\
    );
\match_id_fu_142[2]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFDFFFDFDFDFD"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(4),
      I2 => \^q\(5),
      I3 => \match_id_fu_142[2]_i_11\(2),
      I4 => \match_id_fu_142[2]_i_11\(3),
      I5 => \match_id_fu_142[2]_i_11\(4),
      O => \data_p1_reg[0]_1\
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDFFC000"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => uart_rx_stream_TVALID,
      I2 => \^ack_in_t_reg_0\,
      I3 => state(1),
      I4 => \^state_reg[0]_0\(0),
      O => \state[0]_i_1_n_3\
    );
\state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AEFF"
    )
        port map (
      I0 => ack_in_t_reg_1,
      I1 => state(1),
      I2 => uart_rx_stream_TVALID,
      I3 => \^state_reg[0]_0\(0),
      O => \state[1]_i_1_n_3\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1_n_3\,
      Q => \^state_reg[0]_0\(0),
      R => SR(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1_n_3\,
      Q => state(1),
      S => SR(0)
    );
\status_fu_138[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \^q\(5),
      I1 => \^q\(3),
      I2 => \match_id_fu_142[2]_i_11\(0),
      I3 => \^q\(7),
      O => \data_p1_reg[5]_1\
    );
\status_fu_138[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8F8FFF8FFFFFFFF"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \match_id_fu_142[2]_i_11\(2),
      I4 => \match_id_fu_142[2]_i_11\(3),
      I5 => \match_id_fu_142[2]_i_11\(4),
      O => \data_p1_reg[1]_1\
    );
\trunc_ln66_reg_350[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^q\(0),
      I1 => \data_p2_reg[7]_0\(2),
      I2 => trunc_ln66_reg_350(0),
      O => \data_p1_reg[0]_0\
    );
\trunc_ln66_reg_350[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^q\(1),
      I1 => \data_p2_reg[7]_0\(2),
      I2 => trunc_ln66_reg_350(1),
      O => \data_p1_reg[1]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0 is
  port (
    uart_tx_stream_TREADY_int_regslice : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    uart_tx_stream_TVALID : out STD_LOGIC;
    \ap_CS_fsm_reg[6]\ : out STD_LOGIC;
    \ap_CS_fsm_reg[9]\ : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \ap_CS_fsm_reg[6]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[9]_0\ : out STD_LOGIC;
    uart_tx_stream_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_tx_stream_TREADY : in STD_LOGIC;
    load_p2 : in STD_LOGIC;
    \data_p1_reg[7]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \ap_CS_fsm_reg[9]_1\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    icmp_ln41_fu_162_p2 : in STD_LOGIC_VECTOR ( 0 to 0 );
    status_fu_138 : in STD_LOGIC_VECTOR ( 0 to 0 );
    icmp_ln41_reg_336 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0 : entity is "tirtouga_utm_hls_regslice_both";
end design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0 is
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ack_in_t_i_1__0_n_3\ : STD_LOGIC;
  signal \ap_CS_fsm[9]_i_2_n_3\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[6]\ : STD_LOGIC;
  signal \^ap_cs_fsm_reg[9]_0\ : STD_LOGIC;
  signal \data_p1[0]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[1]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[2]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[3]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[4]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[5]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[6]_i_1_n_3\ : STD_LOGIC;
  signal \data_p1[7]_i_2_n_3\ : STD_LOGIC;
  signal \data_p1[7]_i_3_n_3\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[0]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[1]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[2]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[3]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[4]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[5]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[6]\ : STD_LOGIC;
  signal \data_p2_reg_n_3_[7]\ : STD_LOGIC;
  signal load_p1 : STD_LOGIC;
  signal \next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \state[0]_i_1__0_n_3\ : STD_LOGIC;
  signal \state[1]_i_1__0_n_3\ : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^uart_tx_stream_tready_int_regslice\ : STD_LOGIC;
  signal \^uart_tx_stream_tvalid\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1__0\ : label is "soft_lutpair22";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ZERO:01,TWO:10,ONE:11,iSTATE:00";
  attribute SOFT_HLUTNM of \ack_in_t_i_1__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \ap_CS_fsm[3]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \ap_CS_fsm[7]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \ap_CS_fsm[8]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \data_p1[7]_i_3\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \data_p1[7]_i_4\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \data_p2[2]_i_2\ : label is "soft_lutpair23";
begin
  SR(0) <= \^sr\(0);
  \ap_CS_fsm_reg[6]\ <= \^ap_cs_fsm_reg[6]\;
  \ap_CS_fsm_reg[9]_0\ <= \^ap_cs_fsm_reg[9]_0\;
  uart_tx_stream_TREADY_int_regslice <= \^uart_tx_stream_tready_int_regslice\;
  uart_tx_stream_TVALID <= \^uart_tx_stream_tvalid\;
\FSM_sequential_state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BBFB"
    )
        port map (
      I0 => uart_tx_stream_TREADY,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => load_p2,
      O => \next__0\(0)
    );
\FSM_sequential_state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FC4C"
    )
        port map (
      I0 => uart_tx_stream_TREADY,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => load_p2,
      O => \next__0\(1)
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(0),
      Q => \state__0\(0),
      S => \^sr\(0)
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \next__0\(1),
      Q => \state__0\(1),
      R => \^sr\(0)
    );
ack_in_t_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_rst_n,
      O => \^sr\(0)
    );
\ack_in_t_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F3C0C"
    )
        port map (
      I0 => load_p2,
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => uart_tx_stream_TREADY,
      I4 => \^uart_tx_stream_tready_int_regslice\,
      O => \ack_in_t_i_1__0_n_3\
    );
ack_in_t_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ack_in_t_i_1__0_n_3\,
      Q => \^uart_tx_stream_tready_int_regslice\,
      R => \^sr\(0)
    );
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^ap_cs_fsm_reg[9]_0\,
      I1 => \ap_CS_fsm_reg[9]_1\(0),
      I2 => Q(0),
      O => \ap_CS_fsm_reg[9]\(0)
    );
\ap_CS_fsm[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A008A8A0A000A0A"
    )
        port map (
      I0 => Q(6),
      I1 => \state__0\(0),
      I2 => \state__0\(1),
      I3 => \^uart_tx_stream_tready_int_regslice\,
      I4 => icmp_ln41_reg_336(0),
      I5 => uart_tx_stream_TREADY,
      O => \^ap_cs_fsm_reg[9]_0\
    );
\ap_CS_fsm[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8F80"
    )
        port map (
      I0 => \^uart_tx_stream_tready_int_regslice\,
      I1 => Q(1),
      I2 => \ap_CS_fsm_reg[9]_1\(0),
      I3 => Q(2),
      O => \ap_CS_fsm_reg[9]\(1)
    );
\ap_CS_fsm[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => Q(3),
      I1 => \^uart_tx_stream_tready_int_regslice\,
      I2 => Q(4),
      O => \ap_CS_fsm_reg[9]\(2)
    );
\ap_CS_fsm[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => Q(4),
      I1 => \^uart_tx_stream_tready_int_regslice\,
      I2 => Q(5),
      O => \ap_CS_fsm_reg[9]\(3)
    );
\ap_CS_fsm[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF8888F888"
    )
        port map (
      I0 => \ap_CS_fsm[9]_i_2_n_3\,
      I1 => Q(6),
      I2 => Q(0),
      I3 => \ap_CS_fsm_reg[9]_1\(0),
      I4 => icmp_ln41_fu_162_p2(0),
      I5 => \data_p1[7]_i_3_n_3\,
      O => \ap_CS_fsm_reg[9]\(4)
    );
\ap_CS_fsm[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5D0CFF0C"
    )
        port map (
      I0 => uart_tx_stream_TREADY,
      I1 => icmp_ln41_reg_336(0),
      I2 => \^uart_tx_stream_tready_int_regslice\,
      I3 => \state__0\(1),
      I4 => \state__0\(0),
      O => \ap_CS_fsm[9]_i_2_n_3\
    );
\data_p1[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_3_[0]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => D(0),
      O => \data_p1[0]_i_1_n_3\
    );
\data_p1[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_3_[1]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => D(1),
      O => \data_p1[1]_i_1_n_3\
    );
\data_p1[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_3_[2]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => D(2),
      O => \data_p1[2]_i_1_n_3\
    );
\data_p1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => \data_p2_reg_n_3_[3]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[7]_0\(0),
      I4 => \data_p1[7]_i_3_n_3\,
      I5 => \^ap_cs_fsm_reg[6]\,
      O => \data_p1[3]_i_1_n_3\
    );
\data_p1[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_3_[4]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => D(4),
      O => \data_p1[4]_i_1_n_3\
    );
\data_p1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => \data_p2_reg_n_3_[5]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[7]_0\(1),
      I4 => \data_p1[7]_i_3_n_3\,
      I5 => \^ap_cs_fsm_reg[6]\,
      O => \data_p1[5]_i_1_n_3\
    );
\data_p1[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => \data_p2_reg_n_3_[6]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => D(6),
      O => \data_p1[6]_i_1_n_3\
    );
\data_p1[7]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D088"
    )
        port map (
      I0 => \state__0\(1),
      I1 => uart_tx_stream_TREADY,
      I2 => load_p2,
      I3 => \state__0\(0),
      O => load_p1
    );
\data_p1[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB08FBFBFB080808"
    )
        port map (
      I0 => \data_p2_reg_n_3_[7]\,
      I1 => \state__0\(1),
      I2 => \state__0\(0),
      I3 => \data_p1_reg[7]_0\(2),
      I4 => \data_p1[7]_i_3_n_3\,
      I5 => \^ap_cs_fsm_reg[6]\,
      O => \data_p1[7]_i_2_n_3\
    );
\data_p1[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^uart_tx_stream_tready_int_regslice\,
      I1 => Q(5),
      O => \data_p1[7]_i_3_n_3\
    );
\data_p1[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => Q(3),
      I1 => \^uart_tx_stream_tready_int_regslice\,
      I2 => status_fu_138(0),
      I3 => Q(4),
      O => \^ap_cs_fsm_reg[6]\
    );
\data_p1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[0]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(0),
      R => '0'
    );
\data_p1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[1]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(1),
      R => '0'
    );
\data_p1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[2]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(2),
      R => '0'
    );
\data_p1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[3]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(3),
      R => '0'
    );
\data_p1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[4]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(4),
      R => '0'
    );
\data_p1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[5]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(5),
      R => '0'
    );
\data_p1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[6]_i_1_n_3\,
      Q => uart_tx_stream_TDATA(6),
      R => '0'
    );
\data_p1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p1,
      D => \data_p1[7]_i_2_n_3\,
      Q => uart_tx_stream_TDATA(7),
      R => '0'
    );
\data_p2[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => Q(3),
      I1 => \^uart_tx_stream_tready_int_regslice\,
      I2 => status_fu_138(0),
      O => \ap_CS_fsm_reg[6]_0\
    );
\data_p2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(0),
      Q => \data_p2_reg_n_3_[0]\,
      R => '0'
    );
\data_p2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(1),
      Q => \data_p2_reg_n_3_[1]\,
      R => '0'
    );
\data_p2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(2),
      Q => \data_p2_reg_n_3_[2]\,
      R => '0'
    );
\data_p2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(3),
      Q => \data_p2_reg_n_3_[3]\,
      R => '0'
    );
\data_p2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(4),
      Q => \data_p2_reg_n_3_[4]\,
      R => '0'
    );
\data_p2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(5),
      Q => \data_p2_reg_n_3_[5]\,
      R => '0'
    );
\data_p2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(6),
      Q => \data_p2_reg_n_3_[6]\,
      R => '0'
    );
\data_p2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => load_p2,
      D => D(7),
      Q => \data_p2_reg_n_3_[7]\,
      R => '0'
    );
\state[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FC4C"
    )
        port map (
      I0 => uart_tx_stream_TREADY,
      I1 => \^uart_tx_stream_tvalid\,
      I2 => state(1),
      I3 => load_p2,
      O => \state[0]_i_1__0_n_3\
    );
\state[1]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F2FF"
    )
        port map (
      I0 => state(1),
      I1 => load_p2,
      I2 => uart_tx_stream_TREADY,
      I3 => \^uart_tx_stream_tvalid\,
      O => \state[1]_i_1__0_n_3\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[0]_i_1__0_n_3\,
      Q => \^uart_tx_stream_tvalid\,
      R => \^sr\(0)
    );
\state_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \state[1]_i_1__0_n_3\,
      Q => state(1),
      S => \^sr\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP is
  port (
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ap_enable_reg_pp0_iter1_reg_0 : out STD_LOGIC;
    \flags_fu_146_reg[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \flags_fu_146_reg[7]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    status_fu_138 : out STD_LOGIC_VECTOR ( 0 to 0 );
    rgb_led_out : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \window_fu_150_reg[30]_0\ : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \window_fu_150_reg[22]_0\ : out STD_LOGIC;
    \ap_CS_fsm_reg[4]\ : out STD_LOGIC;
    \threat_latched_new_0_fu_134_reg[0]_0\ : out STD_LOGIC;
    \status_fu_138_reg[0]_0\ : out STD_LOGIC;
    \threat_latched_flag_0_reg_230_reg[0]_0\ : out STD_LOGIC;
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    \data_p2_reg[0]\ : in STD_LOGIC_VECTOR ( 4 downto 0 );
    uart_tx_stream_TREADY_int_regslice : in STD_LOGIC;
    ack_in_t_reg : in STD_LOGIC;
    select_ln66_reg_360 : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \and_ln73_reg_738[0]_i_2\ : in STD_LOGIC;
    \data_p2_reg[0]_0\ : in STD_LOGIC;
    \data_p2_reg[1]\ : in STD_LOGIC;
    tmp_fu_144_p3 : in STD_LOGIC_VECTOR ( 0 to 0 );
    \flags_fu_146[3]_i_2_0\ : in STD_LOGIC;
    \window_fu_150_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \flags_fu_146_reg[3]_0\ : in STD_LOGIC;
    \flags_fu_146_reg[1]_0\ : in STD_LOGIC;
    \flags_fu_146[1]_i_2_0\ : in STD_LOGIC;
    \status_fu_138[0]_i_3_0\ : in STD_LOGIC;
    \status_fu_138[0]_i_3_1\ : in STD_LOGIC;
    \flags_fu_146_reg[0]_0\ : in STD_LOGIC;
    \threat_latched_reg[0]\ : in STD_LOGIC;
    icmp_ln97_reg_368 : in STD_LOGIC_VECTOR ( 0 to 0 );
    threat_latched_flag_0_loc_fu_92 : in STD_LOGIC_VECTOR ( 0 to 0 );
    icmp_ln41_reg_336 : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP : entity is "tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP";
end design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP is
  signal and_ln73_reg_738 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ap_enable_reg_pp0_iter1 : STD_LOGIC;
  signal flags_fu_146 : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \flags_fu_146[0]_i_1_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_11_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_12_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_13_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_14_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_1_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_2_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_3_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_4_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_5_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_7_n_3\ : STD_LOGIC;
  signal \flags_fu_146[1]_i_8_n_3\ : STD_LOGIC;
  signal \flags_fu_146[2]_i_1_n_3\ : STD_LOGIC;
  signal \flags_fu_146[3]_i_1_n_3\ : STD_LOGIC;
  signal \flags_fu_146[3]_i_2_n_3\ : STD_LOGIC;
  signal \flags_fu_146[3]_i_3_n_3\ : STD_LOGIC;
  signal \flags_fu_146[7]_i_1_n_3\ : STD_LOGIC;
  signal flags_fu_146_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^flags_fu_146_reg[7]_1\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal flow_control_loop_pipe_sequential_init_U_n_11 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_14 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_19 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_20 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_21 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_22 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_24 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_26 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_27 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_28 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_3 : STD_LOGIC;
  signal flow_control_loop_pipe_sequential_init_U_n_4 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out : STD_LOGIC_VECTOR ( 0 to 0 );
  signal i_2_fu_287_p2 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal i_fu_154 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \i_fu_154_reg_n_3_[0]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[1]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[2]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[3]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[4]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[5]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[6]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[7]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[8]\ : STD_LOGIC;
  signal \i_fu_154_reg_n_3_[9]\ : STD_LOGIC;
  signal icmp_ln66_fu_281_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal icmp_ln66_fu_281_p2_carry_n_4 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_n_5 : STD_LOGIC;
  signal icmp_ln66_fu_281_p2_carry_n_6 : STD_LOGIC;
  signal \icmp_ln66_reg_734_reg_n_3_[0]\ : STD_LOGIC;
  signal match_id_fu_142 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \match_id_fu_142[0]_i_1_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[0]_i_2_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[1]_i_1_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_10_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_11_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_12_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_13_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_14_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_15_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_16_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_17_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_18_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_1_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_20_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_21_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_22_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_23_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_24_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_25_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_2_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_3_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_4_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_5_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_6_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_7_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_8_n_3\ : STD_LOGIC;
  signal \match_id_fu_142[2]_i_9_n_3\ : STD_LOGIC;
  signal \^status_fu_138\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \status_fu_138[0]_i_10_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_1_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_3_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_4_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_5_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_6_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_8_n_3\ : STD_LOGIC;
  signal \status_fu_138[0]_i_9_n_3\ : STD_LOGIC;
  signal status_fu_138_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal threat_latched_flag_0_reg_230 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \threat_latched_new_0_fu_134[0]_i_1_n_3\ : STD_LOGIC;
  signal window_1_fu_335_p3 : STD_LOGIC_VECTOR ( 39 downto 9 );
  signal window_fu_150 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^window_fu_150_reg[30]_0\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \window_fu_150_reg_n_3_[32]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[33]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[34]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[35]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[36]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[37]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[38]\ : STD_LOGIC;
  signal \window_fu_150_reg_n_3_[39]\ : STD_LOGIC;
  signal NLW_icmp_ln66_fu_281_p2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of ack_in_t_i_3 : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \flags_fu_146[1]_i_11\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \flags_fu_146[1]_i_12\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \flags_fu_146[1]_i_13\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \flags_fu_146[1]_i_14\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \icmp_ln97_reg_368[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \match_id_fu_142[0]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \match_id_fu_142[2]_i_17\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \match_id_fu_142[2]_i_21\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \match_id_fu_142[2]_i_25\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \match_id_fu_142[2]_i_4\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \match_id_fu_142[2]_i_6\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \rgb_led_out[0]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rgb_led_out[1]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \status_fu_138[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \status_fu_138[0]_i_5\ : label is "soft_lutpair11";
begin
  \flags_fu_146_reg[7]_1\(2 downto 0) <= \^flags_fu_146_reg[7]_1\(2 downto 0);
  status_fu_138(0) <= \^status_fu_138\(0);
  \window_fu_150_reg[30]_0\(4 downto 0) <= \^window_fu_150_reg[30]_0\(4 downto 0);
ack_in_t_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF2000"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      I2 => Q(0),
      I3 => \data_p2_reg[0]\(1),
      I4 => ack_in_t_reg,
      O => ap_enable_reg_pp0_iter1_reg_0
    );
\and_ln73_reg_738_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_27,
      Q => and_ln73_reg_738(0),
      R => '0'
    );
ap_enable_reg_pp0_iter1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_3,
      Q => ap_enable_reg_pp0_iter1,
      R => '0'
    );
\data_p2[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C808080BFB3BFBF"
    )
        port map (
      I0 => flags_fu_146(0),
      I1 => uart_tx_stream_TREADY_int_regslice,
      I2 => \data_p2_reg[0]\(4),
      I3 => match_id_fu_142(0),
      I4 => \data_p2_reg[0]\(3),
      I5 => \data_p2_reg[0]_0\,
      O => \flags_fu_146_reg[7]_0\(0)
    );
\data_p2[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF8CBF80BF80BF80"
    )
        port map (
      I0 => flags_fu_146(1),
      I1 => uart_tx_stream_TREADY_int_regslice,
      I2 => \data_p2_reg[0]\(4),
      I3 => \data_p2_reg[1]\,
      I4 => \data_p2_reg[0]\(3),
      I5 => match_id_fu_142(1),
      O => \flags_fu_146_reg[7]_0\(1)
    );
\data_p2[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C808080BFB3BFBF"
    )
        port map (
      I0 => flags_fu_146(2),
      I1 => uart_tx_stream_TREADY_int_regslice,
      I2 => \data_p2_reg[0]\(4),
      I3 => match_id_fu_142(2),
      I4 => \data_p2_reg[0]\(3),
      I5 => \data_p2_reg[0]_0\,
      O => \flags_fu_146_reg[7]_0\(2)
    );
\data_p2[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888B888"
    )
        port map (
      I0 => \^flags_fu_146_reg[7]_1\(0),
      I1 => \data_p2_reg[0]\(4),
      I2 => \data_p2_reg[0]\(2),
      I3 => \^status_fu_138\(0),
      I4 => \data_p2_reg[0]\(3),
      O => \flags_fu_146_reg[7]_0\(3)
    );
\data_p2[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0DFF00FF0DFF"
    )
        port map (
      I0 => \data_p2_reg[0]\(2),
      I1 => \^status_fu_138\(0),
      I2 => \data_p2_reg[0]\(3),
      I3 => uart_tx_stream_TREADY_int_regslice,
      I4 => \data_p2_reg[0]\(4),
      I5 => flags_fu_146(4),
      O => \flags_fu_146_reg[7]_0\(4)
    );
\data_p2[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888B888"
    )
        port map (
      I0 => \^flags_fu_146_reg[7]_1\(1),
      I1 => \data_p2_reg[0]\(4),
      I2 => \data_p2_reg[0]\(2),
      I3 => \^status_fu_138\(0),
      I4 => \data_p2_reg[0]\(3),
      O => \flags_fu_146_reg[7]_0\(5)
    );
\data_p2[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0DFF00FF0DFF"
    )
        port map (
      I0 => \data_p2_reg[0]\(2),
      I1 => \^status_fu_138\(0),
      I2 => \data_p2_reg[0]\(3),
      I3 => uart_tx_stream_TREADY_int_regslice,
      I4 => \data_p2_reg[0]\(4),
      I5 => flags_fu_146(6),
      O => \flags_fu_146_reg[7]_0\(6)
    );
\data_p2[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8888B888"
    )
        port map (
      I0 => \^flags_fu_146_reg[7]_1\(2),
      I1 => \data_p2_reg[0]\(4),
      I2 => \data_p2_reg[0]\(2),
      I3 => \^status_fu_138\(0),
      I4 => \data_p2_reg[0]\(3),
      O => \flags_fu_146_reg[7]_0\(7)
    );
\flags_fu_146[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF0F0000F808"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_2_n_3\,
      I1 => \flags_fu_146_reg[0]_0\,
      I2 => and_ln73_reg_738(0),
      I3 => \window_fu_150_reg[7]_0\(0),
      I4 => \match_id_fu_142[2]_i_6_n_3\,
      I5 => flags_fu_146(0),
      O => \flags_fu_146[0]_i_1_n_3\
    );
\flags_fu_146[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF2FF0000F222"
    )
        port map (
      I0 => \flags_fu_146[1]_i_2_n_3\,
      I1 => \flags_fu_146[3]_i_2_n_3\,
      I2 => \window_fu_150_reg[7]_0\(1),
      I3 => and_ln73_reg_738(0),
      I4 => \match_id_fu_142[2]_i_6_n_3\,
      I5 => flags_fu_146(1),
      O => \flags_fu_146[1]_i_1_n_3\
    );
\flags_fu_146[1]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FDDD"
    )
        port map (
      I0 => window_1_fu_335_p3(30),
      I1 => window_1_fu_335_p3(31),
      I2 => window_1_fu_335_p3(15),
      I3 => window_1_fu_335_p3(16),
      O => \window_fu_150_reg[22]_0\
    );
\flags_fu_146[1]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFB"
    )
        port map (
      I0 => window_1_fu_335_p3(25),
      I1 => window_1_fu_335_p3(26),
      I2 => window_1_fu_335_p3(11),
      I3 => window_1_fu_335_p3(10),
      O => \flags_fu_146[1]_i_11_n_3\
    );
\flags_fu_146[1]_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => window_1_fu_335_p3(11),
      I1 => window_1_fu_335_p3(10),
      I2 => window_1_fu_335_p3(9),
      O => \flags_fu_146[1]_i_12_n_3\
    );
\flags_fu_146[1]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => window_1_fu_335_p3(23),
      I1 => window_1_fu_335_p3(21),
      I2 => window_1_fu_335_p3(22),
      O => \flags_fu_146[1]_i_13_n_3\
    );
\flags_fu_146[1]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => window_1_fu_335_p3(14),
      I1 => window_1_fu_335_p3(13),
      I2 => window_1_fu_335_p3(12),
      O => \flags_fu_146[1]_i_14_n_3\
    );
\flags_fu_146[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000400"
    )
        port map (
      I0 => \flags_fu_146[1]_i_3_n_3\,
      I1 => \flags_fu_146[1]_i_4_n_3\,
      I2 => \flags_fu_146[1]_i_5_n_3\,
      I3 => \flags_fu_146_reg[1]_0\,
      I4 => \flags_fu_146[1]_i_7_n_3\,
      I5 => \flags_fu_146[1]_i_8_n_3\,
      O => \flags_fu_146[1]_i_2_n_3\
    );
\flags_fu_146[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEFFFFF"
    )
        port map (
      I0 => \flags_fu_146[1]_i_2_0\,
      I1 => window_1_fu_335_p3(18),
      I2 => window_1_fu_335_p3(19),
      I3 => window_1_fu_335_p3(20),
      I4 => window_1_fu_335_p3(16),
      O => \flags_fu_146[1]_i_3_n_3\
    );
\flags_fu_146[1]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => window_1_fu_335_p3(25),
      I1 => window_1_fu_335_p3(24),
      I2 => window_1_fu_335_p3(26),
      O => \flags_fu_146[1]_i_4_n_3\
    );
\flags_fu_146[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => window_1_fu_335_p3(14),
      I1 => window_1_fu_335_p3(29),
      I2 => window_1_fu_335_p3(28),
      I3 => window_1_fu_335_p3(13),
      O => \flags_fu_146[1]_i_5_n_3\
    );
\flags_fu_146[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEFFFFFF"
    )
        port map (
      I0 => \flags_fu_146[1]_i_11_n_3\,
      I1 => \window_fu_150_reg[7]_0\(5),
      I2 => \window_fu_150_reg[7]_0\(4),
      I3 => \window_fu_150_reg[7]_0\(0),
      I4 => \flags_fu_146[1]_i_12_n_3\,
      I5 => \match_id_fu_142[2]_i_17_n_3\,
      O => \flags_fu_146[1]_i_7_n_3\
    );
\flags_fu_146[1]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBAFFFF"
    )
        port map (
      I0 => window_1_fu_335_p3(29),
      I1 => window_1_fu_335_p3(28),
      I2 => window_1_fu_335_p3(27),
      I3 => \flags_fu_146[1]_i_13_n_3\,
      I4 => \flags_fu_146[1]_i_14_n_3\,
      O => \flags_fu_146[1]_i_8_n_3\
    );
\flags_fu_146[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB0F08"
    )
        port map (
      I0 => \window_fu_150_reg[7]_0\(2),
      I1 => and_ln73_reg_738(0),
      I2 => \match_id_fu_142[2]_i_6_n_3\,
      I3 => \match_id_fu_142[0]_i_2_n_3\,
      I4 => flags_fu_146(2),
      O => \flags_fu_146[2]_i_1_n_3\
    );
\flags_fu_146[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBBBA0000888A"
    )
        port map (
      I0 => \window_fu_150_reg[7]_0\(3),
      I1 => and_ln73_reg_738(0),
      I2 => \match_id_fu_142[2]_i_3_n_3\,
      I3 => \flags_fu_146[3]_i_2_n_3\,
      I4 => \match_id_fu_142[2]_i_6_n_3\,
      I5 => \^flags_fu_146_reg[7]_1\(0),
      O => \flags_fu_146[3]_i_1_n_3\
    );
\flags_fu_146[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000010"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_12_n_3\,
      I1 => \match_id_fu_142[2]_i_11_n_3\,
      I2 => \flags_fu_146[3]_i_3_n_3\,
      I3 => \match_id_fu_142[2]_i_8_n_3\,
      I4 => \match_id_fu_142[2]_i_7_n_3\,
      I5 => \match_id_fu_142[2]_i_5_n_3\,
      O => \flags_fu_146[3]_i_2_n_3\
    );
\flags_fu_146[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_9_n_3\,
      I1 => window_1_fu_335_p3(26),
      I2 => window_1_fu_335_p3(25),
      I3 => \window_fu_150_reg[7]_0\(2),
      I4 => window_1_fu_335_p3(11),
      I5 => \match_id_fu_142[2]_i_17_n_3\,
      O => \flags_fu_146[3]_i_3_n_3\
    );
\flags_fu_146[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => and_ln73_reg_738(0),
      I1 => Q(0),
      I2 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      I3 => ap_enable_reg_pp0_iter1,
      O => \flags_fu_146[7]_i_1_n_3\
    );
\flags_fu_146_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \flags_fu_146[0]_i_1_n_3\,
      Q => flags_fu_146(0),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \flags_fu_146[1]_i_1_n_3\,
      Q => flags_fu_146(1),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \flags_fu_146[2]_i_1_n_3\,
      Q => flags_fu_146(2),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \flags_fu_146[3]_i_1_n_3\,
      Q => \^flags_fu_146_reg[7]_1\(0),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \flags_fu_146[7]_i_1_n_3\,
      D => \window_fu_150_reg[7]_0\(4),
      Q => flags_fu_146(4),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \flags_fu_146[7]_i_1_n_3\,
      D => \window_fu_150_reg[7]_0\(5),
      Q => \^flags_fu_146_reg[7]_1\(1),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \flags_fu_146[7]_i_1_n_3\,
      D => \window_fu_150_reg[7]_0\(6),
      Q => flags_fu_146(6),
      R => flags_fu_146_0(0)
    );
\flags_fu_146_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => \flags_fu_146[7]_i_1_n_3\,
      D => \window_fu_150_reg[7]_0\(7),
      Q => \^flags_fu_146_reg[7]_1\(2),
      R => flags_fu_146_0(0)
    );
flow_control_loop_pipe_sequential_init_U: entity work.design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_flow_control_loop_pipe_sequential_init
     port map (
      CO(0) => icmp_ln66_fu_281_p2(0),
      D(1 downto 0) => D(1 downto 0),
      E(0) => i_fu_154(0),
      Q(0) => Q(0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_19,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_20,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_21,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_22,
      SR(0) => SR(0),
      and_ln73_reg_738(0) => and_ln73_reg_738(0),
      \and_ln73_reg_738[0]_i_2_0\ => \and_ln73_reg_738[0]_i_2\,
      \ap_CS_fsm_reg[4]\ => \ap_CS_fsm_reg[4]\,
      \ap_CS_fsm_reg[6]\(2 downto 0) => \data_p2_reg[0]\(2 downto 0),
      ap_clk => ap_clk,
      ap_done_cache_reg_0 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      ap_enable_reg_pp0_iter1 => ap_enable_reg_pp0_iter1,
      ap_loop_init_int_reg_0(0) => flow_control_loop_pipe_sequential_init_U_n_4,
      ap_rst_n => ap_rst_n,
      ap_rst_n_0 => flow_control_loop_pipe_sequential_init_U_n_3,
      flags_fu_146_0(0) => flags_fu_146_0(0),
      grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg => flow_control_loop_pipe_sequential_init_U_n_26,
      grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0) => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0),
      \i_fu_154_reg[9]\(9 downto 8) => i_2_fu_287_p2(9 downto 8),
      \i_fu_154_reg[9]\(7) => flow_control_loop_pipe_sequential_init_U_n_11,
      \i_fu_154_reg[9]\(6 downto 5) => i_2_fu_287_p2(6 downto 5),
      \i_fu_154_reg[9]\(4) => flow_control_loop_pipe_sequential_init_U_n_14,
      \i_fu_154_reg[9]\(3 downto 0) => i_2_fu_287_p2(3 downto 0),
      \i_fu_154_reg[9]_0\(9) => \i_fu_154_reg_n_3_[9]\,
      \i_fu_154_reg[9]_0\(8) => \i_fu_154_reg_n_3_[8]\,
      \i_fu_154_reg[9]_0\(7) => \i_fu_154_reg_n_3_[7]\,
      \i_fu_154_reg[9]_0\(6) => \i_fu_154_reg_n_3_[6]\,
      \i_fu_154_reg[9]_0\(5) => \i_fu_154_reg_n_3_[5]\,
      \i_fu_154_reg[9]_0\(4) => \i_fu_154_reg_n_3_[4]\,
      \i_fu_154_reg[9]_0\(3) => \i_fu_154_reg_n_3_[3]\,
      \i_fu_154_reg[9]_0\(2) => \i_fu_154_reg_n_3_[2]\,
      \i_fu_154_reg[9]_0\(1) => \i_fu_154_reg_n_3_[1]\,
      \i_fu_154_reg[9]_0\(0) => \i_fu_154_reg_n_3_[0]\,
      \icmp_ln66_reg_734_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_27,
      \icmp_ln66_reg_734_reg[0]_0\ => flow_control_loop_pipe_sequential_init_U_n_28,
      \p_0_0_032015_reg_241_reg[0]\ => \match_id_fu_142[2]_i_6_n_3\,
      \p_0_0_032015_reg_241_reg[0]_0\(0) => \window_fu_150_reg[7]_0\(0),
      select_ln66_reg_360(9 downto 0) => select_ln66_reg_360(9 downto 0),
      threat_latched_flag_0_loc_fu_92(0) => threat_latched_flag_0_loc_fu_92(0),
      threat_latched_flag_0_reg_230(0) => threat_latched_flag_0_reg_230(0),
      \threat_latched_flag_0_reg_230_reg[0]\ => \threat_latched_flag_0_reg_230_reg[0]_0\,
      \threat_latched_reg[0]\ => flow_control_loop_pipe_sequential_init_U_n_24,
      tmp_fu_144_p3(0) => tmp_fu_144_p3(0),
      uart_tx_stream_TREADY_int_regslice => uart_tx_stream_TREADY_int_regslice
    );
\i_fu_154_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(0),
      Q => \i_fu_154_reg_n_3_[0]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(1),
      Q => \i_fu_154_reg_n_3_[1]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(2),
      Q => \i_fu_154_reg_n_3_[2]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(3),
      Q => \i_fu_154_reg_n_3_[3]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => flow_control_loop_pipe_sequential_init_U_n_14,
      Q => \i_fu_154_reg_n_3_[4]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(5),
      Q => \i_fu_154_reg_n_3_[5]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(6),
      Q => \i_fu_154_reg_n_3_[6]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => flow_control_loop_pipe_sequential_init_U_n_11,
      Q => \i_fu_154_reg_n_3_[7]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(8),
      Q => \i_fu_154_reg_n_3_[8]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
\i_fu_154_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => i_fu_154(0),
      D => i_2_fu_287_p2(9),
      Q => \i_fu_154_reg_n_3_[9]\,
      R => flow_control_loop_pipe_sequential_init_U_n_4
    );
icmp_ln66_fu_281_p2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => icmp_ln66_fu_281_p2(0),
      CO(2) => icmp_ln66_fu_281_p2_carry_n_4,
      CO(1) => icmp_ln66_fu_281_p2_carry_n_5,
      CO(0) => icmp_ln66_fu_281_p2_carry_n_6,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_icmp_ln66_fu_281_p2_carry_O_UNCONNECTED(3 downto 0),
      S(3) => flow_control_loop_pipe_sequential_init_U_n_19,
      S(2) => flow_control_loop_pipe_sequential_init_U_n_20,
      S(1) => flow_control_loop_pipe_sequential_init_U_n_21,
      S(0) => flow_control_loop_pipe_sequential_init_U_n_22
    );
\icmp_ln66_reg_734_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_28,
      Q => \icmp_ln66_reg_734_reg_n_3_[0]\,
      R => '0'
    );
\icmp_ln97_reg_368[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^status_fu_138\(0),
      I1 => \data_p2_reg[0]\(2),
      I2 => icmp_ln97_reg_368(0),
      O => \status_fu_138_reg[0]_0\
    );
\match_id_fu_142[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF08FFFFFF080000"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_2_n_3\,
      I1 => \flags_fu_146_reg[0]_0\,
      I2 => and_ln73_reg_738(0),
      I3 => \match_id_fu_142[0]_i_2_n_3\,
      I4 => status_fu_138_1(0),
      I5 => match_id_fu_142(0),
      O => \match_id_fu_142[0]_i_1_n_3\
    );
\match_id_fu_142[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \status_fu_138[0]_i_3_n_3\,
      I1 => \flags_fu_146[3]_i_2_n_3\,
      O => \match_id_fu_142[0]_i_2_n_3\
    );
\match_id_fu_142[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF5400000050"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_2_n_3\,
      I1 => \match_id_fu_142[2]_i_3_n_3\,
      I2 => \match_id_fu_142[2]_i_4_n_3\,
      I3 => \match_id_fu_142[2]_i_5_n_3\,
      I4 => \match_id_fu_142[2]_i_6_n_3\,
      I5 => match_id_fu_142(1),
      O => \match_id_fu_142[1]_i_1_n_3\
    );
\match_id_fu_142[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFF0500000001"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_2_n_3\,
      I1 => \match_id_fu_142[2]_i_3_n_3\,
      I2 => \match_id_fu_142[2]_i_4_n_3\,
      I3 => \match_id_fu_142[2]_i_5_n_3\,
      I4 => \match_id_fu_142[2]_i_6_n_3\,
      I5 => match_id_fu_142(2),
      O => \match_id_fu_142[2]_i_1_n_3\
    );
\match_id_fu_142[2]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_17_n_3\,
      I1 => window_1_fu_335_p3(11),
      I2 => \window_fu_150_reg[7]_0\(2),
      I3 => window_1_fu_335_p3(25),
      I4 => window_1_fu_335_p3(26),
      O => \match_id_fu_142[2]_i_10_n_3\
    );
\match_id_fu_142[2]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_18_n_3\,
      I1 => \flags_fu_146[3]_i_2_0\,
      I2 => \match_id_fu_142[2]_i_20_n_3\,
      I3 => \match_id_fu_142[2]_i_21_n_3\,
      I4 => \match_id_fu_142[2]_i_22_n_3\,
      O => \match_id_fu_142[2]_i_11_n_3\
    );
\match_id_fu_142[2]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFD"
    )
        port map (
      I0 => window_1_fu_335_p3(20),
      I1 => window_1_fu_335_p3(35),
      I2 => window_1_fu_335_p3(34),
      I3 => window_1_fu_335_p3(19),
      I4 => \flags_fu_146[1]_i_5_n_3\,
      I5 => \match_id_fu_142[2]_i_23_n_3\,
      O => \match_id_fu_142[2]_i_12_n_3\
    );
\match_id_fu_142[2]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEEFE"
    )
        port map (
      I0 => window_1_fu_335_p3(16),
      I1 => window_1_fu_335_p3(15),
      I2 => window_1_fu_335_p3(9),
      I3 => window_1_fu_335_p3(10),
      I4 => \match_id_fu_142[2]_i_24_n_3\,
      O => \match_id_fu_142[2]_i_13_n_3\
    );
\match_id_fu_142[2]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFBFFF"
    )
        port map (
      I0 => window_1_fu_335_p3(20),
      I1 => window_1_fu_335_p3(29),
      I2 => window_1_fu_335_p3(14),
      I3 => \^window_fu_150_reg[30]_0\(1),
      I4 => \match_id_fu_142[2]_i_25_n_3\,
      O => \match_id_fu_142[2]_i_14_n_3\
    );
\match_id_fu_142[2]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF07"
    )
        port map (
      I0 => window_1_fu_335_p3(22),
      I1 => window_1_fu_335_p3(21),
      I2 => window_1_fu_335_p3(23),
      I3 => window_1_fu_335_p3(31),
      I4 => window_1_fu_335_p3(30),
      I5 => window_1_fu_335_p3(19),
      O => \match_id_fu_142[2]_i_15_n_3\
    );
\match_id_fu_142[2]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => window_1_fu_335_p3(30),
      I1 => window_1_fu_335_p3(31),
      I2 => window_1_fu_335_p3(39),
      I3 => \window_fu_150_reg_n_3_[33]\,
      O => \match_id_fu_142[2]_i_16_n_3\
    );
\match_id_fu_142[2]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => window_1_fu_335_p3(22),
      I1 => window_1_fu_335_p3(23),
      I2 => \^window_fu_150_reg[30]_0\(0),
      I3 => \window_fu_150_reg[7]_0\(7),
      O => \match_id_fu_142[2]_i_17_n_3\
    );
\match_id_fu_142[2]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5D5D5D5DFFFF5DFF"
    )
        port map (
      I0 => window_1_fu_335_p3(20),
      I1 => window_1_fu_335_p3(18),
      I2 => window_1_fu_335_p3(19),
      I3 => window_1_fu_335_p3(33),
      I4 => window_1_fu_335_p3(34),
      I5 => window_1_fu_335_p3(35),
      O => \match_id_fu_142[2]_i_18_n_3\
    );
\match_id_fu_142[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_7_n_3\,
      I1 => \match_id_fu_142[2]_i_8_n_3\,
      I2 => \match_id_fu_142[2]_i_9_n_3\,
      I3 => \match_id_fu_142[2]_i_10_n_3\,
      I4 => \match_id_fu_142[2]_i_11_n_3\,
      I5 => \match_id_fu_142[2]_i_12_n_3\,
      O => \match_id_fu_142[2]_i_2_n_3\
    );
\match_id_fu_142[2]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => window_1_fu_335_p3(32),
      I1 => \window_fu_150_reg[7]_0\(1),
      I2 => \window_fu_150_reg[7]_0\(5),
      I3 => \window_fu_150_reg_n_3_[32]\,
      O => \match_id_fu_142[2]_i_20_n_3\
    );
\match_id_fu_142[2]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \window_fu_150_reg_n_3_[35]\,
      I1 => window_1_fu_335_p3(9),
      I2 => window_1_fu_335_p3(10),
      I3 => \^window_fu_150_reg[30]_0\(1),
      O => \match_id_fu_142[2]_i_21_n_3\
    );
\match_id_fu_142[2]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFEFFFFFFFEFF"
    )
        port map (
      I0 => window_1_fu_335_p3(15),
      I1 => window_1_fu_335_p3(16),
      I2 => \^window_fu_150_reg[30]_0\(3),
      I3 => \^window_fu_150_reg[30]_0\(4),
      I4 => \window_fu_150_reg[7]_0\(3),
      I5 => \window_fu_150_reg[7]_0\(4),
      O => \match_id_fu_142[2]_i_22_n_3\
    );
\match_id_fu_142[2]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF454545"
    )
        port map (
      I0 => window_1_fu_335_p3(29),
      I1 => window_1_fu_335_p3(28),
      I2 => window_1_fu_335_p3(27),
      I3 => window_1_fu_335_p3(22),
      I4 => window_1_fu_335_p3(21),
      I5 => window_1_fu_335_p3(23),
      O => \match_id_fu_142[2]_i_23_n_3\
    );
\match_id_fu_142[2]_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFDD"
    )
        port map (
      I0 => window_1_fu_335_p3(27),
      I1 => window_1_fu_335_p3(28),
      I2 => window_1_fu_335_p3(19),
      I3 => window_1_fu_335_p3(18),
      O => \match_id_fu_142[2]_i_24_n_3\
    );
\match_id_fu_142[2]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => window_1_fu_335_p3(13),
      I1 => \window_fu_150_reg[7]_0\(0),
      I2 => window_1_fu_335_p3(12),
      I3 => window_1_fu_335_p3(10),
      O => \match_id_fu_142[2]_i_25_n_3\
    );
\match_id_fu_142[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_10_n_3\,
      I1 => \match_id_fu_142[2]_i_8_n_3\,
      I2 => \match_id_fu_142[2]_i_13_n_3\,
      I3 => \match_id_fu_142[2]_i_14_n_3\,
      I4 => \match_id_fu_142[2]_i_15_n_3\,
      I5 => \flags_fu_146_reg[3]_0\,
      O => \match_id_fu_142[2]_i_3_n_3\
    );
\match_id_fu_142[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \flags_fu_146[1]_i_2_n_3\,
      I1 => \status_fu_138[0]_i_3_n_3\,
      O => \match_id_fu_142[2]_i_4_n_3\
    );
\match_id_fu_142[2]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => and_ln73_reg_738(0),
      I1 => \flags_fu_146_reg[0]_0\,
      O => \match_id_fu_142[2]_i_5_n_3\
    );
\match_id_fu_142[2]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => ap_enable_reg_pp0_iter1,
      I1 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      I2 => Q(0),
      O => \match_id_fu_142[2]_i_6_n_3\
    );
\match_id_fu_142[2]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEFFF"
    )
        port map (
      I0 => \window_fu_150_reg_n_3_[39]\,
      I1 => \window_fu_150_reg_n_3_[36]\,
      I2 => \window_fu_150_reg_n_3_[38]\,
      I3 => \window_fu_150_reg_n_3_[34]\,
      I4 => \match_id_fu_142[2]_i_16_n_3\,
      O => \match_id_fu_142[2]_i_7_n_3\
    );
\match_id_fu_142[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D0D0FFD0FFD0FFD0"
    )
        port map (
      I0 => \window_fu_150_reg[7]_0\(6),
      I1 => \window_fu_150_reg[7]_0\(7),
      I2 => \^window_fu_150_reg[30]_0\(0),
      I3 => window_1_fu_335_p3(26),
      I4 => window_1_fu_335_p3(25),
      I5 => window_1_fu_335_p3(24),
      O => \match_id_fu_142[2]_i_8_n_3\
    );
\match_id_fu_142[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000D0D0D0"
    )
        port map (
      I0 => window_1_fu_335_p3(12),
      I1 => window_1_fu_335_p3(13),
      I2 => window_1_fu_335_p3(14),
      I3 => \window_fu_150_reg_n_3_[38]\,
      I4 => \window_fu_150_reg_n_3_[37]\,
      I5 => \window_fu_150_reg_n_3_[39]\,
      O => \match_id_fu_142[2]_i_9_n_3\
    );
\match_id_fu_142_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \match_id_fu_142[0]_i_1_n_3\,
      Q => match_id_fu_142(0),
      R => flags_fu_146_0(0)
    );
\match_id_fu_142_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \match_id_fu_142[1]_i_1_n_3\,
      Q => match_id_fu_142(1),
      R => flags_fu_146_0(0)
    );
\match_id_fu_142_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \match_id_fu_142[2]_i_1_n_3\,
      Q => match_id_fu_142(2),
      R => flags_fu_146_0(0)
    );
\p_0_0_032015_reg_241_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_24,
      Q => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0),
      R => '0'
    );
\rgb_led_out[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10001FFF"
    )
        port map (
      I0 => \^status_fu_138\(0),
      I1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0),
      I2 => \data_p2_reg[0]\(2),
      I3 => uart_tx_stream_TREADY_int_regslice,
      I4 => tmp_fu_144_p3(0),
      O => rgb_led_out(0)
    );
\rgb_led_out[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAEAEA2A"
    )
        port map (
      I0 => tmp_fu_144_p3(0),
      I1 => uart_tx_stream_TREADY_int_regslice,
      I2 => \data_p2_reg[0]\(2),
      I3 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_p_0_0_032015_out(0),
      I4 => \^status_fu_138\(0),
      O => rgb_led_out(1)
    );
\status_fu_138[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => status_fu_138_1(0),
      I1 => \^status_fu_138\(0),
      O => \status_fu_138[0]_i_1_n_3\
    );
\status_fu_138[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => window_1_fu_335_p3(16),
      I1 => \window_fu_150_reg[7]_0\(1),
      I2 => \window_fu_150_reg_n_3_[32]\,
      I3 => \window_fu_150_reg[7]_0\(4),
      O => \status_fu_138[0]_i_10_n_3\
    );
\status_fu_138[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000FFFB"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_2_n_3\,
      I1 => \match_id_fu_142[2]_i_3_n_3\,
      I2 => \flags_fu_146[1]_i_2_n_3\,
      I3 => \status_fu_138[0]_i_3_n_3\,
      I4 => \match_id_fu_142[2]_i_5_n_3\,
      I5 => \match_id_fu_142[2]_i_6_n_3\,
      O => status_fu_138_1(0)
    );
\status_fu_138[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => \match_id_fu_142[2]_i_7_n_3\,
      I1 => \status_fu_138[0]_i_4_n_3\,
      I2 => \match_id_fu_142[2]_i_9_n_3\,
      I3 => \match_id_fu_142[2]_i_12_n_3\,
      I4 => \status_fu_138[0]_i_5_n_3\,
      I5 => \status_fu_138[0]_i_6_n_3\,
      O => \status_fu_138[0]_i_3_n_3\
    );
\status_fu_138[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF8FFFFFFFFFF"
    )
        port map (
      I0 => window_1_fu_335_p3(15),
      I1 => window_1_fu_335_p3(16),
      I2 => \^window_fu_150_reg[30]_0\(3),
      I3 => \^window_fu_150_reg[30]_0\(4),
      I4 => window_1_fu_335_p3(23),
      I5 => window_1_fu_335_p3(22),
      O => \status_fu_138[0]_i_4_n_3\
    );
\status_fu_138[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEF"
    )
        port map (
      I0 => window_1_fu_335_p3(10),
      I1 => window_1_fu_335_p3(11),
      I2 => window_1_fu_335_p3(26),
      I3 => window_1_fu_335_p3(25),
      I4 => \status_fu_138[0]_i_3_1\,
      O => \status_fu_138[0]_i_5_n_3\
    );
\status_fu_138[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \status_fu_138[0]_i_8_n_3\,
      I1 => \flags_fu_146[1]_i_2_0\,
      I2 => \flags_fu_146[1]_i_12_n_3\,
      I3 => \status_fu_138[0]_i_9_n_3\,
      I4 => \status_fu_138[0]_i_10_n_3\,
      I5 => \status_fu_138[0]_i_3_0\,
      O => \status_fu_138[0]_i_6_n_3\
    );
\status_fu_138[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFA2A2FFA2"
    )
        port map (
      I0 => window_1_fu_335_p3(20),
      I1 => window_1_fu_335_p3(18),
      I2 => window_1_fu_335_p3(19),
      I3 => window_1_fu_335_p3(33),
      I4 => window_1_fu_335_p3(34),
      I5 => window_1_fu_335_p3(35),
      O => \status_fu_138[0]_i_8_n_3\
    );
\status_fu_138[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5DFFFFFFFFFFFFFF"
    )
        port map (
      I0 => window_1_fu_335_p3(26),
      I1 => window_1_fu_335_p3(24),
      I2 => window_1_fu_335_p3(25),
      I3 => \window_fu_150_reg_n_3_[35]\,
      I4 => \^window_fu_150_reg[30]_0\(1),
      I5 => window_1_fu_335_p3(32),
      O => \status_fu_138[0]_i_9_n_3\
    );
\status_fu_138_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \status_fu_138[0]_i_1_n_3\,
      Q => \^status_fu_138\(0),
      R => flags_fu_146_0(0)
    );
\threat_latched[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFFC8C00000"
    )
        port map (
      I0 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out(0),
      I1 => \threat_latched_reg[0]\,
      I2 => icmp_ln97_reg_368(0),
      I3 => threat_latched_flag_0_loc_fu_92(0),
      I4 => icmp_ln41_reg_336(0),
      I5 => tmp_fu_144_p3(0),
      O => \threat_latched_new_0_fu_134_reg[0]_0\
    );
\threat_latched_flag_0_reg_230_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => flow_control_loop_pipe_sequential_init_U_n_26,
      Q => threat_latched_flag_0_reg_230(0),
      R => '0'
    );
\threat_latched_new_0_fu_134[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFFFFF00800000"
    )
        port map (
      I0 => \window_fu_150_reg[7]_0\(0),
      I1 => and_ln73_reg_738(0),
      I2 => Q(0),
      I3 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      I4 => ap_enable_reg_pp0_iter1,
      I5 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out(0),
      O => \threat_latched_new_0_fu_134[0]_i_1_n_3\
    );
\threat_latched_new_0_fu_134_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \threat_latched_new_0_fu_134[0]_i_1_n_3\,
      Q => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_threat_latched_new_0_out(0),
      R => '0'
    );
\window_fu_150[39]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => Q(0),
      I1 => \icmp_ln66_reg_734_reg_n_3_[0]\,
      I2 => ap_enable_reg_pp0_iter1,
      O => window_fu_150(0)
    );
\window_fu_150_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(0),
      Q => \^window_fu_150_reg[30]_0\(0),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(10),
      Q => window_1_fu_335_p3(18),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(11),
      Q => window_1_fu_335_p3(19),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(12),
      Q => window_1_fu_335_p3(20),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(13),
      Q => window_1_fu_335_p3(21),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(14),
      Q => window_1_fu_335_p3(22),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(15),
      Q => window_1_fu_335_p3(23),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(16),
      Q => window_1_fu_335_p3(24),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \^window_fu_150_reg[30]_0\(1),
      Q => window_1_fu_335_p3(25),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(18),
      Q => window_1_fu_335_p3(26),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(19),
      Q => window_1_fu_335_p3(27),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(1),
      Q => window_1_fu_335_p3(9),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(20),
      Q => window_1_fu_335_p3(28),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(21),
      Q => window_1_fu_335_p3(29),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(22),
      Q => window_1_fu_335_p3(30),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(23),
      Q => window_1_fu_335_p3(31),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(24),
      Q => window_1_fu_335_p3(32),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(25),
      Q => window_1_fu_335_p3(33),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(26),
      Q => window_1_fu_335_p3(34),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(27),
      Q => window_1_fu_335_p3(35),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(28),
      Q => \^window_fu_150_reg[30]_0\(2),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(29),
      Q => \^window_fu_150_reg[30]_0\(3),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(2),
      Q => window_1_fu_335_p3(10),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(30),
      Q => \^window_fu_150_reg[30]_0\(4),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(31),
      Q => window_1_fu_335_p3(39),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(32),
      Q => \window_fu_150_reg_n_3_[32]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(33),
      Q => \window_fu_150_reg_n_3_[33]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(34),
      Q => \window_fu_150_reg_n_3_[34]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(35),
      Q => \window_fu_150_reg_n_3_[35]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \^window_fu_150_reg[30]_0\(2),
      Q => \window_fu_150_reg_n_3_[36]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \^window_fu_150_reg[30]_0\(3),
      Q => \window_fu_150_reg_n_3_[37]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \^window_fu_150_reg[30]_0\(4),
      Q => \window_fu_150_reg_n_3_[38]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(39),
      Q => \window_fu_150_reg_n_3_[39]\,
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(3),
      Q => window_1_fu_335_p3(11),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(4),
      Q => window_1_fu_335_p3(12),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(5),
      Q => window_1_fu_335_p3(13),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(6),
      Q => window_1_fu_335_p3(14),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \window_fu_150_reg[7]_0\(7),
      Q => window_1_fu_335_p3(15),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => \^window_fu_150_reg[30]_0\(0),
      Q => window_1_fu_335_p3(16),
      R => flags_fu_146_0(0)
    );
\window_fu_150_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => window_fu_150(0),
      D => window_1_fu_335_p3(9),
      Q => \^window_fu_150_reg[30]_0\(1),
      R => flags_fu_146_0(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    uart_rx_stream_TDATA : in STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_rx_stream_TVALID : in STD_LOGIC;
    uart_rx_stream_TREADY : out STD_LOGIC;
    uart_tx_stream_TDATA : out STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_tx_stream_TVALID : out STD_LOGIC;
    uart_tx_stream_TREADY : in STD_LOGIC;
    led_out : out STD_LOGIC_VECTOR ( 1 downto 0 );
    rgb_led_out : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "yes";
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "tirtouga_utm_hls";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000000001";
  attribute ap_ST_fsm_state10 : string;
  attribute ap_ST_fsm_state10 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b1000000000";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000000010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000000100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000001000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000010000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0000100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0001000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0010000000";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "10'b0100000000";
  attribute hls_module : string;
  attribute hls_module of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls : entity is "yes";
end design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls is
  signal \<const0>\ : STD_LOGIC;
  signal \ap_CS_fsm_reg_n_3_[0]\ : STD_LOGIC;
  signal ap_CS_fsm_state10 : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_CS_fsm_state3 : STD_LOGIC;
  signal ap_CS_fsm_state4 : STD_LOGIC;
  signal ap_CS_fsm_state5 : STD_LOGIC;
  signal ap_CS_fsm_state6 : STD_LOGIC;
  signal ap_CS_fsm_state7 : STD_LOGIC;
  signal ap_CS_fsm_state8 : STD_LOGIC;
  signal ap_CS_fsm_state9 : STD_LOGIC;
  signal ap_NS_fsm : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal ap_rst_n_inv : STD_LOGIC;
  signal flags_fu_146 : STD_LOGIC_VECTOR ( 7 downto 3 );
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29 : STD_LOGIC;
  signal grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5 : STD_LOGIC;
  signal \icmp3_reg_355_reg_n_3_[0]\ : STD_LOGIC;
  signal icmp_ln41_fu_162_p2 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal icmp_ln41_reg_336 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \icmp_ln73_reg_340_reg_n_3_[0]\ : STD_LOGIC;
  signal \icmp_ln76_reg_345_reg_n_3_[0]\ : STD_LOGIC;
  signal icmp_ln97_reg_368 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^led_out\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal load_p2 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_13 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_20 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_21 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_22 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_23 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_24 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_25 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_26 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_27 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_28 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_29 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_30 : STD_LOGIC;
  signal regslice_both_uart_rx_stream_U_n_4 : STD_LOGIC;
  signal regslice_both_uart_tx_stream_U_n_12 : STD_LOGIC;
  signal regslice_both_uart_tx_stream_U_n_13 : STD_LOGIC;
  signal regslice_both_uart_tx_stream_U_n_6 : STD_LOGIC;
  signal \^rgb_led_out\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal select_ln66_reg_360 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \select_ln66_reg_360[8]_i_1_n_3\ : STD_LOGIC;
  signal \select_ln66_reg_360[9]_i_1_n_3\ : STD_LOGIC;
  signal status_fu_138 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal threat_latched_flag_0_loc_fu_92 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal tmp_fu_144_p3 : STD_LOGIC_VECTOR ( 1 to 1 );
  signal trunc_ln66_reg_350 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal uart_rx_stream_TVALID_int_regslice : STD_LOGIC;
  signal uart_tx_stream_TDATA_int_regslice : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal uart_tx_stream_TREADY_int_regslice : STD_LOGIC;
  signal window_1_fu_335_p3 : STD_LOGIC_VECTOR ( 38 downto 0 );
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[2]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[3]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[4]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[5]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[6]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[7]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[8]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[9]\ : label is "none";
begin
  led_out(1) <= \^led_out\(1);
  led_out(0) <= \<const0>\;
  rgb_led_out(2) <= \<const0>\;
  rgb_led_out(1) <= \^led_out\(1);
  rgb_led_out(0) <= \^rgb_led_out\(0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(0),
      Q => \ap_CS_fsm_reg_n_3_[0]\,
      S => ap_rst_n_inv
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(1),
      Q => ap_CS_fsm_state2,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(2),
      Q => ap_CS_fsm_state3,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(3),
      Q => ap_CS_fsm_state4,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(4),
      Q => ap_CS_fsm_state5,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(5),
      Q => ap_CS_fsm_state6,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(6),
      Q => ap_CS_fsm_state7,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(7),
      Q => ap_CS_fsm_state8,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(8),
      Q => ap_CS_fsm_state9,
      R => ap_rst_n_inv
    );
\ap_CS_fsm_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => ap_NS_fsm(9),
      Q => ap_CS_fsm_state10,
      R => ap_rst_n_inv
    );
grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124: entity work.design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_tirtouga_utm_hls_Pipeline_SCAN_LOOP
     port map (
      D(1 downto 0) => ap_NS_fsm(6 downto 5),
      Q(0) => uart_rx_stream_TVALID_int_regslice,
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg => regslice_both_uart_rx_stream_U_n_20,
      \and_ln73_reg_738[0]_i_2\ => \icmp_ln73_reg_340_reg_n_3_[0]\,
      \ap_CS_fsm_reg[4]\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26,
      ap_clk => ap_clk,
      ap_enable_reg_pp0_iter1_reg_0 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5,
      ap_rst_n => ap_rst_n,
      \data_p2_reg[0]\(4) => ap_CS_fsm_state9,
      \data_p2_reg[0]\(3) => ap_CS_fsm_state8,
      \data_p2_reg[0]\(2) => ap_CS_fsm_state7,
      \data_p2_reg[0]\(1) => ap_CS_fsm_state6,
      \data_p2_reg[0]\(0) => ap_CS_fsm_state5,
      \data_p2_reg[0]_0\ => regslice_both_uart_tx_stream_U_n_12,
      \data_p2_reg[1]\ => regslice_both_uart_tx_stream_U_n_6,
      \flags_fu_146[1]_i_2_0\ => regslice_both_uart_rx_stream_U_n_29,
      \flags_fu_146[3]_i_2_0\ => regslice_both_uart_rx_stream_U_n_28,
      \flags_fu_146_reg[0]_0\ => \icmp_ln76_reg_345_reg_n_3_[0]\,
      \flags_fu_146_reg[1]_0\ => regslice_both_uart_rx_stream_U_n_22,
      \flags_fu_146_reg[3]_0\ => regslice_both_uart_rx_stream_U_n_21,
      \flags_fu_146_reg[7]_0\(7 downto 0) => uart_tx_stream_TDATA_int_regslice(7 downto 0),
      \flags_fu_146_reg[7]_1\(2) => flags_fu_146(7),
      \flags_fu_146_reg[7]_1\(1) => flags_fu_146(5),
      \flags_fu_146_reg[7]_1\(0) => flags_fu_146(3),
      grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      icmp_ln41_reg_336(0) => icmp_ln41_reg_336(0),
      icmp_ln97_reg_368(0) => icmp_ln97_reg_368(0),
      rgb_led_out(1) => \^led_out\(1),
      rgb_led_out(0) => \^rgb_led_out\(0),
      select_ln66_reg_360(9 downto 0) => select_ln66_reg_360(9 downto 0),
      status_fu_138(0) => status_fu_138(0),
      \status_fu_138[0]_i_3_0\ => regslice_both_uart_rx_stream_U_n_24,
      \status_fu_138[0]_i_3_1\ => regslice_both_uart_rx_stream_U_n_27,
      \status_fu_138_reg[0]_0\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28,
      threat_latched_flag_0_loc_fu_92(0) => threat_latched_flag_0_loc_fu_92(0),
      \threat_latched_flag_0_reg_230_reg[0]_0\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29,
      \threat_latched_new_0_fu_134_reg[0]_0\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27,
      \threat_latched_reg[0]\ => regslice_both_uart_tx_stream_U_n_13,
      tmp_fu_144_p3(0) => tmp_fu_144_p3(1),
      uart_tx_stream_TREADY_int_regslice => uart_tx_stream_TREADY_int_regslice,
      \window_fu_150_reg[22]_0\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25,
      \window_fu_150_reg[30]_0\(4 downto 2) => window_1_fu_335_p3(38 downto 36),
      \window_fu_150_reg[30]_0\(1) => window_1_fu_335_p3(17),
      \window_fu_150_reg[30]_0\(0) => window_1_fu_335_p3(8),
      \window_fu_150_reg[7]_0\(7 downto 0) => window_1_fu_335_p3(7 downto 0)
    );
grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_26,
      Q => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_ap_start_reg,
      R => ap_rst_n_inv
    );
\icmp3_reg_355_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_23,
      Q => \icmp3_reg_355_reg_n_3_[0]\,
      R => '0'
    );
\icmp_ln41_reg_336_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_30,
      Q => icmp_ln41_reg_336(0),
      R => '0'
    );
\icmp_ln73_reg_340_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_26,
      Q => \icmp_ln73_reg_340_reg_n_3_[0]\,
      R => '0'
    );
\icmp_ln76_reg_345_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_25,
      Q => \icmp_ln76_reg_345_reg_n_3_[0]\,
      R => '0'
    );
\icmp_ln97_reg_368_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_28,
      Q => icmp_ln97_reg_368(0),
      R => '0'
    );
regslice_both_uart_rx_stream_U: entity work.design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both
     port map (
      D(2) => ap_NS_fsm(4),
      D(1 downto 0) => ap_NS_fsm(2 downto 1),
      Q(7 downto 0) => window_1_fu_335_p3(7 downto 0),
      SR(0) => ap_rst_n_inv,
      ack_in_t_reg_0 => uart_rx_stream_TREADY,
      ack_in_t_reg_1 => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_5,
      \ap_CS_fsm_reg[0]\ => regslice_both_uart_rx_stream_U_n_30,
      \ap_CS_fsm_reg[2]\ => regslice_both_uart_rx_stream_U_n_20,
      ap_clk => ap_clk,
      \data_p1_reg[0]_0\ => regslice_both_uart_rx_stream_U_n_13,
      \data_p1_reg[0]_1\ => regslice_both_uart_rx_stream_U_n_28,
      \data_p1_reg[1]_0\ => regslice_both_uart_rx_stream_U_n_4,
      \data_p1_reg[1]_1\ => regslice_both_uart_rx_stream_U_n_27,
      \data_p1_reg[3]_0\ => regslice_both_uart_rx_stream_U_n_22,
      \data_p1_reg[5]_0\ => regslice_both_uart_rx_stream_U_n_21,
      \data_p1_reg[5]_1\ => regslice_both_uart_rx_stream_U_n_24,
      \data_p2_reg[7]_0\(6) => ap_CS_fsm_state9,
      \data_p2_reg[7]_0\(5) => ap_CS_fsm_state8,
      \data_p2_reg[7]_0\(4) => ap_CS_fsm_state7,
      \data_p2_reg[7]_0\(3) => ap_CS_fsm_state4,
      \data_p2_reg[7]_0\(2) => ap_CS_fsm_state3,
      \data_p2_reg[7]_0\(1) => ap_CS_fsm_state2,
      \data_p2_reg[7]_0\(0) => \ap_CS_fsm_reg_n_3_[0]\,
      \flags_fu_146[1]_i_2\ => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_25,
      \icmp3_reg_355_reg[0]\ => regslice_both_uart_rx_stream_U_n_23,
      \icmp3_reg_355_reg[0]_0\ => \icmp3_reg_355_reg_n_3_[0]\,
      icmp_ln41_fu_162_p2(0) => icmp_ln41_fu_162_p2(0),
      icmp_ln41_reg_336(0) => icmp_ln41_reg_336(0),
      \icmp_ln73_reg_340_reg[0]\ => regslice_both_uart_rx_stream_U_n_26,
      \icmp_ln73_reg_340_reg[0]_0\ => \icmp_ln73_reg_340_reg_n_3_[0]\,
      \icmp_ln76_reg_345_reg[0]\ => regslice_both_uart_rx_stream_U_n_25,
      \icmp_ln76_reg_345_reg[0]_0\ => \icmp_ln76_reg_345_reg_n_3_[0]\,
      load_p2 => load_p2,
      \match_id_fu_142[2]_i_11\(4 downto 2) => window_1_fu_335_p3(38 downto 36),
      \match_id_fu_142[2]_i_11\(1) => window_1_fu_335_p3(17),
      \match_id_fu_142[2]_i_11\(0) => window_1_fu_335_p3(8),
      \state_reg[0]_0\(0) => uart_rx_stream_TVALID_int_regslice,
      trunc_ln66_reg_350(1 downto 0) => trunc_ln66_reg_350(1 downto 0),
      uart_rx_stream_TDATA(7 downto 0) => uart_rx_stream_TDATA(7 downto 0),
      uart_rx_stream_TVALID => uart_rx_stream_TVALID,
      uart_tx_stream_TREADY_int_regslice => uart_tx_stream_TREADY_int_regslice,
      \window_fu_150_reg[0]\ => regslice_both_uart_rx_stream_U_n_29
    );
regslice_both_uart_tx_stream_U: entity work.design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls_regslice_both_0
     port map (
      D(7 downto 0) => uart_tx_stream_TDATA_int_regslice(7 downto 0),
      Q(6) => ap_CS_fsm_state10,
      Q(5) => ap_CS_fsm_state9,
      Q(4) => ap_CS_fsm_state8,
      Q(3) => ap_CS_fsm_state7,
      Q(2) => ap_CS_fsm_state4,
      Q(1) => ap_CS_fsm_state3,
      Q(0) => \ap_CS_fsm_reg_n_3_[0]\,
      SR(0) => ap_rst_n_inv,
      \ap_CS_fsm_reg[6]\ => regslice_both_uart_tx_stream_U_n_6,
      \ap_CS_fsm_reg[6]_0\ => regslice_both_uart_tx_stream_U_n_12,
      \ap_CS_fsm_reg[9]\(4 downto 2) => ap_NS_fsm(9 downto 7),
      \ap_CS_fsm_reg[9]\(1) => ap_NS_fsm(3),
      \ap_CS_fsm_reg[9]\(0) => ap_NS_fsm(0),
      \ap_CS_fsm_reg[9]_0\ => regslice_both_uart_tx_stream_U_n_13,
      \ap_CS_fsm_reg[9]_1\(0) => uart_rx_stream_TVALID_int_regslice,
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      \data_p1_reg[7]_0\(2) => flags_fu_146(7),
      \data_p1_reg[7]_0\(1) => flags_fu_146(5),
      \data_p1_reg[7]_0\(0) => flags_fu_146(3),
      icmp_ln41_fu_162_p2(0) => icmp_ln41_fu_162_p2(0),
      icmp_ln41_reg_336(0) => icmp_ln41_reg_336(0),
      load_p2 => load_p2,
      status_fu_138(0) => status_fu_138(0),
      uart_tx_stream_TDATA(7 downto 0) => uart_tx_stream_TDATA(7 downto 0),
      uart_tx_stream_TREADY => uart_tx_stream_TREADY,
      uart_tx_stream_TREADY_int_regslice => uart_tx_stream_TREADY_int_regslice,
      uart_tx_stream_TVALID => uart_tx_stream_TVALID
    );
\select_ln66_reg_360[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ap_CS_fsm_state4,
      I1 => \icmp3_reg_355_reg_n_3_[0]\,
      O => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFB0"
    )
        port map (
      I0 => trunc_ln66_reg_350(1),
      I1 => \icmp3_reg_355_reg_n_3_[0]\,
      I2 => ap_CS_fsm_state4,
      I3 => select_ln66_reg_360(9),
      O => \select_ln66_reg_360[9]_i_1_n_3\
    );
\select_ln66_reg_360_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(0),
      Q => select_ln66_reg_360(0),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(1),
      Q => select_ln66_reg_360(1),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(2),
      Q => select_ln66_reg_360(2),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(3),
      Q => select_ln66_reg_360(3),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(4),
      Q => select_ln66_reg_360(4),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(5),
      Q => select_ln66_reg_360(5),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(6),
      Q => select_ln66_reg_360(6),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => window_1_fu_335_p3(7),
      Q => select_ln66_reg_360(7),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state4,
      D => trunc_ln66_reg_350(0),
      Q => select_ln66_reg_360(8),
      R => \select_ln66_reg_360[8]_i_1_n_3\
    );
\select_ln66_reg_360_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \select_ln66_reg_360[9]_i_1_n_3\,
      Q => select_ln66_reg_360(9),
      R => '0'
    );
\threat_latched_flag_0_loc_fu_92_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_29,
      Q => threat_latched_flag_0_loc_fu_92(0),
      R => '0'
    );
\threat_latched_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => grp_tirtouga_utm_hls_Pipeline_SCAN_LOOP_fu_124_n_27,
      Q => tmp_fu_144_p3(1),
      R => '0'
    );
\trunc_ln66_reg_350_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_13,
      Q => trunc_ln66_reg_350(0),
      R => '0'
    );
\trunc_ln66_reg_350_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => regslice_both_uart_rx_stream_U_n_4,
      Q => trunc_ln66_reg_350(1),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tirtouga_utm_hls_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_tirtouga_utm_hls_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_tirtouga_utm_hls_0_0 : entity is "design_1_tirtouga_utm_hls_0_0,tirtouga_utm_hls,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_tirtouga_utm_hls_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_tirtouga_utm_hls_0_0 : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_tirtouga_utm_hls_0_0 : entity is "tirtouga_utm_hls,Vivado 2026.1";
  attribute hls_module : string;
  attribute hls_module of design_1_tirtouga_utm_hls_0_0 : entity is "yes";
end design_1_tirtouga_utm_hls_0_0;

architecture STRUCTURE of design_1_tirtouga_utm_hls_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^led_out\ : STD_LOGIC_VECTOR ( 1 to 1 );
  signal \^rgb_led_out\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_inst_led_out_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_inst_rgb_led_out_UNCONNECTED : STD_LOGIC_VECTOR ( 2 to 2 );
  attribute DowngradeIPIdentifiedWarnings of inst : label is "yes";
  attribute SDX_KERNEL : string;
  attribute SDX_KERNEL of inst : label is "true";
  attribute SDX_KERNEL_SYNTH_INST : string;
  attribute SDX_KERNEL_SYNTH_INST of inst : label is "inst";
  attribute SDX_KERNEL_TYPE : string;
  attribute SDX_KERNEL_TYPE of inst : label is "hls";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "10'b0000000001";
  attribute ap_ST_fsm_state10 : string;
  attribute ap_ST_fsm_state10 of inst : label is "10'b1000000000";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of inst : label is "10'b0000000010";
  attribute ap_ST_fsm_state3 : string;
  attribute ap_ST_fsm_state3 of inst : label is "10'b0000000100";
  attribute ap_ST_fsm_state4 : string;
  attribute ap_ST_fsm_state4 of inst : label is "10'b0000001000";
  attribute ap_ST_fsm_state5 : string;
  attribute ap_ST_fsm_state5 of inst : label is "10'b0000010000";
  attribute ap_ST_fsm_state6 : string;
  attribute ap_ST_fsm_state6 of inst : label is "10'b0000100000";
  attribute ap_ST_fsm_state7 : string;
  attribute ap_ST_fsm_state7 of inst : label is "10'b0001000000";
  attribute ap_ST_fsm_state8 : string;
  attribute ap_ST_fsm_state8 of inst : label is "10'b0010000000";
  attribute ap_ST_fsm_state9 : string;
  attribute ap_ST_fsm_state9 of inst : label is "10'b0100000000";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF uart_rx_stream:uart_tx_stream, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute X_INTERFACE_MODE of ap_rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of uart_rx_stream_TREADY : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TREADY";
  attribute X_INTERFACE_INFO of uart_rx_stream_TVALID : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TVALID";
  attribute X_INTERFACE_INFO of uart_tx_stream_TREADY : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TREADY";
  attribute X_INTERFACE_INFO of uart_tx_stream_TVALID : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TVALID";
  attribute X_INTERFACE_INFO of led_out : signal is "xilinx.com:signal:data:1.0 led_out DATA";
  attribute X_INTERFACE_MODE of led_out : signal is "master";
  attribute X_INTERFACE_PARAMETER of led_out : signal is "XIL_INTERFACENAME led_out, LAYERED_METADATA undef";
  attribute X_INTERFACE_INFO of rgb_led_out : signal is "xilinx.com:signal:data:1.0 rgb_led_out DATA";
  attribute X_INTERFACE_MODE of rgb_led_out : signal is "master";
  attribute X_INTERFACE_PARAMETER of rgb_led_out : signal is "XIL_INTERFACENAME rgb_led_out, LAYERED_METADATA undef";
  attribute X_INTERFACE_INFO of uart_rx_stream_TDATA : signal is "xilinx.com:interface:axis:1.0 uart_rx_stream TDATA";
  attribute X_INTERFACE_MODE of uart_rx_stream_TDATA : signal is "slave";
  attribute X_INTERFACE_PARAMETER of uart_rx_stream_TDATA : signal is "XIL_INTERFACENAME uart_rx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of uart_tx_stream_TDATA : signal is "xilinx.com:interface:axis:1.0 uart_tx_stream TDATA";
  attribute X_INTERFACE_MODE of uart_tx_stream_TDATA : signal is "master";
  attribute X_INTERFACE_PARAMETER of uart_tx_stream_TDATA : signal is "XIL_INTERFACENAME uart_tx_stream, TUSER_WIDTH 0, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  led_out(1) <= \^led_out\(1);
  led_out(0) <= \<const0>\;
  rgb_led_out(2) <= \<const1>\;
  rgb_led_out(1 downto 0) <= \^rgb_led_out\(1 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.design_1_tirtouga_utm_hls_0_0_tirtouga_utm_hls
     port map (
      ap_clk => ap_clk,
      ap_rst_n => ap_rst_n,
      led_out(1) => \^led_out\(1),
      led_out(0) => NLW_inst_led_out_UNCONNECTED(0),
      rgb_led_out(2) => NLW_inst_rgb_led_out_UNCONNECTED(2),
      rgb_led_out(1 downto 0) => \^rgb_led_out\(1 downto 0),
      uart_rx_stream_TDATA(7 downto 0) => uart_rx_stream_TDATA(7 downto 0),
      uart_rx_stream_TREADY => uart_rx_stream_TREADY,
      uart_rx_stream_TVALID => uart_rx_stream_TVALID,
      uart_tx_stream_TDATA(7 downto 0) => uart_tx_stream_TDATA(7 downto 0),
      uart_tx_stream_TREADY => uart_tx_stream_TREADY,
      uart_tx_stream_TVALID => uart_tx_stream_TVALID
    );
end STRUCTURE;
