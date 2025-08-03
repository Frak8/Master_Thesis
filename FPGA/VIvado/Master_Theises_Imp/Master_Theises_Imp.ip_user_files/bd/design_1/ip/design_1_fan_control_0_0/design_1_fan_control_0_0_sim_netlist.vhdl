-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Thu Jul 10 22:38:00 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode funcsim
--               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_fan_control_0_0/design_1_fan_control_0_0_sim_netlist.vhdl
-- Design      : design_1_fan_control_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_fan_control_0_0_fan_control is
  port (
    fan_pin : out STD_LOGIC;
    led : out STD_LOGIC;
    fan_in : in STD_LOGIC;
    clock : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_fan_control_0_0_fan_control : entity is "fan_control";
end design_1_fan_control_0_0_fan_control;

architecture STRUCTURE of design_1_fan_control_0_0_fan_control is
  signal \^led\ : STD_LOGIC;
  signal led_counter : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \led_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal led_state : STD_LOGIC;
  signal led_state_i_1_n_0 : STD_LOGIC;
  signal led_state_i_2_n_0 : STD_LOGIC;
  signal led_state_i_3_n_0 : STD_LOGIC;
  signal led_state_i_4_n_0 : STD_LOGIC;
  signal led_state_i_5_n_0 : STD_LOGIC;
  signal led_state_i_6_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal plusOp : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal \plusOp_carry__0_n_1\ : STD_LOGIC;
  signal \plusOp_carry__0_n_2\ : STD_LOGIC;
  signal \plusOp_carry__0_n_3\ : STD_LOGIC;
  signal \plusOp_carry__0_n_4\ : STD_LOGIC;
  signal \plusOp_carry__0_n_5\ : STD_LOGIC;
  signal \plusOp_carry__0_n_6\ : STD_LOGIC;
  signal \plusOp_carry__0_n_7\ : STD_LOGIC;
  signal plusOp_carry_n_0 : STD_LOGIC;
  signal plusOp_carry_n_1 : STD_LOGIC;
  signal plusOp_carry_n_2 : STD_LOGIC;
  signal plusOp_carry_n_3 : STD_LOGIC;
  signal plusOp_carry_n_4 : STD_LOGIC;
  signal plusOp_carry_n_5 : STD_LOGIC;
  signal plusOp_carry_n_6 : STD_LOGIC;
  signal plusOp_carry_n_7 : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_10\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_11\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_12\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_13\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_14\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_15\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_8\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__0_n_9\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_10\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_11\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_12\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_13\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_14\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_15\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_4\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_5\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_6\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_7\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_8\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__1_n_9\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_14\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_15\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry__2_n_7\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_10\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_11\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_12\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_13\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_14\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_15\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_8\ : STD_LOGIC;
  signal \plusOp_inferred__0/i__carry_n_9\ : STD_LOGIC;
  signal pwm_counter : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal \pwm_counter[16]_i_2_n_0\ : STD_LOGIC;
  signal \pwm_counter[16]_i_3_n_0\ : STD_LOGIC;
  signal \pwm_counter[16]_i_4_n_0\ : STD_LOGIC;
  signal pwm_out : STD_LOGIC;
  signal pwm_out_i_1_n_0 : STD_LOGIC;
  signal pwm_out_i_2_n_0 : STD_LOGIC;
  signal pwm_out_i_3_n_0 : STD_LOGIC;
  signal \NLW_plusOp_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \led_counter[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of led_state_i_6 : label is "soft_lutpair1";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of plusOp_carry : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_inferred__0/i__carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \pwm_counter[16]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of pwm_out_i_3 : label is "soft_lutpair0";
begin
  led <= \^led\;
fan_pin_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => pwm_out,
      I1 => fan_in,
      O => fan_pin
    );
\led_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => led_counter(0),
      O => \led_counter[0]_i_1_n_0\
    );
\led_counter[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => led_state_i_6_n_0,
      I1 => led_state_i_5_n_0,
      I2 => led_state_i_4_n_0,
      I3 => led_state_i_3_n_0,
      I4 => led_state_i_2_n_0,
      O => led_state
    );
\led_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \led_counter[0]_i_1_n_0\,
      Q => led_counter(0),
      R => led_state
    );
\led_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_14\,
      Q => led_counter(10),
      R => led_state
    );
\led_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_13\,
      Q => led_counter(11),
      R => led_state
    );
\led_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_12\,
      Q => led_counter(12),
      R => led_state
    );
\led_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_11\,
      Q => led_counter(13),
      R => led_state
    );
\led_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_10\,
      Q => led_counter(14),
      R => led_state
    );
\led_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_9\,
      Q => led_counter(15),
      R => led_state
    );
