-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Apr  8 17:37:38 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_DMA_Driver_0_0/Clean_Imp_DMA_Driver_0_0_sim_netlist.vhdl
-- Design      : Clean_Imp_DMA_Driver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_DMA_Driver_0_0_DMA_Driver is
  port (
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    base_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    m_axi_bvalid : in STD_LOGIC;
    start_mm2s : in STD_LOGIC;
    length_bytes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    src_addr_lo : in STD_LOGIC_VECTOR ( 31 downto 0 );
    src_addr_hi : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awready : in STD_LOGIC;
    m_axi_wready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Clean_Imp_DMA_Driver_0_0_DMA_Driver : entity is "DMA_Driver";
end Clean_Imp_DMA_Driver_0_0_DMA_Driver;

architecture STRUCTURE of Clean_Imp_DMA_Driver_0_0_DMA_Driver is
  signal \FSM_onehot_wr_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_wr_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_wr_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_wr_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_sequential_task[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_task[3]_i_1_n_0\ : STD_LOGIC;
  signal \m_axi_awaddr[31]_i_1_n_0\ : STD_LOGIC;
  signal \^m_axi_awvalid\ : STD_LOGIC;
  signal m_axi_awvalid_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_bready\ : STD_LOGIC;
  signal m_axi_bready_i_1_n_0 : STD_LOGIC;
  signal \^m_axi_wvalid\ : STD_LOGIC;
  signal m_axi_wvalid_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal task : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \task__0\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal wr_add_ready_i_1_n_0 : STD_LOGIC;
  signal wr_add_ready_reg_n_0 : STD_LOGIC;
  signal wr_addr : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \wr_addr[8]_i_2_n_0\ : STD_LOGIC;
  signal \wr_addr[8]_i_3_n_0\ : STD_LOGIC;
  signal \wr_addr[8]_i_4_n_0\ : STD_LOGIC;
  signal \wr_addr[8]_i_5_n_0\ : STD_LOGIC;
  signal wr_addr_0 : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_10\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_11\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_12\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_13\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_14\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_15\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_8\ : STD_LOGIC;
  signal \wr_addr_reg[16]_i_1_n_9\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_10\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_11\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_12\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_13\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_14\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_15\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_8\ : STD_LOGIC;
  signal \wr_addr_reg[24]_i_1_n_9\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_10\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_11\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_12\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_13\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_14\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_15\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_2\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_3\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_4\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_5\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_6\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_7\ : STD_LOGIC;
  signal \wr_addr_reg[31]_i_1_n_9\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_10\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_11\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_12\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_13\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_14\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_15\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_8\ : STD_LOGIC;
  signal \wr_addr_reg[8]_i_1_n_9\ : STD_LOGIC;
  signal wr_data : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \wr_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[0]_i_2_n_0\ : STD_LOGIC;
  signal \wr_data[10]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[11]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[12]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[12]_i_2_n_0\ : STD_LOGIC;
  signal \wr_data[13]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[14]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[15]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[16]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[17]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[18]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[19]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[20]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[21]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[22]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[23]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[24]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[25]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[26]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[27]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[28]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[29]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[2]_i_2_n_0\ : STD_LOGIC;
  signal \wr_data[30]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[31]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[31]_i_2_n_0\ : STD_LOGIC;
  signal \wr_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[8]_i_1_n_0\ : STD_LOGIC;
  signal \wr_data[9]_i_1_n_0\ : STD_LOGIC;
  signal wr_data_ready_i_1_n_0 : STD_LOGIC;
  signal wr_data_ready_reg_n_0 : STD_LOGIC;
  signal wr_done_i_1_n_0 : STD_LOGIC;
  signal wr_done_reg_n_0 : STD_LOGIC;
  signal wr_req : STD_LOGIC;
  signal \NLW_wr_addr_reg[31]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 6 );
  signal \NLW_wr_addr_reg[31]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_wr_state_reg[0]\ : label is "wr_idle:001,wr_aw_w:010,wr_b:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wr_state_reg[1]\ : label is "wr_idle:001,wr_aw_w:010,wr_b:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_wr_state_reg[2]\ : label is "wr_idle:001,wr_aw_w:010,wr_b:100,";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_task[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_task[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_task[3]_i_2\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES of \FSM_sequential_task_reg[0]\ : label is "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_task_reg[1]\ : label is "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_task_reg[2]\ : label is "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_task_reg[3]\ : label is "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000";
  attribute SOFT_HLUTNM of wr_add_ready_i_1 : label is "soft_lutpair3";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \wr_addr_reg[16]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of \wr_addr_reg[16]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \wr_addr_reg[24]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \wr_addr_reg[24]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \wr_addr_reg[31]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \wr_addr_reg[31]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \wr_addr_reg[8]_i_1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \wr_addr_reg[8]_i_1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute SOFT_HLUTNM of \wr_data[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \wr_data[12]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \wr_data[2]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of wr_data_ready_i_1 : label is "soft_lutpair3";
begin
  m_axi_awvalid <= \^m_axi_awvalid\;
  m_axi_bready <= \^m_axi_bready\;
  m_axi_wvalid <= \^m_axi_wvalid\;
\FSM_onehot_wr_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF808080"
    )
        port map (
      I0 => wr_add_ready_reg_n_0,
      I1 => wr_data_ready_reg_n_0,
      I2 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      I3 => m_axi_bvalid,
      I4 => \FSM_onehot_wr_state_reg_n_0_[2]\,
      I5 => \m_axi_awaddr[31]_i_1_n_0\,
      O => \FSM_onehot_wr_state[2]_i_1_n_0\
    );
\FSM_onehot_wr_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_wr_state[2]_i_1_n_0\,
      D => \FSM_onehot_wr_state_reg_n_0_[2]\,
      Q => \FSM_onehot_wr_state_reg_n_0_[0]\,
      R => '0'
    );
\FSM_onehot_wr_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_wr_state[2]_i_1_n_0\,
      D => \FSM_onehot_wr_state_reg_n_0_[0]\,
      Q => \FSM_onehot_wr_state_reg_n_0_[1]\,
      R => '0'
    );
\FSM_onehot_wr_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_wr_state[2]_i_1_n_0\,
      D => \FSM_onehot_wr_state_reg_n_0_[1]\,
      Q => \FSM_onehot_wr_state_reg_n_0_[2]\,
      R => '0'
    );
