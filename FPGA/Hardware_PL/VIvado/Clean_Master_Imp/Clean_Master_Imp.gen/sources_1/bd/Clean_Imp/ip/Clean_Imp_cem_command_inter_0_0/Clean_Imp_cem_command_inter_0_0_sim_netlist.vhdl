-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Tue May 26 13:46:55 2026
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_cem_command_inter_0_0/Clean_Imp_cem_command_inter_0_0_sim_netlist.vhdl
-- Design      : Clean_Imp_cem_command_inter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_cem_command_inter_0_0_cem_command_inter is
  port (
    cmd_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    cap_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    status_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    socket_id_out : out STD_LOGIC_VECTOR ( 11 downto 0 );
    mem_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    net_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    parser_error : out STD_LOGIC;
    cmd_valid_out : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    clk : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    rstn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tuser : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axis_tlast : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Clean_Imp_cem_command_inter_0_0_cem_command_inter : entity is "cem_command_inter";
end Clean_Imp_cem_command_inter_0_0_cem_command_inter;

architecture STRUCTURE of Clean_Imp_cem_command_inter_0_0_cem_command_inter is
  signal \FSM_onehot_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[4]\ : STD_LOGIC;
  signal cap_type_reg : STD_LOGIC;
  signal cmd_type_reg : STD_LOGIC;
  signal \^cmd_valid_out\ : STD_LOGIC;
  signal cmd_valid_reg_i_1_n_0 : STD_LOGIC;
  signal cmd_valid_reg_i_2_n_0 : STD_LOGIC;
  signal cmd_valid_reg_i_3_n_0 : STD_LOGIC;
  signal error_reg : STD_LOGIC;
  signal error_reg_i_2_n_0 : STD_LOGIC;
  signal error_reg_i_3_n_0 : STD_LOGIC;
  signal mem_pa_reg : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_onehot_state[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_state[4]_i_2\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[3]\ : label is "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[4]\ : label is "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000";
  attribute SOFT_HLUTNM of cmd_valid_reg_i_3 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of s_axis_tready_INST_0 : label is "soft_lutpair1";
begin
  cmd_valid_out <= \^cmd_valid_out\;
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFEEE2"
    )
        port map (
      I0 => error_reg_i_3_n_0,
      I1 => \FSM_onehot_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_state_reg_n_0_[2]\,
      I3 => error_reg_i_2_n_0,
      I4 => \FSM_onehot_state_reg_n_0_[4]\,
      O => \FSM_onehot_state[0]_i_1_n_0\
    );
\FSM_onehot_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => s_axis_tuser(0),
      I1 => s_axis_tuser(2),
      I2 => s_axis_tuser(1),
      I3 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \FSM_onehot_state[1]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => s_axis_tuser(0),
      I1 => s_axis_tuser(2),
      I2 => s_axis_tuser(1),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \FSM_onehot_state[2]_i_1_n_0\
    );
\FSM_onehot_state[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => s_axis_tuser(0),
      I1 => s_axis_tuser(1),
      I2 => s_axis_tuser(2),
      I3 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \FSM_onehot_state[3]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFE0000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_state_reg_n_0_[2]\,
      I4 => s_axis_tvalid,
      I5 => \FSM_onehot_state_reg_n_0_[4]\,
      O => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => s_axis_tlast,
      I1 => s_axis_tuser(2),
      I2 => s_axis_tuser(1),
      I3 => s_axis_tuser(0),
      I4 => \FSM_onehot_state_reg_n_0_[3]\,
      O => \FSM_onehot_state[4]_i_2_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[0]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[0]\,
      S => cmd_valid_reg_i_1_n_0
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[1]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[1]\,
      R => cmd_valid_reg_i_1_n_0
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[2]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[2]\,
      R => cmd_valid_reg_i_1_n_0
    );
\FSM_onehot_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[3]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[3]\,
      R => cmd_valid_reg_i_1_n_0
    );
\FSM_onehot_state_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_1_n_0\,
      D => \FSM_onehot_state[4]_i_2_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[4]\,
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004000000000000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => s_axis_tuser(0),
      I2 => s_axis_tuser(2),
      I3 => s_axis_tuser(1),
      I4 => \FSM_onehot_state_reg_n_0_[1]\,
      I5 => s_axis_tvalid,
      O => cap_type_reg
    );
\cap_type_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(0),
      Q => cap_type_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(1),
      Q => cap_type_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(2),
      Q => cap_type_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(3),
      Q => cap_type_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(4),
      Q => cap_type_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(5),
      Q => cap_type_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(6),
      Q => cap_type_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\cap_type_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(7),
      Q => cap_type_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => s_axis_tuser(0),
      I2 => s_axis_tuser(2),
      I3 => s_axis_tuser(1),
      I4 => \FSM_onehot_state_reg_n_0_[0]\,
      I5 => s_axis_tvalid,
      O => cmd_type_reg
    );
