-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Thu Nov 20 23:44:25 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Clean_Imp_mac_ip_encode_0_1_stub.vhdl
-- Design      : Clean_Imp_mac_ip_encode_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    s_axis_ip_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_ip_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_ip_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_ip_TREADY : out STD_LOGIC;
    s_axis_ip_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_ip_TVALID : in STD_LOGIC;
    s_axis_arp_lookup_reply_TDATA : in STD_LOGIC_VECTOR ( 55 downto 0 );
    s_axis_arp_lookup_reply_TREADY : out STD_LOGIC;
    s_axis_arp_lookup_reply_TVALID : in STD_LOGIC;
    m_axis_ip_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_ip_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_ip_TREADY : in STD_LOGIC;
    m_axis_ip_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_TVALID : out STD_LOGIC;
    m_axis_arp_lookup_request_TDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_arp_lookup_request_TREADY : in STD_LOGIC;
    m_axis_arp_lookup_request_TVALID : out STD_LOGIC;
    myMacAddress : in STD_LOGIC_VECTOR ( 47 downto 0 );
    regSubNetMask : in STD_LOGIC_VECTOR ( 31 downto 0 );
    regDefaultGateway : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "s_axis_ip_TDATA[63:0],s_axis_ip_TKEEP[7:0],s_axis_ip_TLAST[0:0],s_axis_ip_TREADY,s_axis_ip_TSTRB[7:0],s_axis_ip_TVALID,s_axis_arp_lookup_reply_TDATA[55:0],s_axis_arp_lookup_reply_TREADY,s_axis_arp_lookup_reply_TVALID,m_axis_ip_TDATA[63:0],m_axis_ip_TKEEP[7:0],m_axis_ip_TLAST[0:0],m_axis_ip_TREADY,m_axis_ip_TSTRB[7:0],m_axis_ip_TVALID,m_axis_arp_lookup_request_TDATA[31:0],m_axis_arp_lookup_request_TREADY,m_axis_arp_lookup_request_TVALID,myMacAddress[47:0],regSubNetMask[31:0],regDefaultGateway[31:0],ap_clk,ap_rst_n";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "mac_ip_encode,Vivado 2024.1";
begin
end;