\FSM_sequential_task[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => task(1),
      I1 => task(3),
      I2 => task(0),
      O => \FSM_sequential_task[0]_i_1_n_0\
    );
\FSM_sequential_task[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E6"
    )
        port map (
      I0 => task(0),
      I1 => task(1),
      I2 => task(3),
      O => \task__0\(1)
    );
\FSM_sequential_task[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"006A"
    )
        port map (
      I0 => task(2),
      I1 => task(0),
      I2 => task(1),
      I3 => task(3),
      O => \task__0\(2)
    );
\FSM_sequential_task[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"13FF0081137E0000"
    )
        port map (
      I0 => task(0),
      I1 => task(2),
      I2 => task(1),
      I3 => task(3),
      I4 => wr_done_reg_n_0,
      I5 => start_mm2s,
      O => \FSM_sequential_task[3]_i_1_n_0\
    );
\FSM_sequential_task[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => task(3),
      I1 => task(1),
      I2 => task(0),
      I3 => task(2),
      O => \task__0\(3)
    );
\FSM_sequential_task_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_sequential_task[3]_i_1_n_0\,
      D => \FSM_sequential_task[0]_i_1_n_0\,
      Q => task(0),
      R => '0'
    );
\FSM_sequential_task_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_sequential_task[3]_i_1_n_0\,
      D => \task__0\(1),
      Q => task(1),
      R => '0'
    );
\FSM_sequential_task_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_sequential_task[3]_i_1_n_0\,
      D => \task__0\(2),
      Q => task(2),
      R => '0'
    );
\FSM_sequential_task_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_sequential_task[3]_i_1_n_0\,
      D => \task__0\(3),
      Q => task(3),
      R => '0'
    );
\m_axi_awaddr[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \FSM_onehot_wr_state_reg_n_0_[0]\,
      I1 => wr_req,
      I2 => wr_done_reg_n_0,
      O => \m_axi_awaddr[31]_i_1_n_0\
    );
\m_axi_awaddr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(0),
      Q => m_axi_awaddr(0),
      R => '0'
    );
\m_axi_awaddr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(10),
      Q => m_axi_awaddr(10),
      R => '0'
    );
\m_axi_awaddr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(11),
      Q => m_axi_awaddr(11),
      R => '0'
    );
\m_axi_awaddr_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(12),
      Q => m_axi_awaddr(12),
      R => '0'
    );
\m_axi_awaddr_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(13),
      Q => m_axi_awaddr(13),
      R => '0'
    );
\m_axi_awaddr_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(14),
      Q => m_axi_awaddr(14),
      R => '0'
    );
\m_axi_awaddr_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(15),
      Q => m_axi_awaddr(15),
      R => '0'
    );
\m_axi_awaddr_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(16),
      Q => m_axi_awaddr(16),
      R => '0'
    );
\m_axi_awaddr_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(17),
      Q => m_axi_awaddr(17),
      R => '0'
    );
\m_axi_awaddr_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(18),
      Q => m_axi_awaddr(18),
      R => '0'
    );
\m_axi_awaddr_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(19),
      Q => m_axi_awaddr(19),
      R => '0'
    );
\m_axi_awaddr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(1),
      Q => m_axi_awaddr(1),
      R => '0'
    );
\m_axi_awaddr_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(20),
      Q => m_axi_awaddr(20),
      R => '0'
    );
\m_axi_awaddr_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(21),
      Q => m_axi_awaddr(21),
      R => '0'
    );
\m_axi_awaddr_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(22),
      Q => m_axi_awaddr(22),
      R => '0'
    );
\m_axi_awaddr_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(23),
      Q => m_axi_awaddr(23),
      R => '0'
    );
\m_axi_awaddr_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(24),
      Q => m_axi_awaddr(24),
      R => '0'
    );
\m_axi_awaddr_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(25),
      Q => m_axi_awaddr(25),
      R => '0'
    );
\m_axi_awaddr_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(26),
      Q => m_axi_awaddr(26),
      R => '0'
    );
\m_axi_awaddr_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(27),
      Q => m_axi_awaddr(27),
      R => '0'
    );
\m_axi_awaddr_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(28),
      Q => m_axi_awaddr(28),
      R => '0'
    );
\m_axi_awaddr_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(29),
      Q => m_axi_awaddr(29),
      R => '0'
    );
\m_axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(2),
      Q => m_axi_awaddr(2),
      R => '0'
    );
\m_axi_awaddr_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(30),
      Q => m_axi_awaddr(30),
      R => '0'
    );
