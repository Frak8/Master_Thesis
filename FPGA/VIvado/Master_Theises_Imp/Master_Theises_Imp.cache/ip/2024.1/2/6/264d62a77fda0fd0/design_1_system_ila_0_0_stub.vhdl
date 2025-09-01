-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Mon Sep  1 14:01:51 2025
-- Host        : amir running 64-bit Ubuntu 22.04.5 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_system_ila_0_0_stub.vhdl
-- Design      : design_1_system_ila_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    SLOT_0_AXIS_tid : in STD_LOGIC;
    SLOT_0_AXIS_tdest : in STD_LOGIC;
    SLOT_0_AXIS_tdata : in STD_LOGIC;
    SLOT_0_AXIS_tstrb : in STD_LOGIC;
    SLOT_0_AXIS_tkeep : in STD_LOGIC;
    SLOT_0_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tuser : in STD_LOGIC;
    SLOT_0_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_0_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tid : in STD_LOGIC;
    SLOT_1_AXIS_tdest : in STD_LOGIC;
    SLOT_1_AXIS_tdata : in STD_LOGIC;
    SLOT_1_AXIS_tstrb : in STD_LOGIC;
    SLOT_1_AXIS_tkeep : in STD_LOGIC;
    SLOT_1_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tuser : in STD_LOGIC;
    SLOT_1_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_1_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tid : in STD_LOGIC;
    SLOT_2_AXIS_tdest : in STD_LOGIC;
    SLOT_2_AXIS_tdata : in STD_LOGIC;
    SLOT_2_AXIS_tstrb : in STD_LOGIC;
    SLOT_2_AXIS_tkeep : in STD_LOGIC;
    SLOT_2_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tuser : in STD_LOGIC;
    SLOT_2_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_2_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tid : in STD_LOGIC;
    SLOT_3_AXIS_tdest : in STD_LOGIC;
    SLOT_3_AXIS_tdata : in STD_LOGIC;
    SLOT_3_AXIS_tstrb : in STD_LOGIC;
    SLOT_3_AXIS_tkeep : in STD_LOGIC;
    SLOT_3_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tuser : in STD_LOGIC;
    SLOT_3_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_3_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tid : in STD_LOGIC;
    SLOT_4_AXIS_tdest : in STD_LOGIC;
    SLOT_4_AXIS_tdata : in STD_LOGIC;
    SLOT_4_AXIS_tstrb : in STD_LOGIC;
    SLOT_4_AXIS_tkeep : in STD_LOGIC;
    SLOT_4_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tuser : in STD_LOGIC;
    SLOT_4_AXIS_tvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    SLOT_4_AXIS_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    resetn : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,SLOT_0_AXIS_tid,SLOT_0_AXIS_tdest,SLOT_0_AXIS_tdata,SLOT_0_AXIS_tstrb,SLOT_0_AXIS_tkeep,SLOT_0_AXIS_tlast[0:0],SLOT_0_AXIS_tuser,SLOT_0_AXIS_tvalid[0:0],SLOT_0_AXIS_tready[0:0],SLOT_1_AXIS_tid,SLOT_1_AXIS_tdest,SLOT_1_AXIS_tdata,SLOT_1_AXIS_tstrb,SLOT_1_AXIS_tkeep,SLOT_1_AXIS_tlast[0:0],SLOT_1_AXIS_tuser,SLOT_1_AXIS_tvalid[0:0],SLOT_1_AXIS_tready[0:0],SLOT_2_AXIS_tid,SLOT_2_AXIS_tdest,SLOT_2_AXIS_tdata,SLOT_2_AXIS_tstrb,SLOT_2_AXIS_tkeep,SLOT_2_AXIS_tlast[0:0],SLOT_2_AXIS_tuser,SLOT_2_AXIS_tvalid[0:0],SLOT_2_AXIS_tready[0:0],SLOT_3_AXIS_tid,SLOT_3_AXIS_tdest,SLOT_3_AXIS_tdata,SLOT_3_AXIS_tstrb,SLOT_3_AXIS_tkeep,SLOT_3_AXIS_tlast[0:0],SLOT_3_AXIS_tuser,SLOT_3_AXIS_tvalid[0:0],SLOT_3_AXIS_tready[0:0],SLOT_4_AXIS_tid,SLOT_4_AXIS_tdest,SLOT_4_AXIS_tdata,SLOT_4_AXIS_tstrb,SLOT_4_AXIS_tkeep,SLOT_4_AXIS_tlast[0:0],SLOT_4_AXIS_tuser,SLOT_4_AXIS_tvalid[0:0],SLOT_4_AXIS_tready[0:0],resetn";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "bd_f60c,Vivado 2024.1";
begin
end;
