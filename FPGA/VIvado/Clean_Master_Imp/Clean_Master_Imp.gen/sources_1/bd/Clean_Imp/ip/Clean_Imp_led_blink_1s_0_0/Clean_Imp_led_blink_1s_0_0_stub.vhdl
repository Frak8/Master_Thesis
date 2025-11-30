-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Sun Nov 30 01:14:47 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/amir/Project/new_master_thei/Master_Thesis/FPGA/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_led_blink_1s_0_0/Clean_Imp_led_blink_1s_0_0_stub.vhdl
-- Design      : Clean_Imp_led_blink_1s_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Clean_Imp_led_blink_1s_0_0 is
  Port ( 
    clk_100mhz : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    led : out STD_LOGIC
  );

end Clean_Imp_led_blink_1s_0_0;

architecture stub of Clean_Imp_led_blink_1s_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk_100mhz,rst_n,led";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "led_blink_1s,Vivado 2024.1";
begin
end;
