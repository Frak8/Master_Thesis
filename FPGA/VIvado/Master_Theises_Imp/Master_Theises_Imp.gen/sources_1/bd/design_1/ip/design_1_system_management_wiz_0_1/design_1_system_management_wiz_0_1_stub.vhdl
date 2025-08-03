-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Wed Jul  9 01:14:50 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1_stub.vhdl
-- Design      : design_1_system_management_wiz_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_system_management_wiz_0_1 is
  Port ( 
    daddr_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    dclk_in : in STD_LOGIC;
    den_in : in STD_LOGIC;
    di_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    dwe_in : in STD_LOGIC;
    reset_in : in STD_LOGIC;
    vp : in STD_LOGIC;
    vn : in STD_LOGIC;
    busy_out : out STD_LOGIC;
    channel_out : out STD_LOGIC_VECTOR ( 5 downto 0 );
    do_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    drdy_out : out STD_LOGIC;
    eoc_out : out STD_LOGIC;
    eos_out : out STD_LOGIC;
    jtagbusy_out : out STD_LOGIC;
    jtaglocked_out : out STD_LOGIC;
    jtagmodified_out : out STD_LOGIC;
    ot_out : out STD_LOGIC;
    vccpsaux_alarm_out : out STD_LOGIC;
    vccpsintfp_alarm_out : out STD_LOGIC;
    vccpsintlp_alarm_out : out STD_LOGIC;
    vccaux_alarm_out : out STD_LOGIC;
    vccint_alarm_out : out STD_LOGIC;
    user_temp_alarm_out : out STD_LOGIC;
    alarm_out : out STD_LOGIC
  );

end design_1_system_management_wiz_0_1;

architecture stub of design_1_system_management_wiz_0_1 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "daddr_in[7:0],dclk_in,den_in,di_in[15:0],dwe_in,reset_in,vp,vn,busy_out,channel_out[5:0],do_out[15:0],drdy_out,eoc_out,eos_out,jtagbusy_out,jtaglocked_out,jtagmodified_out,ot_out,vccpsaux_alarm_out,vccpsintfp_alarm_out,vccpsintlp_alarm_out,vccaux_alarm_out,vccint_alarm_out,user_temp_alarm_out,alarm_out";
begin
end;