\m_axi_awaddr_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(31),
      Q => m_axi_awaddr(31),
      R => '0'
    );
\m_axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(3),
      Q => m_axi_awaddr(3),
      R => '0'
    );
\m_axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(4),
      Q => m_axi_awaddr(4),
      R => '0'
    );
\m_axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(5),
      Q => m_axi_awaddr(5),
      R => '0'
    );
\m_axi_awaddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(6),
      Q => m_axi_awaddr(6),
      R => '0'
    );
\m_axi_awaddr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(7),
      Q => m_axi_awaddr(7),
      R => '0'
    );
\m_axi_awaddr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(8),
      Q => m_axi_awaddr(8),
      R => '0'
    );
\m_axi_awaddr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_addr(9),
      Q => m_axi_awaddr(9),
      R => '0'
    );
m_axi_awvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFFFF40404040"
    )
        port map (
      I0 => wr_done_reg_n_0,
      I1 => wr_req,
      I2 => \FSM_onehot_wr_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      I4 => m_axi_awready,
      I5 => \^m_axi_awvalid\,
      O => m_axi_awvalid_i_1_n_0
    );
m_axi_awvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => m_axi_awvalid_i_1_n_0,
      Q => \^m_axi_awvalid\,
      R => '0'
    );
m_axi_bready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFBFBFBFFF000000"
    )
        port map (
      I0 => wr_done_reg_n_0,
      I1 => wr_req,
      I2 => \FSM_onehot_wr_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_wr_state_reg_n_0_[2]\,
      I4 => m_axi_bvalid,
      I5 => \^m_axi_bready\,
      O => m_axi_bready_i_1_n_0
    );
m_axi_bready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => m_axi_bready_i_1_n_0,
      Q => \^m_axi_bready\,
      R => '0'
    );
\m_axi_wdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(0),
      Q => m_axi_wdata(0),
      R => '0'
    );
\m_axi_wdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(10),
      Q => m_axi_wdata(10),
      R => '0'
    );
\m_axi_wdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(11),
      Q => m_axi_wdata(11),
      R => '0'
    );
\m_axi_wdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(12),
      Q => m_axi_wdata(12),
      R => '0'
    );
\m_axi_wdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(13),
      Q => m_axi_wdata(13),
      R => '0'
    );
\m_axi_wdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(14),
      Q => m_axi_wdata(14),
      R => '0'
    );
\m_axi_wdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(15),
      Q => m_axi_wdata(15),
      R => '0'
    );
\m_axi_wdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(16),
      Q => m_axi_wdata(16),
      R => '0'
    );
\m_axi_wdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(17),
      Q => m_axi_wdata(17),
      R => '0'
    );
\m_axi_wdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(18),
      Q => m_axi_wdata(18),
      R => '0'
    );
\m_axi_wdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(19),
      Q => m_axi_wdata(19),
      R => '0'
    );
\m_axi_wdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(1),
      Q => m_axi_wdata(1),
      R => '0'
    );
\m_axi_wdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(20),
      Q => m_axi_wdata(20),
      R => '0'
    );
\m_axi_wdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(21),
      Q => m_axi_wdata(21),
      R => '0'
    );
\m_axi_wdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(22),
      Q => m_axi_wdata(22),
      R => '0'
    );
\m_axi_wdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(23),
      Q => m_axi_wdata(23),
      R => '0'
    );
\m_axi_wdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(24),
      Q => m_axi_wdata(24),
      R => '0'
    );
\m_axi_wdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(25),
      Q => m_axi_wdata(25),
      R => '0'
    );
\m_axi_wdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(26),
      Q => m_axi_wdata(26),
      R => '0'
    );
\m_axi_wdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(27),
      Q => m_axi_wdata(27),
      R => '0'
    );
\m_axi_wdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(28),
      Q => m_axi_wdata(28),
      R => '0'
    );
\m_axi_wdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(29),
      Q => m_axi_wdata(29),
      R => '0'
    );
\m_axi_wdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(2),
      Q => m_axi_wdata(2),
      R => '0'
    );
\m_axi_wdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(30),
      Q => m_axi_wdata(30),
      R => '0'
    );
\m_axi_wdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(31),
      Q => m_axi_wdata(31),
      R => '0'
    );
\m_axi_wdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(3),
      Q => m_axi_wdata(3),
      R => '0'
    );
\m_axi_wdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(4),
      Q => m_axi_wdata(4),
      R => '0'
    );
\m_axi_wdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(5),
      Q => m_axi_wdata(5),
      R => '0'
    );
\m_axi_wdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(6),
      Q => m_axi_wdata(6),
      R => '0'
    );
\m_axi_wdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(7),
      Q => m_axi_wdata(7),
      R => '0'
    );
\m_axi_wdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(8),
      Q => m_axi_wdata(8),
      R => '0'
    );
\m_axi_wdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \m_axi_awaddr[31]_i_1_n_0\,
      D => wr_data(9),
      Q => m_axi_wdata(9),
      R => '0'
    );
m_axi_wvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFFFF40404040"
    )
        port map (
      I0 => wr_done_reg_n_0,
      I1 => wr_req,
      I2 => \FSM_onehot_wr_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      I4 => m_axi_wready,
      I5 => \^m_axi_wvalid\,
      O => m_axi_wvalid_i_1_n_0
    );
m_axi_wvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => m_axi_wvalid_i_1_n_0,
      Q => \^m_axi_wvalid\,
      R => '0'
    );
