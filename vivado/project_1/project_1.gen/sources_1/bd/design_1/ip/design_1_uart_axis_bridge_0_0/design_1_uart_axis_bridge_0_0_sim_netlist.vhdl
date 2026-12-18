-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Fri Dec 18 14:01:04 2026
-- Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/jonat/Documents/tirtouga-tail/vivado/project_1/project_1.gen/sources_1/bd/design_1/ip/design_1_uart_axis_bridge_0_0/design_1_uart_axis_bridge_0_0_sim_netlist.vhdl
-- Design      : design_1_uart_axis_bridge_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a15tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_axis_bridge_0_0_uart_axis_bridge is
  port (
    uart_tx : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tready : out STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    rst_n : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    clk : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    uart_rx : in STD_LOGIC;
    m_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_uart_axis_bridge_0_0_uart_axis_bridge : entity is "uart_axis_bridge";
end design_1_uart_axis_bridge_0_0_uart_axis_bridge;

architecture STRUCTURE of design_1_uart_axis_bridge_0_0_uart_axis_bridge is
  signal \FSM_sequential_rx_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_rx_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_tx_state[1]_i_2_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \m_axis_tdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \^m_axis_tvalid\ : STD_LOGIC;
  signal m_axis_tvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \rx_bit[0]_i_1_n_0\ : STD_LOGIC;
  signal \rx_bit[1]_i_1_n_0\ : STD_LOGIC;
  signal \rx_bit[2]_i_1_n_0\ : STD_LOGIC;
  signal \rx_bit[2]_i_2_n_0\ : STD_LOGIC;
  signal \rx_bit[2]_i_3_n_0\ : STD_LOGIC;
  signal \rx_bit[2]_i_4_n_0\ : STD_LOGIC;
  signal \rx_bit_reg_n_0_[0]\ : STD_LOGIC;
  signal \rx_bit_reg_n_0_[1]\ : STD_LOGIC;
  signal \rx_bit_reg_n_0_[2]\ : STD_LOGIC;
  signal \rx_clk[0]_i_1_n_0\ : STD_LOGIC;
  signal \rx_clk[1]_i_1_n_0\ : STD_LOGIC;
  signal \rx_clk[2]_i_1_n_0\ : STD_LOGIC;
  signal \rx_clk[2]_i_2_n_0\ : STD_LOGIC;
  signal \rx_clk[3]_i_1_n_0\ : STD_LOGIC;
  signal \rx_clk[3]_i_2_n_0\ : STD_LOGIC;
  signal \rx_clk[3]_i_3_n_0\ : STD_LOGIC;
  signal \rx_clk[3]_i_4_n_0\ : STD_LOGIC;
  signal \rx_clk_reg_n_0_[0]\ : STD_LOGIC;
  signal \rx_clk_reg_n_0_[1]\ : STD_LOGIC;
  signal \rx_clk_reg_n_0_[2]\ : STD_LOGIC;
  signal \rx_clk_reg_n_0_[3]\ : STD_LOGIC;
  signal rx_shift : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \rx_shift[0]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[1]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[2]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[3]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[3]_i_2_n_0\ : STD_LOGIC;
  signal \rx_shift[4]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[5]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[6]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[7]_i_1_n_0\ : STD_LOGIC;
  signal \rx_shift[7]_i_2_n_0\ : STD_LOGIC;
  signal rx_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \rx_sync_reg_n_0_[0]\ : STD_LOGIC;
  signal \tx_bit[0]_i_1_n_0\ : STD_LOGIC;
  signal \tx_bit[1]_i_1_n_0\ : STD_LOGIC;
  signal \tx_bit[2]_i_1_n_0\ : STD_LOGIC;
  signal \tx_bit[2]_i_2_n_0\ : STD_LOGIC;
  signal \tx_bit_reg_n_0_[0]\ : STD_LOGIC;
  signal \tx_bit_reg_n_0_[1]\ : STD_LOGIC;
  signal \tx_bit_reg_n_0_[2]\ : STD_LOGIC;
  signal \tx_clk[0]_i_1_n_0\ : STD_LOGIC;
  signal \tx_clk[1]_i_1_n_0\ : STD_LOGIC;
  signal \tx_clk[2]_i_1_n_0\ : STD_LOGIC;
  signal \tx_clk[3]_i_1_n_0\ : STD_LOGIC;
  signal \tx_clk[3]_i_2_n_0\ : STD_LOGIC;
  signal \tx_clk_reg_n_0_[0]\ : STD_LOGIC;
  signal \tx_clk_reg_n_0_[1]\ : STD_LOGIC;
  signal \tx_clk_reg_n_0_[2]\ : STD_LOGIC;
  signal \tx_clk_reg_n_0_[3]\ : STD_LOGIC;
  signal tx_shift : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \tx_shift[7]_i_1_n_0\ : STD_LOGIC;
  signal tx_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal uart_tx_i_1_n_0 : STD_LOGIC;
  signal uart_tx_i_2_n_0 : STD_LOGIC;
  signal uart_tx_i_3_n_0 : STD_LOGIC;
  signal uart_tx_i_4_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[0]_i_2\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[1]_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \FSM_sequential_rx_state[1]_i_3\ : label is "soft_lutpair8";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[0]\ : label is "iSTATE:01,iSTATE0:11,iSTATE1:00,iSTATE2:10";
  attribute FSM_ENCODED_STATES of \FSM_sequential_rx_state_reg[1]\ : label is "iSTATE:01,iSTATE0:11,iSTATE1:00,iSTATE2:10";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[0]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \FSM_sequential_tx_state[1]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[0]\ : label is "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_tx_state_reg[1]\ : label is "iSTATE:00,iSTATE0:01,iSTATE1:10,iSTATE2:11";
  attribute SOFT_HLUTNM of \rx_bit[0]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \rx_bit[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \rx_bit[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \rx_bit[2]_i_3\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rx_clk[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rx_clk[2]_i_2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \rx_clk[3]_i_3\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \rx_clk[3]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \rx_shift[3]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \rx_shift[7]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of s_axis_tready_INST_0 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \tx_bit[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \tx_bit[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \tx_bit[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \tx_bit[2]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \tx_clk[0]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \tx_clk[1]_i_1\ : label is "soft_lutpair7";
begin
  m_axis_tvalid <= \^m_axis_tvalid\;
\FSM_sequential_rx_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"53535353A0AF000F"
    )
        port map (
      I0 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      I1 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I2 => rx_state(1),
      I3 => p_0_in,
      I4 => \FSM_sequential_rx_state[0]_i_2_n_0\,
      I5 => rx_state(0),
      O => \FSM_sequential_rx_state[0]_i_1_n_0\
    );
\FSM_sequential_rx_state[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \rx_bit_reg_n_0_[2]\,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      O => \FSM_sequential_rx_state[0]_i_2_n_0\
    );
\FSM_sequential_rx_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3430F4F0"
    )
        port map (
      I0 => p_0_in,
      I1 => rx_state(0),
      I2 => rx_state(1),
      I3 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I4 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      O => \FSM_sequential_rx_state[1]_i_1_n_0\
    );
\FSM_sequential_rx_state[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \rx_clk_reg_n_0_[1]\,
      I1 => \rx_clk_reg_n_0_[0]\,
      I2 => \rx_clk_reg_n_0_[2]\,
      I3 => \rx_clk_reg_n_0_[3]\,
      O => \FSM_sequential_rx_state[1]_i_2_n_0\
    );
\FSM_sequential_rx_state[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \rx_clk_reg_n_0_[3]\,
      I1 => \rx_clk_reg_n_0_[0]\,
      I2 => \rx_clk_reg_n_0_[1]\,
      I3 => \rx_clk_reg_n_0_[2]\,
      O => \FSM_sequential_rx_state[1]_i_3_n_0\
    );
\FSM_sequential_rx_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_rx_state[0]_i_1_n_0\,
      Q => rx_state(0),
      R => uart_tx_i_1_n_0
    );
\FSM_sequential_rx_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_rx_state[1]_i_1_n_0\,
      Q => rx_state(1),
      R => uart_tx_i_1_n_0
    );
\FSM_sequential_tx_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55553B08"
    )
        port map (
      I0 => \FSM_sequential_tx_state[1]_i_2_n_0\,
      I1 => tx_state(1),
      I2 => \FSM_sequential_tx_state[0]_i_2_n_0\,
      I3 => s_axis_tvalid,
      I4 => tx_state(0),
      O => \FSM_sequential_tx_state[0]_i_1_n_0\
    );
\FSM_sequential_tx_state[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \tx_bit_reg_n_0_[1]\,
      I1 => \tx_bit_reg_n_0_[0]\,
      I2 => \tx_bit_reg_n_0_[2]\,
      O => \FSM_sequential_tx_state[0]_i_2_n_0\
    );
\FSM_sequential_tx_state[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6C"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(1),
      I2 => \FSM_sequential_tx_state[1]_i_2_n_0\,
      O => \FSM_sequential_tx_state[1]_i_1_n_0\
    );
\FSM_sequential_tx_state[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \tx_clk_reg_n_0_[1]\,
      I1 => \tx_clk_reg_n_0_[0]\,
      I2 => \tx_clk_reg_n_0_[3]\,
      I3 => \tx_clk_reg_n_0_[2]\,
      O => \FSM_sequential_tx_state[1]_i_2_n_0\
    );
\FSM_sequential_tx_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_tx_state[0]_i_1_n_0\,
      Q => tx_state(0),
      R => uart_tx_i_1_n_0
    );
\FSM_sequential_tx_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_tx_state[1]_i_1_n_0\,
      Q => tx_state(1),
      R => uart_tx_i_1_n_0
    );
