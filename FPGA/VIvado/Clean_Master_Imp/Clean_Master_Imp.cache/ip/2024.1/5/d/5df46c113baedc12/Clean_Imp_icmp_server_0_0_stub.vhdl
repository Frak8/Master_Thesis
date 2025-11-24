-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Thu Nov 20 23:44:26 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Clean_Imp_icmp_server_0_0_stub.vhdl
-- Design      : Clean_Imp_icmp_server_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    s_axis_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_TREADY : out STD_LOGIC;
    s_axis_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_TVALID : in STD_LOGIC;
    udpIn_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    udpIn_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    udpIn_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    udpIn_TREADY : out STD_LOGIC;
    udpIn_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    udpIn_TVALID : in STD_LOGIC;
    ttlIn_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    ttlIn_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ttlIn_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    ttlIn_TREADY : out STD_LOGIC;
    ttlIn_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ttlIn_TVALID : in STD_LOGIC;
    m_axis_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_TREADY : in STD_LOGIC;
    m_axis_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_TVALID : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "s_axis_TDATA[63:0],s_axis_TKEEP[7:0],s_axis_TLAST[0:0],s_axis_TREADY,s_axis_TSTRB[7:0],s_axis_TVALID,udpIn_TDATA[63:0],udpIn_TKEEP[7:0],udpIn_TLAST[0:0],udpIn_TREADY,udpIn_TSTRB[7:0],udpIn_TVALID,ttlIn_TDATA[63:0],ttlIn_TKEEP[7:0],ttlIn_TLAST[0:0],ttlIn_TREADY,ttlIn_TSTRB[7:0],ttlIn_TVALID,m_axis_TDATA[63:0],m_axis_TKEEP[7:0],m_axis_TLAST[0:0],m_axis_TREADY,m_axis_TSTRB[7:0],m_axis_TVALID,ap_clk,ap_rst_n";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "icmp_server,Vivado 2024.1";
begin
end;