wr_add_ready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2ECC"
    )
        port map (
      I0 => m_axi_awready,
      I1 => wr_add_ready_reg_n_0,
      I2 => wr_data_ready_reg_n_0,
      I3 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      O => wr_add_ready_i_1_n_0
    );
wr_add_ready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => wr_add_ready_i_1_n_0,
      Q => wr_add_ready_reg_n_0,
      R => '0'
    );
\wr_addr[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEBF1140"
    )
        port map (
      I0 => task(0),
      I1 => task(3),
      I2 => task(1),
      I3 => task(2),
      I4 => base_address(5),
      O => \wr_addr[8]_i_2_n_0\
    );
\wr_addr[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBCB0434"
    )
        port map (
      I0 => task(0),
      I1 => task(2),
      I2 => task(3),
      I3 => task(1),
      I4 => base_address(4),
      O => \wr_addr[8]_i_3_n_0\
    );
\wr_addr[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => task(3),
      I1 => task(2),
      I2 => base_address(3),
      O => \wr_addr[8]_i_4_n_0\
    );
\wr_addr[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CD773288"
    )
        port map (
      I0 => task(0),
      I1 => task(3),
      I2 => task(1),
      I3 => task(2),
      I4 => base_address(2),
      O => \wr_addr[8]_i_5_n_0\
    );
\wr_addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => base_address(0),
      Q => wr_addr(0),
      R => '0'
    );
\wr_addr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_14\,
      Q => wr_addr(10),
      R => '0'
    );
\wr_addr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_13\,
      Q => wr_addr(11),
      R => '0'
    );
\wr_addr_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_12\,
      Q => wr_addr(12),
      R => '0'
    );
\wr_addr_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_11\,
      Q => wr_addr(13),
      R => '0'
    );
\wr_addr_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_10\,
      Q => wr_addr(14),
      R => '0'
    );
\wr_addr_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_9\,
      Q => wr_addr(15),
      R => '0'
    );
\wr_addr_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_8\,
      Q => wr_addr(16),
      R => '0'
    );
\wr_addr_reg[16]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \wr_addr_reg[8]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \wr_addr_reg[16]_i_1_n_0\,
      CO(6) => \wr_addr_reg[16]_i_1_n_1\,
      CO(5) => \wr_addr_reg[16]_i_1_n_2\,
      CO(4) => \wr_addr_reg[16]_i_1_n_3\,
      CO(3) => \wr_addr_reg[16]_i_1_n_4\,
      CO(2) => \wr_addr_reg[16]_i_1_n_5\,
      CO(1) => \wr_addr_reg[16]_i_1_n_6\,
      CO(0) => \wr_addr_reg[16]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \wr_addr_reg[16]_i_1_n_8\,
      O(6) => \wr_addr_reg[16]_i_1_n_9\,
      O(5) => \wr_addr_reg[16]_i_1_n_10\,
      O(4) => \wr_addr_reg[16]_i_1_n_11\,
      O(3) => \wr_addr_reg[16]_i_1_n_12\,
      O(2) => \wr_addr_reg[16]_i_1_n_13\,
      O(1) => \wr_addr_reg[16]_i_1_n_14\,
      O(0) => \wr_addr_reg[16]_i_1_n_15\,
      S(7 downto 0) => base_address(16 downto 9)
    );
\wr_addr_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_15\,
      Q => wr_addr(17),
      R => '0'
    );
\wr_addr_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_14\,
      Q => wr_addr(18),
      R => '0'
    );
\wr_addr_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_13\,
      Q => wr_addr(19),
      R => '0'
    );
\wr_addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_15\,
      Q => wr_addr(1),
      R => '0'
    );
\wr_addr_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_12\,
      Q => wr_addr(20),
      R => '0'
    );
\wr_addr_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_11\,
      Q => wr_addr(21),
      R => '0'
    );
\wr_addr_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_10\,
      Q => wr_addr(22),
      R => '0'
    );
\wr_addr_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_9\,
      Q => wr_addr(23),
      R => '0'
    );
\wr_addr_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[24]_i_1_n_8\,
      Q => wr_addr(24),
      R => '0'
    );
\wr_addr_reg[24]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \wr_addr_reg[16]_i_1_n_0\,
      CI_TOP => '0',
      CO(7) => \wr_addr_reg[24]_i_1_n_0\,
      CO(6) => \wr_addr_reg[24]_i_1_n_1\,
      CO(5) => \wr_addr_reg[24]_i_1_n_2\,
      CO(4) => \wr_addr_reg[24]_i_1_n_3\,
      CO(3) => \wr_addr_reg[24]_i_1_n_4\,
      CO(2) => \wr_addr_reg[24]_i_1_n_5\,
      CO(1) => \wr_addr_reg[24]_i_1_n_6\,
      CO(0) => \wr_addr_reg[24]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \wr_addr_reg[24]_i_1_n_8\,
      O(6) => \wr_addr_reg[24]_i_1_n_9\,
      O(5) => \wr_addr_reg[24]_i_1_n_10\,
      O(4) => \wr_addr_reg[24]_i_1_n_11\,
      O(3) => \wr_addr_reg[24]_i_1_n_12\,
      O(2) => \wr_addr_reg[24]_i_1_n_13\,
      O(1) => \wr_addr_reg[24]_i_1_n_14\,
      O(0) => \wr_addr_reg[24]_i_1_n_15\,
      S(7 downto 0) => base_address(24 downto 17)
    );