\m_axis_tdata[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \m_axis_tdata[7]_i_2_n_0\,
      I1 => rst_n,
      O => \m_axis_tdata[7]_i_1_n_0\
    );
\m_axis_tdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => \rx_clk_reg_n_0_[2]\,
      I1 => \rx_clk_reg_n_0_[1]\,
      I2 => \rx_clk_reg_n_0_[0]\,
      I3 => \rx_clk_reg_n_0_[3]\,
      I4 => rx_state(1),
      I5 => rx_state(0),
      O => \m_axis_tdata[7]_i_2_n_0\
    );
\m_axis_tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(0),
      Q => m_axis_tdata(0),
      R => '0'
    );
\m_axis_tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(1),
      Q => m_axis_tdata(1),
      R => '0'
    );
\m_axis_tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(2),
      Q => m_axis_tdata(2),
      R => '0'
    );
\m_axis_tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(3),
      Q => m_axis_tdata(3),
      R => '0'
    );
\m_axis_tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(4),
      Q => m_axis_tdata(4),
      R => '0'
    );
\m_axis_tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(5),
      Q => m_axis_tdata(5),
      R => '0'
    );
\m_axis_tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(6),
      Q => m_axis_tdata(6),
      R => '0'
    );
\m_axis_tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axis_tdata[7]_i_1_n_0\,
      D => rx_shift(7),
      Q => m_axis_tdata(7),
      R => '0'
    );
