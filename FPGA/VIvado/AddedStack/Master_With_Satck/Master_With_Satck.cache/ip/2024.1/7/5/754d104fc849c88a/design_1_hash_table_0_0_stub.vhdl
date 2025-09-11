-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Mon Sep  1 23:32:20 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_hash_table_0_0_stub.vhdl
-- Design      : design_1_hash_table_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    s_axis_lup_req_TDATA : in STD_LOGIC_VECTOR ( 95 downto 0 );
    s_axis_lup_req_TREADY : out STD_LOGIC;
    s_axis_lup_req_TVALID : in STD_LOGIC;
    s_axis_upd_req_TDATA : in STD_LOGIC_VECTOR ( 143 downto 0 );
    s_axis_upd_req_TREADY : out STD_LOGIC;
    s_axis_upd_req_TVALID : in STD_LOGIC;
    m_axis_lup_rsp_TDATA : out STD_LOGIC_VECTOR ( 119 downto 0 );
    m_axis_lup_rsp_TREADY : in STD_LOGIC;
    m_axis_lup_rsp_TVALID : out STD_LOGIC;
    m_axis_upd_rsp_TDATA : out STD_LOGIC_VECTOR ( 151 downto 0 );
    m_axis_upd_rsp_TREADY : in STD_LOGIC;
    m_axis_upd_rsp_TVALID : out STD_LOGIC;
    regInsertFailureCount : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "ap_clk,ap_rst_n,s_axis_lup_req_TDATA[95:0],s_axis_lup_req_TREADY,s_axis_lup_req_TVALID,s_axis_upd_req_TDATA[143:0],s_axis_upd_req_TREADY,s_axis_upd_req_TVALID,m_axis_lup_rsp_TDATA[119:0],m_axis_lup_rsp_TREADY,m_axis_lup_rsp_TVALID,m_axis_upd_rsp_TDATA[151:0],m_axis_upd_rsp_TREADY,m_axis_upd_rsp_TVALID,regInsertFailureCount[15:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "hash_table,Vivado 2024.1";
begin
end;