\wr_addr_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_15\,
      Q => wr_addr(25),
      R => '0'
    );
\wr_addr_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_14\,
      Q => wr_addr(26),
      R => '0'
    );
\wr_addr_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_13\,
      Q => wr_addr(27),
      R => '0'
    );
\wr_addr_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_12\,
      Q => wr_addr(28),
      R => '0'
    );
\wr_addr_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_11\,
      Q => wr_addr(29),
      R => '0'
    );
\wr_addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_14\,
      Q => wr_addr(2),
      R => '0'
    );
\wr_addr_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_10\,
      Q => wr_addr(30),
      R => '0'
    );
\wr_addr_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[31]_i_1_n_9\,
      Q => wr_addr(31),
      R => '0'
    );
\wr_addr_reg[31]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => \wr_addr_reg[24]_i_1_n_0\,
      CI_TOP => '0',
      CO(7 downto 6) => \NLW_wr_addr_reg[31]_i_1_CO_UNCONNECTED\(7 downto 6),
      CO(5) => \wr_addr_reg[31]_i_1_n_2\,
      CO(4) => \wr_addr_reg[31]_i_1_n_3\,
      CO(3) => \wr_addr_reg[31]_i_1_n_4\,
      CO(2) => \wr_addr_reg[31]_i_1_n_5\,
      CO(1) => \wr_addr_reg[31]_i_1_n_6\,
      CO(0) => \wr_addr_reg[31]_i_1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \NLW_wr_addr_reg[31]_i_1_O_UNCONNECTED\(7),
      O(6) => \wr_addr_reg[31]_i_1_n_9\,
      O(5) => \wr_addr_reg[31]_i_1_n_10\,
      O(4) => \wr_addr_reg[31]_i_1_n_11\,
      O(3) => \wr_addr_reg[31]_i_1_n_12\,
      O(2) => \wr_addr_reg[31]_i_1_n_13\,
      O(1) => \wr_addr_reg[31]_i_1_n_14\,
      O(0) => \wr_addr_reg[31]_i_1_n_15\,
      S(7) => '0',
      S(6 downto 0) => base_address(31 downto 25)
    );
\wr_addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_13\,
      Q => wr_addr(3),
      R => '0'
    );
\wr_addr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_12\,
      Q => wr_addr(4),
      R => '0'
    );
\wr_addr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_11\,
      Q => wr_addr(5),
      R => '0'
    );
\wr_addr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_10\,
      Q => wr_addr(6),
      R => '0'
    );
\wr_addr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_9\,
      Q => wr_addr(7),
      R => '0'
    );
\wr_addr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[8]_i_1_n_8\,
      Q => wr_addr(8),
      R => '0'
    );
\wr_addr_reg[8]_i_1\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \wr_addr_reg[8]_i_1_n_0\,
      CO(6) => \wr_addr_reg[8]_i_1_n_1\,
      CO(5) => \wr_addr_reg[8]_i_1_n_2\,
      CO(4) => \wr_addr_reg[8]_i_1_n_3\,
      CO(3) => \wr_addr_reg[8]_i_1_n_4\,
      CO(2) => \wr_addr_reg[8]_i_1_n_5\,
      CO(1) => \wr_addr_reg[8]_i_1_n_6\,
      CO(0) => \wr_addr_reg[8]_i_1_n_7\,
      DI(7 downto 5) => B"000",
      DI(4 downto 1) => base_address(5 downto 2),
      DI(0) => '0',
      O(7) => \wr_addr_reg[8]_i_1_n_8\,
      O(6) => \wr_addr_reg[8]_i_1_n_9\,
      O(5) => \wr_addr_reg[8]_i_1_n_10\,
      O(4) => \wr_addr_reg[8]_i_1_n_11\,
      O(3) => \wr_addr_reg[8]_i_1_n_12\,
      O(2) => \wr_addr_reg[8]_i_1_n_13\,
      O(1) => \wr_addr_reg[8]_i_1_n_14\,
      O(0) => \wr_addr_reg[8]_i_1_n_15\,
      S(7 downto 5) => base_address(8 downto 6),
      S(4) => \wr_addr[8]_i_2_n_0\,
      S(3) => \wr_addr[8]_i_3_n_0\,
      S(2) => \wr_addr[8]_i_4_n_0\,
      S(1) => \wr_addr[8]_i_5_n_0\,
      S(0) => base_address(1)
    );
\wr_addr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_addr_reg[16]_i_1_n_15\,
      Q => wr_addr(9),
      R => '0'
    );
\wr_data[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0F990099"
    )
        port map (
      I0 => task(1),
      I1 => task(0),
      I2 => task(2),
      I3 => task(3),
      I4 => \wr_data[0]_i_2_n_0\,
      O => \wr_data[0]_i_1_n_0\
    );
\wr_data[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(0),
      I1 => task(1),
      I2 => src_addr_hi(0),
      I3 => task(0),
      I4 => src_addr_lo(0),
      O => \wr_data[0]_i_2_n_0\
    );
\wr_data[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(10),
      I1 => task(1),
      I2 => src_addr_hi(10),
      I3 => task(0),
      I4 => src_addr_lo(10),
      O => \wr_data[10]_i_1_n_0\
    );
\wr_data[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(11),
      I1 => task(1),
      I2 => src_addr_hi(11),
      I3 => task(0),
      I4 => src_addr_lo(11),
      O => \wr_data[11]_i_1_n_0\
    );
