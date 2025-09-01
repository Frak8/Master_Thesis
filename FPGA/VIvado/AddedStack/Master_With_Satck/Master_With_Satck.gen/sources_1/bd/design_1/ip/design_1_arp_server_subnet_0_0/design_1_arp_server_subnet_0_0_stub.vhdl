-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Mon Sep  1 17:11:20 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub
--               /home/user/Project/Master_Thesis/FPGA/VIvado/Backups/Backup_Zynq_MAC_ARP/Backup_Zynq_MAC_ARP.gen/sources_1/bd/design_1/ip/design_1_arp_server_subnet_0_0/design_1_arp_server_subnet_0_0_stub.vhdl
-- Design      : design_1_arp_server_subnet_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_arp_server_subnet_0_0 is
  Port ( 
    regRequestCount_ap_vld : out STD_LOGIC;
    regReplyCount_ap_vld : out STD_LOGIC;
    s_axis_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_TREADY : out STD_LOGIC;
    s_axis_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_TVALID : in STD_LOGIC;
    s_axis_arp_lookup_request_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_arp_lookup_request_TREADY : out STD_LOGIC;
    s_axis_arp_lookup_request_TVALID : in STD_LOGIC;
    s_axis_host_arp_lookup_request_TDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_host_arp_lookup_request_TREADY : out STD_LOGIC;
    s_axis_host_arp_lookup_request_TVALID : in STD_LOGIC;
    m_axis_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_TREADY : in STD_LOGIC;
    m_axis_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_TVALID : out STD_LOGIC;
    m_axis_arp_lookup_reply_TDATA : out STD_LOGIC_VECTOR ( 55 downto 0 );
    m_axis_arp_lookup_reply_TREADY : in STD_LOGIC;
    m_axis_arp_lookup_reply_TVALID : out STD_LOGIC;
    m_axis_host_arp_lookup_reply_TDATA : out STD_LOGIC_VECTOR ( 55 downto 0 );
    m_axis_host_arp_lookup_reply_TREADY : in STD_LOGIC;
    m_axis_host_arp_lookup_reply_TVALID : out STD_LOGIC;
    myMacAddress : in STD_LOGIC_VECTOR ( 47 downto 0 );
    myIpAddress : in STD_LOGIC_VECTOR ( 31 downto 0 );
    regRequestCount : out STD_LOGIC_VECTOR ( 15 downto 0 );
    regReplyCount : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );

end design_1_arp_server_subnet_0_0;

architecture stub of design_1_arp_server_subnet_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "regRequestCount_ap_vld,regReplyCount_ap_vld,s_axis_TDATA[63:0],s_axis_TKEEP[7:0],s_axis_TLAST[0:0],s_axis_TREADY,s_axis_TSTRB[7:0],s_axis_TVALID,s_axis_arp_lookup_request_TDATA[31:0],s_axis_arp_lookup_request_TREADY,s_axis_arp_lookup_request_TVALID,s_axis_host_arp_lookup_request_TDATA[31:0],s_axis_host_arp_lookup_request_TREADY,s_axis_host_arp_lookup_request_TVALID,m_axis_TDATA[63:0],m_axis_TKEEP[7:0],m_axis_TLAST[0:0],m_axis_TREADY,m_axis_TSTRB[7:0],m_axis_TVALID,m_axis_arp_lookup_reply_TDATA[55:0],m_axis_arp_lookup_reply_TREADY,m_axis_arp_lookup_reply_TVALID,m_axis_host_arp_lookup_reply_TDATA[55:0],m_axis_host_arp_lookup_reply_TREADY,m_axis_host_arp_lookup_reply_TVALID,myMacAddress[47:0],myIpAddress[31:0],regRequestCount[15:0],regReplyCount[15:0],ap_clk,ap_rst_n";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "arp_server_subnet,Vivado 2024.1";
begin
end;
