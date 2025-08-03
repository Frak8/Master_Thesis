-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Jul  9 00:12:44 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/amir/Project/Master_Thei/FPGA/VIvado/First_Test/First_Test.gen/sources_1/bd/First_Test/ip/First_Test_fan_control_0_0/First_Test_fan_control_0_0_stub.vhdl
-- Design      : First_Test_fan_control_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity First_Test_fan_control_0_0 is
  Port ( 
    fan_pin : out STD_LOGIC;
    input_temprature : in STD_LOGIC_VECTOR ( 9 downto 0 );
    clock : in STD_LOGIC;
    led : out STD_LOGIC
  );

end First_Test_fan_control_0_0;

architecture stub of First_Test_fan_control_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "fan_pin,input_temprature[9:0],clock,led";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "fan_control,Vivado 2024.1";
begin
end;