\wr_data[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FE000E0"
    )
        port map (
      I0 => task(1),
      I1 => task(0),
      I2 => task(2),
      I3 => task(3),
      I4 => \wr_data[12]_i_2_n_0\,
      O => \wr_data[12]_i_1_n_0\
    );
\wr_data[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(12),
      I1 => task(1),
      I2 => src_addr_hi(12),
      I3 => task(0),
      I4 => src_addr_lo(12),
      O => \wr_data[12]_i_2_n_0\
    );
\wr_data[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(13),
      I1 => task(1),
      I2 => src_addr_hi(13),
      I3 => task(0),
      I4 => src_addr_lo(13),
      O => \wr_data[13]_i_1_n_0\
    );
\wr_data[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(14),
      I1 => task(1),
      I2 => src_addr_hi(14),
      I3 => task(0),
      I4 => src_addr_lo(14),
      O => \wr_data[14]_i_1_n_0\
    );
\wr_data[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(15),
      I1 => task(1),
      I2 => src_addr_hi(15),
      I3 => task(0),
      I4 => src_addr_lo(15),
      O => \wr_data[15]_i_1_n_0\
    );
\wr_data[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(16),
      I1 => task(1),
      I2 => src_addr_hi(16),
      I3 => task(0),
      I4 => src_addr_lo(16),
      O => \wr_data[16]_i_1_n_0\
    );
\wr_data[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(17),
      I1 => task(1),
      I2 => src_addr_hi(17),
      I3 => task(0),
      I4 => src_addr_lo(17),
      O => \wr_data[17]_i_1_n_0\
    );
\wr_data[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(18),
      I1 => task(1),
      I2 => src_addr_hi(18),
      I3 => task(0),
      I4 => src_addr_lo(18),
      O => \wr_data[18]_i_1_n_0\
    );
\wr_data[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(19),
      I1 => task(1),
      I2 => src_addr_hi(19),
      I3 => task(0),
      I4 => src_addr_lo(19),
      O => \wr_data[19]_i_1_n_0\
    );
\wr_data[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(1),
      I1 => task(1),
      I2 => src_addr_hi(1),
      I3 => task(0),
      I4 => src_addr_lo(1),
      O => \wr_data[1]_i_1_n_0\
    );
\wr_data[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(20),
      I1 => task(1),
      I2 => src_addr_hi(20),
      I3 => task(0),
      I4 => src_addr_lo(20),
      O => \wr_data[20]_i_1_n_0\
    );
\wr_data[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(21),
      I1 => task(1),
      I2 => src_addr_hi(21),
      I3 => task(0),
      I4 => src_addr_lo(21),
      O => \wr_data[21]_i_1_n_0\
    );
\wr_data[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(22),
      I1 => task(1),
      I2 => src_addr_hi(22),
      I3 => task(0),
      I4 => src_addr_lo(22),
      O => \wr_data[22]_i_1_n_0\
    );
\wr_data[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(23),
      I1 => task(1),
      I2 => src_addr_hi(23),
      I3 => task(0),
      I4 => src_addr_lo(23),
      O => \wr_data[23]_i_1_n_0\
    );
\wr_data[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(24),
      I1 => task(1),
      I2 => src_addr_hi(24),
      I3 => task(0),
      I4 => src_addr_lo(24),
      O => \wr_data[24]_i_1_n_0\
    );
\wr_data[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(25),
      I1 => task(1),
      I2 => src_addr_hi(25),
      I3 => task(0),
      I4 => src_addr_lo(25),
      O => \wr_data[25]_i_1_n_0\
    );
\wr_data[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(26),
      I1 => task(1),
      I2 => src_addr_hi(26),
      I3 => task(0),
      I4 => src_addr_lo(26),
      O => \wr_data[26]_i_1_n_0\
    );
\wr_data[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(27),
      I1 => task(1),
      I2 => src_addr_hi(27),
      I3 => task(0),
      I4 => src_addr_lo(27),
      O => \wr_data[27]_i_1_n_0\
    );
\wr_data[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(28),
      I1 => task(1),
      I2 => src_addr_hi(28),
      I3 => task(0),
      I4 => src_addr_lo(28),
      O => \wr_data[28]_i_1_n_0\
    );
\wr_data[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(29),
      I1 => task(1),
      I2 => src_addr_hi(29),
      I3 => task(0),
      I4 => src_addr_lo(29),
      O => \wr_data[29]_i_1_n_0\
    );
\wr_data[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A222"
    )
        port map (
      I0 => \wr_data[2]_i_2_n_0\,
      I1 => task(1),
      I2 => length_bytes(2),
      I3 => task(3),
      I4 => task(2),
      O => \wr_data[2]_i_1_n_0\
    );
\wr_data[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFDDDFD"
    )
        port map (
      I0 => task(3),
      I1 => task(1),
      I2 => src_addr_lo(2),
      I3 => task(0),
      I4 => src_addr_hi(2),
      O => \wr_data[2]_i_2_n_0\
    );
\wr_data[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(30),
      I1 => task(1),
      I2 => src_addr_hi(30),
      I3 => task(0),
      I4 => src_addr_lo(30),
      O => \wr_data[30]_i_1_n_0\
    );
\wr_data[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1332"
    )
        port map (
      I0 => task(2),
      I1 => task(3),
      I2 => task(0),
      I3 => task(1),
      O => \wr_data[31]_i_1_n_0\
    );