\cmd_type_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(32),
      Q => cmd_type_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(33),
      Q => cmd_type_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(34),
      Q => cmd_type_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(35),
      Q => cmd_type_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(36),
      Q => cmd_type_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(37),
      Q => cmd_type_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(38),
      Q => cmd_type_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\cmd_type_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(39),
      Q => cmd_type_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
cmd_valid_reg_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rstn,
      O => cmd_valid_reg_i_1_n_0
    );
cmd_valid_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888888FF88888880"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => cmd_valid_reg_i_3_n_0,
      I2 => s_axis_tvalid,
      I3 => \FSM_onehot_state_reg_n_0_[0]\,
      I4 => \FSM_onehot_state_reg_n_0_[4]\,
      I5 => \^cmd_valid_out\,
      O => cmd_valid_reg_i_2_n_0
    );
cmd_valid_reg_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s_axis_tuser(0),
      I1 => s_axis_tuser(1),
      I2 => s_axis_tuser(2),
      I3 => s_axis_tlast,
      O => cmd_valid_reg_i_3_n_0
    );
cmd_valid_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cmd_valid_reg_i_2_n_0,
      Q => \^cmd_valid_out\,
      R => cmd_valid_reg_i_1_n_0
    );
error_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5455540000000000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => error_reg_i_2_n_0,
      I2 => \FSM_onehot_state_reg_n_0_[2]\,
      I3 => \FSM_onehot_state_reg_n_0_[3]\,
      I4 => error_reg_i_3_n_0,
      I5 => s_axis_tvalid,
      O => error_reg
    );
error_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFBFFFFFF"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[0]\,
      I1 => s_axis_tuser(0),
      I2 => s_axis_tuser(2),
      I3 => s_axis_tuser(1),
      I4 => s_axis_tlast,
      I5 => \FSM_onehot_state_reg_n_0_[1]\,
      O => error_reg_i_2_n_0
    );
error_reg_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEECAE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => s_axis_tuser(0),
      I3 => s_axis_tuser(1),
      I4 => s_axis_tuser(2),
      I5 => \FSM_onehot_state_reg_n_0_[0]\,
      O => error_reg_i_3_n_0
    );
error_reg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => error_reg,
      Q => parser_error,
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010000000000000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => s_axis_tuser(0),
      I2 => s_axis_tuser(1),
      I3 => s_axis_tuser(2),
      I4 => \FSM_onehot_state_reg_n_0_[2]\,
      I5 => s_axis_tvalid,
      O => mem_pa_reg
    );
\mem_pa_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(0),
      Q => mem_pa_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(10),
      Q => mem_pa_out(10),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(11),
      Q => mem_pa_out(11),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(12),
      Q => mem_pa_out(12),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(13),
      Q => mem_pa_out(13),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(14),
      Q => mem_pa_out(14),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(15),
      Q => mem_pa_out(15),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(16),
      Q => mem_pa_out(16),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(17),
      Q => mem_pa_out(17),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(18),
      Q => mem_pa_out(18),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(19),
      Q => mem_pa_out(19),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(1),
      Q => mem_pa_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(20),
      Q => mem_pa_out(20),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(21),
      Q => mem_pa_out(21),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(22),
      Q => mem_pa_out(22),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(23),
      Q => mem_pa_out(23),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(24),
      Q => mem_pa_out(24),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(25),
      Q => mem_pa_out(25),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(26),
      Q => mem_pa_out(26),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(27),
      Q => mem_pa_out(27),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(28),
      Q => mem_pa_out(28),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(29),
      Q => mem_pa_out(29),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(2),
      Q => mem_pa_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(30),
      Q => mem_pa_out(30),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(31),
      Q => mem_pa_out(31),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(3),
      Q => mem_pa_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(4),
      Q => mem_pa_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(5),
      Q => mem_pa_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(6),
      Q => mem_pa_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(7),
      Q => mem_pa_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(8),
      Q => mem_pa_out(8),
      R => cmd_valid_reg_i_1_n_0
    );
\mem_pa_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(9),
      Q => mem_pa_out(9),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(32),
      Q => net_pa_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(42),
      Q => net_pa_out(10),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(43),
      Q => net_pa_out(11),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(44),
      Q => net_pa_out(12),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(45),
      Q => net_pa_out(13),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(46),
      Q => net_pa_out(14),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(47),
      Q => net_pa_out(15),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(48),
      Q => net_pa_out(16),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(49),
      Q => net_pa_out(17),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(50),
      Q => net_pa_out(18),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(51),
      Q => net_pa_out(19),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(33),
      Q => net_pa_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(52),
      Q => net_pa_out(20),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(53),
      Q => net_pa_out(21),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(54),
      Q => net_pa_out(22),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(55),
      Q => net_pa_out(23),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(56),
      Q => net_pa_out(24),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(57),
      Q => net_pa_out(25),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(58),
      Q => net_pa_out(26),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(59),
      Q => net_pa_out(27),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(60),
      Q => net_pa_out(28),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(61),
      Q => net_pa_out(29),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(34),
      Q => net_pa_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(62),
      Q => net_pa_out(30),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(63),
      Q => net_pa_out(31),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(35),
      Q => net_pa_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(36),
      Q => net_pa_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(37),
      Q => net_pa_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(38),
      Q => net_pa_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(39),
      Q => net_pa_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(40),
      Q => net_pa_out(8),
      R => cmd_valid_reg_i_1_n_0
    );