m_axis_tvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F400"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^m_axis_tvalid\,
      I2 => \m_axis_tdata[7]_i_2_n_0\,
      I3 => rst_n,
      O => m_axis_tvalid_i_1_n_0
    );
m_axis_tvalid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => m_axis_tvalid_i_1_n_0,
      Q => \^m_axis_tvalid\,
      R => '0'
    );
\rx_bit[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => rx_state(1),
      I1 => \rx_bit[2]_i_2_n_0\,
      I2 => \rx_bit_reg_n_0_[0]\,
      O => \rx_bit[0]_i_1_n_0\
    );
\rx_bit[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F80"
    )
        port map (
      I0 => \rx_bit_reg_n_0_[0]\,
      I1 => rx_state(1),
      I2 => \rx_bit[2]_i_2_n_0\,
      I3 => \rx_bit_reg_n_0_[1]\,
      O => \rx_bit[1]_i_1_n_0\
    );
\rx_bit[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AFF8000"
    )
        port map (
      I0 => rx_state(1),
      I1 => \rx_bit_reg_n_0_[0]\,
      I2 => \rx_bit_reg_n_0_[1]\,
      I3 => \rx_bit[2]_i_2_n_0\,
      I4 => \rx_bit_reg_n_0_[2]\,
      O => \rx_bit[2]_i_1_n_0\
    );