\wr_data[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(31),
      I1 => task(1),
      I2 => src_addr_hi(31),
      I3 => task(0),
      I4 => src_addr_lo(31),
      O => \wr_data[31]_i_2_n_0\
    );
\wr_data[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(3),
      I1 => task(1),
      I2 => src_addr_hi(3),
      I3 => task(0),
      I4 => src_addr_lo(3),
      O => \wr_data[3]_i_1_n_0\
    );
\wr_data[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(4),
      I1 => task(1),
      I2 => src_addr_hi(4),
      I3 => task(0),
      I4 => src_addr_lo(4),
      O => \wr_data[4]_i_1_n_0\
    );
\wr_data[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(5),
      I1 => task(1),
      I2 => src_addr_hi(5),
      I3 => task(0),
      I4 => src_addr_lo(5),
      O => \wr_data[5]_i_1_n_0\
    );
\wr_data[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(6),
      I1 => task(1),
      I2 => src_addr_hi(6),
      I3 => task(0),
      I4 => src_addr_lo(6),
      O => \wr_data[6]_i_1_n_0\
    );
\wr_data[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(7),
      I1 => task(1),
      I2 => src_addr_hi(7),
      I3 => task(0),
      I4 => src_addr_lo(7),
      O => \wr_data[7]_i_1_n_0\
    );
\wr_data[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(8),
      I1 => task(1),
      I2 => src_addr_hi(8),
      I3 => task(0),
      I4 => src_addr_lo(8),
      O => \wr_data[8]_i_1_n_0\
    );
\wr_data[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => length_bytes(9),
      I1 => task(1),
      I2 => src_addr_hi(9),
      I3 => task(0),
      I4 => src_addr_lo(9),
      O => \wr_data[9]_i_1_n_0\
    );
wr_data_ready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7C4C"
    )
        port map (
      I0 => wr_add_ready_reg_n_0,
      I1 => wr_data_ready_reg_n_0,
      I2 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      I3 => m_axi_wready,
      O => wr_data_ready_i_1_n_0
    );
wr_data_ready_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => wr_data_ready_i_1_n_0,
      Q => wr_data_ready_reg_n_0,
      R => '0'
    );
\wr_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[0]_i_1_n_0\,
      Q => wr_data(0),
      R => '0'
    );
\wr_data_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[10]_i_1_n_0\,
      Q => wr_data(10),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[11]_i_1_n_0\,
      Q => wr_data(11),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[12]_i_1_n_0\,
      Q => wr_data(12),
      R => '0'
    );
\wr_data_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[13]_i_1_n_0\,
      Q => wr_data(13),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[14]_i_1_n_0\,
      Q => wr_data(14),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[15]_i_1_n_0\,
      Q => wr_data(15),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[16]_i_1_n_0\,
      Q => wr_data(16),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[17]_i_1_n_0\,
      Q => wr_data(17),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[18]_i_1_n_0\,
      Q => wr_data(18),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[19]_i_1_n_0\,
      Q => wr_data(19),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[1]_i_1_n_0\,
      Q => wr_data(1),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[20]_i_1_n_0\,
      Q => wr_data(20),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[21]_i_1_n_0\,
      Q => wr_data(21),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[22]_i_1_n_0\,
      Q => wr_data(22),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[23]_i_1_n_0\,
      Q => wr_data(23),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[24]_i_1_n_0\,
      Q => wr_data(24),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[25]_i_1_n_0\,
      Q => wr_data(25),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[26]_i_1_n_0\,
      Q => wr_data(26),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[27]_i_1_n_0\,
      Q => wr_data(27),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[28]_i_1_n_0\,
      Q => wr_data(28),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[29]_i_1_n_0\,
      Q => wr_data(29),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[2]_i_1_n_0\,
      Q => wr_data(2),
      R => '0'
    );
\wr_data_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[30]_i_1_n_0\,
      Q => wr_data(30),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[31]_i_2_n_0\,
      Q => wr_data(31),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[3]_i_1_n_0\,
      Q => wr_data(3),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[4]_i_1_n_0\,
      Q => wr_data(4),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[5]_i_1_n_0\,
      Q => wr_data(5),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[6]_i_1_n_0\,
      Q => wr_data(6),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[7]_i_1_n_0\,
      Q => wr_data(7),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[8]_i_1_n_0\,
      Q => wr_data(8),
      R => \wr_data[31]_i_1_n_0\
    );
\wr_data_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => wr_addr_0,
      D => \wr_data[9]_i_1_n_0\,
      Q => wr_data(9),
      R => \wr_data[31]_i_1_n_0\
    );
wr_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888B8888FFFF8888"
    )
        port map (
      I0 => m_axi_bvalid,
      I1 => \FSM_onehot_wr_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_wr_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_wr_state_reg_n_0_[1]\,
      I4 => wr_done_reg_n_0,
      I5 => wr_addr_0,
      O => wr_done_i_1_n_0
    );
wr_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => wr_done_i_1_n_0,
      Q => wr_done_reg_n_0,
      R => '0'
    );
wr_req_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"077E"
    )
        port map (
      I0 => task(1),
      I1 => task(0),
      I2 => task(3),
      I3 => task(2),
      O => wr_addr_0
    );
wr_req_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => wr_done_reg_n_0,
      O => p_0_in
    );