\led_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_8\,
      Q => led_counter(16),
      R => led_state
    );
\led_counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_15\,
      Q => led_counter(17),
      R => led_state
    );
\led_counter_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_14\,
      Q => led_counter(18),
      R => led_state
    );
\led_counter_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_13\,
      Q => led_counter(19),
      R => led_state
    );
\led_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_15\,
      Q => led_counter(1),
      R => led_state
    );
\led_counter_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_12\,
      Q => led_counter(20),
      R => led_state
    );
\led_counter_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_11\,
      Q => led_counter(21),
      R => led_state
    );
\led_counter_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_10\,
      Q => led_counter(22),
      R => led_state
    );
\led_counter_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_9\,
      Q => led_counter(23),
      R => led_state
    );
\led_counter_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__1_n_8\,
      Q => led_counter(24),
      R => led_state
    );
\led_counter_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__2_n_15\,
      Q => led_counter(25),
      R => led_state
    );
\led_counter_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__2_n_14\,
      Q => led_counter(26),
      R => led_state
    );
\led_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_14\,
      Q => led_counter(2),
      R => led_state
    );
\led_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_13\,
      Q => led_counter(3),
      R => led_state
    );
\led_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_12\,
      Q => led_counter(4),
      R => led_state
    );
\led_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_11\,
      Q => led_counter(5),
      R => led_state
    );
\led_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_10\,
      Q => led_counter(6),
      R => led_state
    );
\led_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_9\,
      Q => led_counter(7),
      R => led_state
    );
\led_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry_n_8\,
      Q => led_counter(8),
      R => led_state
    );
\led_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => \plusOp_inferred__0/i__carry__0_n_15\,
      Q => led_counter(9),
      R => led_state
    );
led_state_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => led_state_i_2_n_0,
      I1 => led_state_i_3_n_0,
      I2 => led_state_i_4_n_0,
      I3 => led_state_i_5_n_0,
      I4 => led_state_i_6_n_0,
      I5 => \^led\,
      O => led_state_i_1_n_0
    );
led_state_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => led_counter(23),
      I1 => led_counter(24),
      I2 => led_counter(21),
      I3 => led_counter(22),
      I4 => led_counter(25),
      I5 => led_counter(26),
      O => led_state_i_2_n_0
    );
led_state_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => led_counter(11),
      I1 => led_counter(12),
      I2 => led_counter(9),
      I3 => led_counter(10),
      I4 => led_counter(14),
      I5 => led_counter(13),
      O => led_state_i_3_n_0
    );
led_state_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => led_counter(18),
      I1 => led_counter(17),
      I2 => led_counter(15),
      I3 => led_counter(16),
      I4 => led_counter(19),
      I5 => led_counter(20),
      O => led_state_i_4_n_0
    );
led_state_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => led_counter(5),
      I1 => led_counter(6),
      I2 => led_counter(3),
      I3 => led_counter(4),
      I4 => led_counter(8),
      I5 => led_counter(7),
      O => led_state_i_5_n_0
    );
led_state_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => led_counter(2),
      I1 => led_counter(1),
      I2 => led_counter(0),
      O => led_state_i_6_n_0
    );
led_state_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => led_state_i_1_n_0,
      Q => \^led\,
      R => '0'
    );
plusOp_carry: unisim.vcomponents.CARRY8
     port map (
      CI => pwm_counter(0),
      CI_TOP => '0',
      CO(7) => plusOp_carry_n_0,
      CO(6) => plusOp_carry_n_1,
      CO(5) => plusOp_carry_n_2,
      CO(4) => plusOp_carry_n_3,
      CO(3) => plusOp_carry_n_4,
      CO(2) => plusOp_carry_n_5,
      CO(1) => plusOp_carry_n_6,
      CO(0) => plusOp_carry_n_7,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => plusOp(8 downto 1),
      S(7 downto 0) => pwm_counter(8 downto 1)
    );
\plusOp_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => plusOp_carry_n_0,
      CI_TOP => '0',
      CO(7) => \NLW_plusOp_carry__0_CO_UNCONNECTED\(7),
      CO(6) => \plusOp_carry__0_n_1\,
      CO(5) => \plusOp_carry__0_n_2\,
      CO(4) => \plusOp_carry__0_n_3\,
      CO(3) => \plusOp_carry__0_n_4\,
      CO(2) => \plusOp_carry__0_n_5\,
      CO(1) => \plusOp_carry__0_n_6\,
      CO(0) => \plusOp_carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => plusOp(16 downto 9),
      S(7 downto 0) => pwm_counter(16 downto 9)
    );
