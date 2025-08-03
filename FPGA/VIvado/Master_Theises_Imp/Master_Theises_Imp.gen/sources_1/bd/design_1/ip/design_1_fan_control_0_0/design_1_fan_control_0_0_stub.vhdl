-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Thu Jul 10 22:38:00 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_fan_control_0_0/design_1_fan_control_0_0_stub.vhdl
-- Design      : design_1_fan_control_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_fan_control_0_0 is
  Port ( 
    fan_pin : out STD_LOGIC;
    fan_in : in STD_LOGIC;
    input_temprature : in STD_LOGIC_VECTOR ( 9 downto 0 );
    clock : in STD_LOGIC;
    led : out STD_LOGIC
  );

end design_1_fan_control_0_0;

architecture stub of design_1_fan_control_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "fan_pin,fan_in,input_temprature[9:0],clock,led";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "fan_control,Vivado 2024.1";
begin
end;