wr_req_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => wr_addr_0,
      D => p_0_in,
      Q => wr_req,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_DMA_Driver_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    start_mm2s : in STD_LOGIC;
    start_s2mm : in STD_LOGIC;
    src_addr_lo : in STD_LOGIC_VECTOR ( 31 downto 0 );
    src_addr_hi : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dst_addr_lo : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dst_addr_hi : in STD_LOGIC_VECTOR ( 31 downto 0 );
    length_bytes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    base_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    busy : out STD_LOGIC;
    done : out STD_LOGIC;
    error : out STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Clean_Imp_DMA_Driver_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Clean_Imp_DMA_Driver_0_0 : entity is "Clean_Imp_DMA_Driver_0_0,DMA_Driver,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of Clean_Imp_DMA_Driver_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of Clean_Imp_DMA_Driver_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of Clean_Imp_DMA_Driver_0_0 : entity is "DMA_Driver,Vivado 2024.1";
end Clean_Imp_DMA_Driver_0_0;

architecture STRUCTURE of Clean_Imp_DMA_Driver_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axi, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  attribute x_interface_info of m_axi_arready : signal is "xilinx.com:interface:aximm:1.0 m_axi ARREADY";
  attribute x_interface_info of m_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi ARVALID";
  attribute x_interface_info of m_axi_awready : signal is "xilinx.com:interface:aximm:1.0 m_axi AWREADY";
  attribute x_interface_info of m_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi AWVALID";
  attribute x_interface_info of m_axi_bready : signal is "xilinx.com:interface:aximm:1.0 m_axi BREADY";
  attribute x_interface_info of m_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi BVALID";
  attribute x_interface_info of m_axi_rready : signal is "xilinx.com:interface:aximm:1.0 m_axi RREADY";
  attribute x_interface_info of m_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi RVALID";
  attribute x_interface_info of m_axi_wready : signal is "xilinx.com:interface:aximm:1.0 m_axi WREADY";
  attribute x_interface_info of m_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi WVALID";
  attribute x_interface_info of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute x_interface_parameter of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of m_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 m_axi ARADDR";
  attribute x_interface_info of m_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 m_axi AWADDR";
  attribute x_interface_parameter of m_axi_awaddr : signal is "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of m_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 m_axi BRESP";
  attribute x_interface_info of m_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 m_axi RDATA";
  attribute x_interface_info of m_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 m_axi RRESP";
  attribute x_interface_info of m_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 m_axi WDATA";
  attribute x_interface_info of m_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 m_axi WSTRB";
begin
  busy <= \<const0>\;
  done <= \<const0>\;
  error <= \<const0>\;
  m_axi_araddr(31) <= \<const0>\;
  m_axi_araddr(30) <= \<const0>\;
  m_axi_araddr(29) <= \<const0>\;
  m_axi_araddr(28) <= \<const0>\;
  m_axi_araddr(27) <= \<const0>\;
  m_axi_araddr(26) <= \<const0>\;
  m_axi_araddr(25) <= \<const0>\;
  m_axi_araddr(24) <= \<const0>\;
  m_axi_araddr(23) <= \<const0>\;
  m_axi_araddr(22) <= \<const0>\;
  m_axi_araddr(21) <= \<const0>\;
  m_axi_araddr(20) <= \<const0>\;
  m_axi_araddr(19) <= \<const0>\;
  m_axi_araddr(18) <= \<const0>\;
  m_axi_araddr(17) <= \<const0>\;
  m_axi_araddr(16) <= \<const0>\;
  m_axi_araddr(15) <= \<const0>\;
  m_axi_araddr(14) <= \<const0>\;
  m_axi_araddr(13) <= \<const0>\;
  m_axi_araddr(12) <= \<const0>\;
  m_axi_araddr(11) <= \<const0>\;
  m_axi_araddr(10) <= \<const0>\;
  m_axi_araddr(9) <= \<const0>\;
  m_axi_araddr(8) <= \<const0>\;
  m_axi_araddr(7) <= \<const0>\;
  m_axi_araddr(6) <= \<const0>\;
  m_axi_araddr(5) <= \<const0>\;
  m_axi_araddr(4) <= \<const0>\;
  m_axi_araddr(3) <= \<const0>\;
  m_axi_araddr(2) <= \<const0>\;
  m_axi_araddr(1) <= \<const0>\;
  m_axi_araddr(0) <= \<const0>\;
  m_axi_arvalid <= \<const0>\;
  m_axi_rready <= \<const0>\;
  m_axi_wstrb(3) <= \<const1>\;
  m_axi_wstrb(2) <= \<const1>\;
  m_axi_wstrb(1) <= \<const1>\;
  m_axi_wstrb(0) <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.Clean_Imp_DMA_Driver_0_0_DMA_Driver
     port map (
      base_address(31 downto 0) => base_address(31 downto 0),
      clk => clk,
      length_bytes(31 downto 0) => length_bytes(31 downto 0),
      m_axi_awaddr(31 downto 0) => m_axi_awaddr(31 downto 0),
      m_axi_awready => m_axi_awready,
      m_axi_awvalid => m_axi_awvalid,
      m_axi_bready => m_axi_bready,
      m_axi_bvalid => m_axi_bvalid,
      m_axi_wdata(31 downto 0) => m_axi_wdata(31 downto 0),
      m_axi_wready => m_axi_wready,
      m_axi_wvalid => m_axi_wvalid,
      src_addr_hi(31 downto 0) => src_addr_hi(31 downto 0),
      src_addr_lo(31 downto 0) => src_addr_lo(31 downto 0),
      start_mm2s => start_mm2s
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
end STRUCTURE;