\plusOp_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => led_counter(0),
      CI_TOP => '0',
      CO(7) => \plusOp_inferred__0/i__carry_n_0\,
      CO(6) => \plusOp_inferred__0/i__carry_n_1\,
      CO(5) => \plusOp_inferred__0/i__carry_n_2\,
      CO(4) => \plusOp_inferred__0/i__carry_n_3\,
      CO(3) => \plusOp_inferred__0/i__carry_n_4\,
      CO(2) => \plusOp_inferred__0/i__carry_n_5\,
      CO(1) => \plusOp_inferred__0/i__carry_n_6\,
      CO(0) => \plusOp_inferred__0/i__carry_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \plusOp_inferred__0/i__carry_n_8\,
      O(6) => \plusOp_inferred__0/i__carry_n_9\,
      O(5) => \plusOp_inferred__0/i__carry_n_10\,
      O(4) => \plusOp_inferred__0/i__carry_n_11\,
      O(3) => \plusOp_inferred__0/i__carry_n_12\,
      O(2) => \plusOp_inferred__0/i__carry_n_13\,
      O(1) => \plusOp_inferred__0/i__carry_n_14\,
      O(0) => \plusOp_inferred__0/i__carry_n_15\,
      S(7 downto 0) => led_counter(8 downto 1)
    );
\plusOp_inferred__0/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \plusOp_inferred__0/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \plusOp_inferred__0/i__carry__0_n_0\,
      CO(6) => \plusOp_inferred__0/i__carry__0_n_1\,
      CO(5) => \plusOp_inferred__0/i__carry__0_n_2\,
      CO(4) => \plusOp_inferred__0/i__carry__0_n_3\,
      CO(3) => \plusOp_inferred__0/i__carry__0_n_4\,
      CO(2) => \plusOp_inferred__0/i__carry__0_n_5\,
      CO(1) => \plusOp_inferred__0/i__carry__0_n_6\,
      CO(0) => \plusOp_inferred__0/i__carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \plusOp_inferred__0/i__carry__0_n_8\,
      O(6) => \plusOp_inferred__0/i__carry__0_n_9\,
      O(5) => \plusOp_inferred__0/i__carry__0_n_10\,
      O(4) => \plusOp_inferred__0/i__carry__0_n_11\,
      O(3) => \plusOp_inferred__0/i__carry__0_n_12\,
      O(2) => \plusOp_inferred__0/i__carry__0_n_13\,
      O(1) => \plusOp_inferred__0/i__carry__0_n_14\,
      O(0) => \plusOp_inferred__0/i__carry__0_n_15\,
      S(7 downto 0) => led_counter(16 downto 9)
    );
\plusOp_inferred__0/i__carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \plusOp_inferred__0/i__carry__0_n_0\,
      CI_TOP => '0',
      CO(7) => \plusOp_inferred__0/i__carry__1_n_0\,
      CO(6) => \plusOp_inferred__0/i__carry__1_n_1\,
      CO(5) => \plusOp_inferred__0/i__carry__1_n_2\,
      CO(4) => \plusOp_inferred__0/i__carry__1_n_3\,
      CO(3) => \plusOp_inferred__0/i__carry__1_n_4\,
      CO(2) => \plusOp_inferred__0/i__carry__1_n_5\,
      CO(1) => \plusOp_inferred__0/i__carry__1_n_6\,
      CO(0) => \plusOp_inferred__0/i__carry__1_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7) => \plusOp_inferred__0/i__carry__1_n_8\,
      O(6) => \plusOp_inferred__0/i__carry__1_n_9\,
      O(5) => \plusOp_inferred__0/i__carry__1_n_10\,
      O(4) => \plusOp_inferred__0/i__carry__1_n_11\,
      O(3) => \plusOp_inferred__0/i__carry__1_n_12\,
      O(2) => \plusOp_inferred__0/i__carry__1_n_13\,
      O(1) => \plusOp_inferred__0/i__carry__1_n_14\,
      O(0) => \plusOp_inferred__0/i__carry__1_n_15\,
      S(7 downto 0) => led_counter(24 downto 17)
    );
\plusOp_inferred__0/i__carry__2\: unisim.vcomponents.CARRY8
     port map (
      CI => \plusOp_inferred__0/i__carry__1_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED\(7 downto 1),
      CO(0) => \plusOp_inferred__0/i__carry__2_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 2) => \NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED\(7 downto 2),
      O(1) => \plusOp_inferred__0/i__carry__2_n_14\,
      O(0) => \plusOp_inferred__0/i__carry__2_n_15\,
      S(7 downto 2) => B"000000",
      S(1 downto 0) => led_counter(26 downto 25)
    );
\pwm_counter[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pwm_counter(0),
      O => plusOp(0)
    );