\net_pa_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => mem_pa_reg,
      D => s_axis_tdata(41),
      Q => net_pa_out(9),
      R => cmd_valid_reg_i_1_n_0
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      O => s_axis_tready
    );
\socket_id_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(0),
      Q => socket_id_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(10),
      Q => socket_id_out(10),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(11),
      Q => socket_id_out(11),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(1),
      Q => socket_id_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(2),
      Q => socket_id_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(3),
      Q => socket_id_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(4),
      Q => socket_id_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(5),
      Q => socket_id_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(6),
      Q => socket_id_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(7),
      Q => socket_id_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(8),
      Q => socket_id_out(8),
      R => cmd_valid_reg_i_1_n_0
    );
\socket_id_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cmd_type_reg,
      D => s_axis_tdata(9),
      Q => socket_id_out(9),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(32),
      Q => status_out(0),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(33),
      Q => status_out(1),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(34),
      Q => status_out(2),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(35),
      Q => status_out(3),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(36),
      Q => status_out(4),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(37),
      Q => status_out(5),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(38),
      Q => status_out(6),
      R => cmd_valid_reg_i_1_n_0
    );
\status_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => cap_type_reg,
      D => s_axis_tdata(39),
      Q => status_out(7),
      R => cmd_valid_reg_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_cem_command_inter_0_0 is
  port (
    clk : in STD_LOGIC;
    rstn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tuser : in STD_LOGIC_VECTOR ( 23 downto 0 );
    s_axis_tdest : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tlast : in STD_LOGIC;
    cmd_valid_out : out STD_LOGIC;
    cmd_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    cap_type_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    status_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    group_id_out : out STD_LOGIC_VECTOR ( 3 downto 0 );
    socket_id_out : out STD_LOGIC_VECTOR ( 11 downto 0 );
    mem_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    net_pa_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    parser_error : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Clean_Imp_cem_command_inter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Clean_Imp_cem_command_inter_0_0 : entity is "Clean_Imp_cem_command_inter_0_0,cem_command_inter,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of Clean_Imp_cem_command_inter_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of Clean_Imp_cem_command_inter_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of Clean_Imp_cem_command_inter_0_0 : entity is "cem_command_inter,Vivado 2024.1";
end Clean_Imp_cem_command_inter_0_0;

architecture STRUCTURE of Clean_Imp_cem_command_inter_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF s_axis, ASSOCIATED_RESET rstn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0";
  attribute x_interface_info of rstn : signal is "xilinx.com:signal:reset:1.0 rstn RST";
  attribute x_interface_parameter of rstn : signal is "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tlast : signal is "xilinx.com:interface:axis:1.0 s_axis TLAST";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
  attribute x_interface_parameter of s_axis_tdata : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 8, TDEST_WIDTH 1, TID_WIDTH 0, TUSER_WIDTH 24, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s_axis_tdest : signal is "xilinx.com:interface:axis:1.0 s_axis TDEST";
  attribute x_interface_info of s_axis_tuser : signal is "xilinx.com:interface:axis:1.0 s_axis TUSER";
begin
  group_id_out(3) <= \<const0>\;
  group_id_out(2) <= \<const0>\;
  group_id_out(1) <= \<const0>\;
  group_id_out(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.Clean_Imp_cem_command_inter_0_0_cem_command_inter
     port map (
      cap_type_out(7 downto 0) => cap_type_out(7 downto 0),
      clk => clk,
      cmd_type_out(7 downto 0) => cmd_type_out(7 downto 0),
      cmd_valid_out => cmd_valid_out,
      mem_pa_out(31 downto 0) => mem_pa_out(31 downto 0),
      net_pa_out(31 downto 0) => net_pa_out(31 downto 0),
      parser_error => parser_error,
      rstn => rstn,
      s_axis_tdata(63 downto 0) => s_axis_tdata(63 downto 0),
      s_axis_tlast => s_axis_tlast,
      s_axis_tready => s_axis_tready,
      s_axis_tuser(2 downto 0) => s_axis_tuser(17 downto 15),
      s_axis_tvalid => s_axis_tvalid,
      socket_id_out(11 downto 0) => socket_id_out(11 downto 0),
      status_out(7 downto 0) => status_out(7 downto 0)
    );
end STRUCTURE;