\rx_bit[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020000020FF0000"
    )
        port map (
      I0 => \rx_bit[2]_i_3_n_0\,
      I1 => p_0_in,
      I2 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I3 => \rx_bit[2]_i_4_n_0\,
      I4 => rst_n,
      I5 => \FSM_sequential_rx_state[0]_i_2_n_0\,
      O => \rx_bit[2]_i_2_n_0\
    );
\rx_bit[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => rx_state(0),
      I1 => rx_state(1),
      O => \rx_bit[2]_i_3_n_0\
    );
\rx_bit[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFFFFFFFFFFFF"
    )
        port map (
      I0 => rx_state(1),
      I1 => rx_state(0),
      I2 => \rx_clk_reg_n_0_[2]\,
      I3 => \rx_clk_reg_n_0_[1]\,
      I4 => \rx_clk_reg_n_0_[0]\,
      I5 => \rx_clk_reg_n_0_[3]\,
      O => \rx_bit[2]_i_4_n_0\
    );
\rx_bit_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_bit[0]_i_1_n_0\,
      Q => \rx_bit_reg_n_0_[0]\,
      R => '0'
    );
\rx_bit_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_bit[1]_i_1_n_0\,
      Q => \rx_bit_reg_n_0_[1]\,
      R => '0'
    );
\rx_bit_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_bit[2]_i_1_n_0\,
      Q => \rx_bit_reg_n_0_[2]\,
      R => '0'
    );
\rx_clk[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"33BF3330"
    )
        port map (
      I0 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I1 => \rx_clk_reg_n_0_[0]\,
      I2 => rx_state(0),
      I3 => rx_state(1),
      I4 => p_0_in,
      O => \rx_clk[0]_i_1_n_0\
    );
\rx_clk[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008AFFBAFFBA008A"
    )
        port map (
      I0 => p_0_in,
      I1 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I2 => rx_state(0),
      I3 => rx_state(1),
      I4 => \rx_clk_reg_n_0_[0]\,
      I5 => \rx_clk_reg_n_0_[1]\,
      O => \rx_clk[1]_i_1_n_0\
    );
\rx_clk[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"33F703F700C400F4"
    )
        port map (
      I0 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      I1 => rx_state(1),
      I2 => rx_state(0),
      I3 => \rx_clk[2]_i_2_n_0\,
      I4 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I5 => p_0_in,
      O => \rx_clk[2]_i_1_n_0\
    );
\rx_clk[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"95"
    )
        port map (
      I0 => \rx_clk_reg_n_0_[2]\,
      I1 => \rx_clk_reg_n_0_[1]\,
      I2 => \rx_clk_reg_n_0_[0]\,
      O => \rx_clk[2]_i_2_n_0\
    );
\rx_clk[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A200AAAAA20AAAA"
    )
        port map (
      I0 => rst_n,
      I1 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      I2 => rx_state(0),
      I3 => rx_state(1),
      I4 => p_0_in,
      I5 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      O => \rx_clk[3]_i_1_n_0\
    );
\rx_clk[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFE0EC0E00"
    )
        port map (
      I0 => rx_state(1),
      I1 => rx_state(0),
      I2 => \rx_clk[3]_i_3_n_0\,
      I3 => \rx_clk_reg_n_0_[2]\,
      I4 => \rx_clk_reg_n_0_[3]\,
      I5 => \rx_clk[3]_i_4_n_0\,
      O => \rx_clk[3]_i_2_n_0\
    );
\rx_clk[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \rx_clk_reg_n_0_[0]\,
      I1 => \rx_clk_reg_n_0_[1]\,
      O => \rx_clk[3]_i_3_n_0\
    );
\rx_clk[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3010"
    )
        port map (
      I0 => rx_state(0),
      I1 => rx_state(1),
      I2 => p_0_in,
      I3 => \FSM_sequential_rx_state[1]_i_2_n_0\,
      O => \rx_clk[3]_i_4_n_0\
    );
\rx_clk_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rx_clk[3]_i_1_n_0\,
      D => \rx_clk[0]_i_1_n_0\,
      Q => \rx_clk_reg_n_0_[0]\,
      R => '0'
    );