\pwm_counter[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => pwm_counter(2),
      I1 => pwm_counter(1),
      I2 => pwm_counter(0),
      I3 => \pwm_counter[16]_i_2_n_0\,
      I4 => \pwm_counter[16]_i_3_n_0\,
      I5 => \pwm_counter[16]_i_4_n_0\,
      O => p_0_in
    );
\pwm_counter[16]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => pwm_counter(6),
      I1 => pwm_counter(5),
      I2 => pwm_counter(4),
      I3 => pwm_counter(3),
      O => \pwm_counter[16]_i_2_n_0\
    );
\pwm_counter[16]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => pwm_counter(8),
      I1 => pwm_counter(7),
      I2 => pwm_counter(10),
      I3 => pwm_counter(9),
      O => \pwm_counter[16]_i_3_n_0\
    );
\pwm_counter[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => pwm_counter(13),
      I1 => pwm_counter(14),
      I2 => pwm_counter(15),
      I3 => pwm_counter(16),
      I4 => pwm_counter(12),
      I5 => pwm_counter(11),
      O => \pwm_counter[16]_i_4_n_0\
    );
\pwm_counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(0),
      Q => pwm_counter(0),
      R => p_0_in
    );
\pwm_counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(10),
      Q => pwm_counter(10),
      R => p_0_in
    );
\pwm_counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(11),
      Q => pwm_counter(11),
      R => p_0_in
    );
\pwm_counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(12),
      Q => pwm_counter(12),
      R => p_0_in
    );
\pwm_counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(13),
      Q => pwm_counter(13),
      R => p_0_in
    );
\pwm_counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(14),
      Q => pwm_counter(14),
      R => p_0_in
    );
\pwm_counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(15),
      Q => pwm_counter(15),
      R => p_0_in
    );
\pwm_counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(16),
      Q => pwm_counter(16),
      R => p_0_in
    );
\pwm_counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(1),
      Q => pwm_counter(1),
      R => p_0_in
    );
\pwm_counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(2),
      Q => pwm_counter(2),
      R => p_0_in
    );
\pwm_counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(3),
      Q => pwm_counter(3),
      R => p_0_in
    );
\pwm_counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(4),
      Q => pwm_counter(4),
      R => p_0_in
    );
\pwm_counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(5),
      Q => pwm_counter(5),
      R => p_0_in
    );
\pwm_counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(6),
      Q => pwm_counter(6),
      R => p_0_in
    );
\pwm_counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(7),
      Q => pwm_counter(7),
      R => p_0_in
    );
\pwm_counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(8),
      Q => pwm_counter(8),
      R => p_0_in
    );
\pwm_counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => plusOp(9),
      Q => pwm_counter(9),
      R => p_0_in
    );
pwm_out_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEAAAAAAAAAAA"
    )
        port map (
      I0 => pwm_out_i_2_n_0,
      I1 => pwm_counter(8),
      I2 => pwm_counter(9),
      I3 => pwm_counter(10),
      I4 => pwm_out_i_3_n_0,
      I5 => pwm_counter(13),
      O => pwm_out_i_1_n_0
    );
pwm_out_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEFFFEFEFE"
    )
        port map (
      I0 => pwm_counter(14),
      I1 => pwm_counter(15),
      I2 => pwm_counter(16),
      I3 => pwm_counter(13),
      I4 => pwm_counter(11),
      I5 => pwm_counter(12),
      O => pwm_out_i_2_n_0
    );
pwm_out_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => pwm_counter(5),
      I1 => pwm_counter(4),
      I2 => pwm_counter(7),
      I3 => pwm_counter(6),
      O => pwm_out_i_3_n_0
    );
pwm_out_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clock,
      CE => '1',
      D => pwm_out_i_1_n_0,
      Q => pwm_out,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_fan_control_0_0 is
  port (
    fan_pin : out STD_LOGIC;
    fan_in : in STD_LOGIC;
    input_temprature : in STD_LOGIC_VECTOR ( 9 downto 0 );
    clock : in STD_LOGIC;
    led : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_fan_control_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_fan_control_0_0 : entity is "design_1_fan_control_0_0,fan_control,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_fan_control_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_fan_control_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_fan_control_0_0 : entity is "fan_control,Vivado 2024.1";
end design_1_fan_control_0_0;

architecture STRUCTURE of design_1_fan_control_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clock : signal is "xilinx.com:signal:clock:1.0 clock CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clock : signal is "XIL_INTERFACENAME clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0";
begin
inst: entity work.design_1_fan_control_0_0_fan_control
     port map (
      clock => clock,
      fan_in => fan_in,
      fan_pin => fan_pin,
      led => led
    );
end STRUCTURE;
