-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
-- Date        : Thu Nov 20 23:44:28 2025
-- Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Clean_Imp_ip_handler_0_0_stub.vhdl
-- Design      : Clean_Imp_ip_handler_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xczu3eg-sfvc784-1-i
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    s_axis_raw_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_raw_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_raw_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_raw_TREADY : out STD_LOGIC;
    s_axis_raw_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_raw_TVALID : in STD_LOGIC;
    m_axis_arp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_arp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_arp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_arp_TREADY : in STD_LOGIC;
    m_axis_arp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_arp_TVALID : out STD_LOGIC;
    m_axis_icmpv6_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_icmpv6_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_icmpv6_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_icmpv6_TREADY : in STD_LOGIC;
    m_axis_icmpv6_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_icmpv6_TVALID : out STD_LOGIC;
    m_axis_ipv6udp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_ipv6udp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ipv6udp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_ipv6udp_TREADY : in STD_LOGIC;
    m_axis_ipv6udp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ipv6udp_TVALID : out STD_LOGIC;
    m_axis_icmp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_icmp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_icmp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_icmp_TREADY : in STD_LOGIC;
    m_axis_icmp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_icmp_TVALID : out STD_LOGIC;
    m_axis_udp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_udp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_udp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_udp_TREADY : in STD_LOGIC;
    m_axis_udp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_udp_TVALID : out STD_LOGIC;
    m_axis_tcp_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tcp_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tcp_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tcp_TREADY : in STD_LOGIC;
    m_axis_tcp_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tcp_TVALID : out STD_LOGIC;
    m_axis_roce_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_roce_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_roce_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_roce_TREADY : in STD_LOGIC;
    m_axis_roce_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_roce_TVALID : out STD_LOGIC;
    myIpAddress : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "s_axis_raw_TDATA[63:0],s_axis_raw_TKEEP[7:0],s_axis_raw_TLAST[0:0],s_axis_raw_TREADY,s_axis_raw_TSTRB[7:0],s_axis_raw_TVALID,m_axis_arp_TDATA[63:0],m_axis_arp_TKEEP[7:0],m_axis_arp_TLAST[0:0],m_axis_arp_TREADY,m_axis_arp_TSTRB[7:0],m_axis_arp_TVALID,m_axis_icmpv6_TDATA[63:0],m_axis_icmpv6_TKEEP[7:0],m_axis_icmpv6_TLAST[0:0],m_axis_icmpv6_TREADY,m_axis_icmpv6_TSTRB[7:0],m_axis_icmpv6_TVALID,m_axis_ipv6udp_TDATA[63:0],m_axis_ipv6udp_TKEEP[7:0],m_axis_ipv6udp_TLAST[0:0],m_axis_ipv6udp_TREADY,m_axis_ipv6udp_TSTRB[7:0],m_axis_ipv6udp_TVALID,m_axis_icmp_TDATA[63:0],m_axis_icmp_TKEEP[7:0],m_axis_icmp_TLAST[0:0],m_axis_icmp_TREADY,m_axis_icmp_TSTRB[7:0],m_axis_icmp_TVALID,m_axis_udp_TDATA[63:0],m_axis_udp_TKEEP[7:0],m_axis_udp_TLAST[0:0],m_axis_udp_TREADY,m_axis_udp_TSTRB[7:0],m_axis_udp_TVALID,m_axis_tcp_TDATA[63:0],m_axis_tcp_TKEEP[7:0],m_axis_tcp_TLAST[0:0],m_axis_tcp_TREADY,m_axis_tcp_TSTRB[7:0],m_axis_tcp_TVALID,m_axis_roce_TDATA[63:0],m_axis_roce_TKEEP[7:0],m_axis_roce_TLAST[0:0],m_axis_roce_TREADY,m_axis_roce_TSTRB[7:0],m_axis_roce_TVALID,myIpAddress[31:0],ap_clk,ap_rst_n";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ip_handler,Vivado 2024.1";
begin
end;