\rx_clk_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rx_clk[3]_i_1_n_0\,
      D => \rx_clk[1]_i_1_n_0\,
      Q => \rx_clk_reg_n_0_[1]\,
      R => '0'
    );
\rx_clk_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rx_clk[3]_i_1_n_0\,
      D => \rx_clk[2]_i_1_n_0\,
      Q => \rx_clk_reg_n_0_[2]\,
      R => '0'
    );
\rx_clk_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rx_clk[3]_i_1_n_0\,
      D => \rx_clk[3]_i_2_n_0\,
      Q => \rx_clk_reg_n_0_[3]\,
      R => '0'
    );
\rx_shift[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0002"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      I3 => \rx_shift[3]_i_2_n_0\,
      I4 => rx_shift(0),
      O => \rx_shift[0]_i_1_n_0\
    );
\rx_shift[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      I3 => \rx_shift[3]_i_2_n_0\,
      I4 => rx_shift(1),
      O => \rx_shift[1]_i_1_n_0\
    );
\rx_shift[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEF0020"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[0]\,
      I2 => \rx_bit_reg_n_0_[1]\,
      I3 => \rx_shift[3]_i_2_n_0\,
      I4 => rx_shift(2),
      O => \rx_shift[2]_i_1_n_0\
    );
\rx_shift[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBF0080"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      I3 => \rx_shift[3]_i_2_n_0\,
      I4 => rx_shift(3),
      O => \rx_shift[3]_i_1_n_0\
    );
\rx_shift[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFBFFFFF"
    )
        port map (
      I0 => \rx_bit_reg_n_0_[2]\,
      I1 => rst_n,
      I2 => rx_state(1),
      I3 => rx_state(0),
      I4 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      O => \rx_shift[3]_i_2_n_0\
    );
\rx_shift[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFF00000200"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      I3 => \rx_bit_reg_n_0_[2]\,
      I4 => \rx_shift[7]_i_2_n_0\,
      I5 => rx_shift(4),
      O => \rx_shift[4]_i_1_n_0\
    );
\rx_shift[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFF00002000"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[1]\,
      I2 => \rx_bit_reg_n_0_[0]\,
      I3 => \rx_bit_reg_n_0_[2]\,
      I4 => \rx_shift[7]_i_2_n_0\,
      I5 => rx_shift(5),
      O => \rx_shift[5]_i_1_n_0\
    );
\rx_shift[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEFFF00002000"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[0]\,
      I2 => \rx_bit_reg_n_0_[1]\,
      I3 => \rx_bit_reg_n_0_[2]\,
      I4 => \rx_shift[7]_i_2_n_0\,
      I5 => rx_shift(6),
      O => \rx_shift[6]_i_1_n_0\
    );
\rx_shift[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBFFF00008000"
    )
        port map (
      I0 => p_0_in,
      I1 => \rx_bit_reg_n_0_[0]\,
      I2 => \rx_bit_reg_n_0_[1]\,
      I3 => \rx_bit_reg_n_0_[2]\,
      I4 => \rx_shift[7]_i_2_n_0\,
      I5 => rx_shift(7),
      O => \rx_shift[7]_i_1_n_0\
    );
\rx_shift[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DFFF"
    )
        port map (
      I0 => \FSM_sequential_rx_state[1]_i_3_n_0\,
      I1 => rx_state(0),
      I2 => rx_state(1),
      I3 => rst_n,
      O => \rx_shift[7]_i_2_n_0\
    );
\rx_shift_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[0]_i_1_n_0\,
      Q => rx_shift(0),
      R => '0'
    );
\rx_shift_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[1]_i_1_n_0\,
      Q => rx_shift(1),
      R => '0'
    );
\rx_shift_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[2]_i_1_n_0\,
      Q => rx_shift(2),
      R => '0'
    );
\rx_shift_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[3]_i_1_n_0\,
      Q => rx_shift(3),
      R => '0'
    );
\rx_shift_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[4]_i_1_n_0\,
      Q => rx_shift(4),
      R => '0'
    );
\rx_shift_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[5]_i_1_n_0\,
      Q => rx_shift(5),
      R => '0'
    );
\rx_shift_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[6]_i_1_n_0\,
      Q => rx_shift(6),
      R => '0'
    );
\rx_shift_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_shift[7]_i_1_n_0\,
      Q => rx_shift(7),
      R => '0'
    );
\rx_sync_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => uart_rx,
      Q => \rx_sync_reg_n_0_[0]\,
      R => '0'
    );
\rx_sync_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rx_sync_reg_n_0_[0]\,
      Q => p_0_in,
      R => '0'
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => tx_state(1),
      I1 => tx_state(0),
      I2 => rst_n,
      O => s_axis_tready
    );
\tx_bit[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => tx_state(1),
      I1 => \tx_bit[2]_i_2_n_0\,
      I2 => \tx_bit_reg_n_0_[0]\,
      O => \tx_bit[0]_i_1_n_0\
    );
\tx_bit[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F80"
    )
        port map (
      I0 => \tx_bit_reg_n_0_[0]\,
      I1 => tx_state(1),
      I2 => \tx_bit[2]_i_2_n_0\,
      I3 => \tx_bit_reg_n_0_[1]\,
      O => \tx_bit[1]_i_1_n_0\
    );
\tx_bit[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AFF8000"
    )
        port map (
      I0 => tx_state(1),
      I1 => \tx_bit_reg_n_0_[0]\,
      I2 => \tx_bit_reg_n_0_[1]\,
      I3 => \tx_bit[2]_i_2_n_0\,
      I4 => \tx_bit_reg_n_0_[2]\,
      O => \tx_bit[2]_i_1_n_0\
    );
\tx_bit[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08800080"
    )
        port map (
      I0 => rst_n,
      I1 => \FSM_sequential_tx_state[1]_i_2_n_0\,
      I2 => tx_state(0),
      I3 => tx_state(1),
      I4 => \FSM_sequential_tx_state[0]_i_2_n_0\,
      O => \tx_bit[2]_i_2_n_0\
    );
\tx_bit_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tx_bit[0]_i_1_n_0\,
      Q => \tx_bit_reg_n_0_[0]\,
      R => '0'
    );
\tx_bit_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tx_bit[1]_i_1_n_0\,
      Q => \tx_bit_reg_n_0_[1]\,
      R => '0'
    );
\tx_bit_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tx_bit[2]_i_1_n_0\,
      Q => \tx_bit_reg_n_0_[2]\,
      R => '0'
    );
\tx_clk[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => \tx_clk_reg_n_0_[0]\,
      I1 => tx_state(0),
      I2 => tx_state(1),
      O => \tx_clk[0]_i_1_n_0\
    );
\tx_clk[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6660"
    )
        port map (
      I0 => \tx_clk_reg_n_0_[0]\,
      I1 => \tx_clk_reg_n_0_[1]\,
      I2 => tx_state(1),
      I3 => tx_state(0),
      O => \tx_clk[1]_i_1_n_0\
    );
\tx_clk[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FCFCFCD4000000"
    )
        port map (
      I0 => \tx_clk_reg_n_0_[3]\,
      I1 => tx_state(0),
      I2 => tx_state(1),
      I3 => \tx_clk_reg_n_0_[0]\,
      I4 => \tx_clk_reg_n_0_[1]\,
      I5 => \tx_clk_reg_n_0_[2]\,
      O => \tx_clk[2]_i_1_n_0\
    );
\tx_clk[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3E00FE00"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => tx_state(0),
      I2 => tx_state(1),
      I3 => rst_n,
      I4 => \FSM_sequential_tx_state[1]_i_2_n_0\,
      O => \tx_clk[3]_i_1_n_0\
    );
\tx_clk[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0EEE8EEEE0000000"
    )
        port map (
      I0 => tx_state(0),
      I1 => tx_state(1),
      I2 => \tx_clk_reg_n_0_[1]\,
      I3 => \tx_clk_reg_n_0_[0]\,
      I4 => \tx_clk_reg_n_0_[2]\,
      I5 => \tx_clk_reg_n_0_[3]\,
      O => \tx_clk[3]_i_2_n_0\
    );
\tx_clk_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_clk[3]_i_1_n_0\,
      D => \tx_clk[0]_i_1_n_0\,
      Q => \tx_clk_reg_n_0_[0]\,
      R => '0'
    );
\tx_clk_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_clk[3]_i_1_n_0\,
      D => \tx_clk[1]_i_1_n_0\,
      Q => \tx_clk_reg_n_0_[1]\,
      R => '0'
    );
\tx_clk_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_clk[3]_i_1_n_0\,
      D => \tx_clk[2]_i_1_n_0\,
      Q => \tx_clk_reg_n_0_[2]\,
      R => '0'
    );
\tx_clk_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_clk[3]_i_1_n_0\,
      D => \tx_clk[3]_i_2_n_0\,
      Q => \tx_clk_reg_n_0_[3]\,
      R => '0'
    );
\tx_shift[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s_axis_tvalid,
      I1 => tx_state(1),
      I2 => tx_state(0),
      I3 => rst_n,
      O => \tx_shift[7]_i_1_n_0\
    );
\tx_shift_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(0),
      Q => tx_shift(0),
      R => '0'
    );
\tx_shift_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(1),
      Q => tx_shift(1),
      R => '0'
    );
\tx_shift_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(2),
      Q => tx_shift(2),
      R => '0'
    );
\tx_shift_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(3),
      Q => tx_shift(3),
      R => '0'
    );
\tx_shift_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(4),
      Q => tx_shift(4),
      R => '0'
    );
\tx_shift_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(5),
      Q => tx_shift(5),
      R => '0'
    );
\tx_shift_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(6),
      Q => tx_shift(6),
      R => '0'
    );
\tx_shift_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \tx_shift[7]_i_1_n_0\,
      D => s_axis_tdata(7),
      Q => tx_shift(7),
      R => '0'
    );
uart_tx_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => uart_tx_i_1_n_0
    );
uart_tx_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BABF5555"
    )
        port map (
      I0 => tx_state(0),
      I1 => uart_tx_i_3_n_0,
      I2 => \tx_bit_reg_n_0_[2]\,
      I3 => uart_tx_i_4_n_0,
      I4 => tx_state(1),
      O => uart_tx_i_2_n_0
    );
uart_tx_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F3030505F3F3F"
    )
        port map (
      I0 => tx_shift(7),
      I1 => tx_shift(6),
      I2 => \tx_bit_reg_n_0_[1]\,
      I3 => tx_shift(5),
      I4 => \tx_bit_reg_n_0_[0]\,
      I5 => tx_shift(4),
      O => uart_tx_i_3_n_0
    );
uart_tx_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F3030505F3F3F"
    )
        port map (
      I0 => tx_shift(3),
      I1 => tx_shift(2),
      I2 => \tx_bit_reg_n_0_[1]\,
      I3 => tx_shift(1),
      I4 => \tx_bit_reg_n_0_[0]\,
      I5 => tx_shift(0),
      O => uart_tx_i_4_n_0
    );
uart_tx_reg: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => uart_tx_i_2_n_0,
      Q => uart_tx,
      S => uart_tx_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_uart_axis_bridge_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    uart_rx : in STD_LOGIC;
    uart_tx : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_uart_axis_bridge_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_uart_axis_bridge_0_0 : entity is "design_1_uart_axis_bridge_0_0,uart_axis_bridge,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_uart_axis_bridge_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_uart_axis_bridge_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_uart_axis_bridge_0_0 : entity is "uart_axis_bridge,Vivado 2026.1";
end design_1_uart_axis_bridge_0_0;

architecture STRUCTURE of design_1_uart_axis_bridge_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis:s_axis, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute X_INTERFACE_INFO of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute X_INTERFACE_MODE of m_axis_tdata : signal is "master";
  attribute X_INTERFACE_PARAMETER of m_axis_tdata : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
  attribute X_INTERFACE_MODE of s_axis_tdata : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s_axis_tdata : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_clk_0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
inst: entity work.design_1_uart_axis_bridge_0_0_uart_axis_bridge
     port map (
      clk => clk,
      m_axis_tdata(7 downto 0) => m_axis_tdata(7 downto 0),
      m_axis_tready => m_axis_tready,
      m_axis_tvalid => m_axis_tvalid,
      rst_n => rst_n,
      s_axis_tdata(7 downto 0) => s_axis_tdata(7 downto 0),
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid,
      uart_rx => uart_rx,
      uart_tx => uart_tx
    );
end STRUCTURE;
