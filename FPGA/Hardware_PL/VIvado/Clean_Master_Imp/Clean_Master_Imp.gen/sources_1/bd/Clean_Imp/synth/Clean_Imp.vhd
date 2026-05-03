--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
--Date        : Wed Apr  8 17:36:01 2026
--Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
--Command     : generate_target Clean_Imp.bd
--Design      : Clean_Imp
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity ARP_imp_HNC1RR is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    m_axis_arp_lookup_reply_tdata : out STD_LOGIC_VECTOR ( 55 downto 0 );
    m_axis_arp_lookup_reply_tready : in STD_LOGIC;
    m_axis_arp_lookup_reply_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC;
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    myIpAddress : in STD_LOGIC_VECTOR ( 31 downto 0 );
    myMacAddress : in STD_LOGIC_VECTOR ( 47 downto 0 );
    s_axis_arp_lookup_request_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_arp_lookup_request_tready : out STD_LOGIC;
    s_axis_arp_lookup_request_tvalid : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tvalid : in STD_LOGIC
  );
end ARP_imp_HNC1RR;

architecture STRUCTURE of ARP_imp_HNC1RR is
  component Clean_Imp_arp_server_subnet_0_0 is
  port (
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
  end component Clean_Imp_arp_server_subnet_0_0;
  signal MAC_IP_probe_out0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal MAC_IP_probe_out1 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal S01_AXIS_1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S01_AXIS_1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S01_AXIS_1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S01_AXIS_1_TREADY : STD_LOGIC;
  signal S01_AXIS_1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S01_AXIS_1_TVALID : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axis_register_slice_0_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TVALID : STD_LOGIC;
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
  signal NLW_arp_server_subnet_0_m_axis_host_arp_lookup_reply_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_arp_server_subnet_0_regReplyCount_ap_vld_UNCONNECTED : STD_LOGIC;
  signal NLW_arp_server_subnet_0_regRequestCount_ap_vld_UNCONNECTED : STD_LOGIC;
  signal NLW_arp_server_subnet_0_s_axis_host_arp_lookup_request_TREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_arp_server_subnet_0_m_axis_host_arp_lookup_reply_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal NLW_arp_server_subnet_0_regReplyCount_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_arp_server_subnet_0_regRequestCount_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
begin
  MAC_IP_probe_out0(31 downto 0) <= myIpAddress(31 downto 0);
  MAC_IP_probe_out1(47 downto 0) <= myMacAddress(47 downto 0);
  S01_AXIS_1_TREADY <= m_axis_tready;
  arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY <= m_axis_arp_lookup_reply_tready;
  axis_register_slice_0_M_AXIS_TDATA(31 downto 0) <= s_axis_arp_lookup_request_tdata(31 downto 0);
  axis_register_slice_0_M_AXIS_TVALID <= s_axis_arp_lookup_request_tvalid;
  axis_register_slice_arp_M_AXIS_TDATA(63 downto 0) <= s_axis_tdata(63 downto 0);
  axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0) <= s_axis_tkeep(7 downto 0);
  axis_register_slice_arp_M_AXIS_TLAST <= s_axis_tlast;
  axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0) <= s_axis_tstrb(7 downto 0);
  axis_register_slice_arp_M_AXIS_TVALID <= s_axis_tvalid;
  m_axis_arp_lookup_reply_tdata(55 downto 0) <= arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0);
  m_axis_arp_lookup_reply_tvalid <= arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  m_axis_tdata(63 downto 0) <= S01_AXIS_1_TDATA(63 downto 0);
  m_axis_tkeep(7 downto 0) <= S01_AXIS_1_TKEEP(7 downto 0);
  m_axis_tlast(0) <= S01_AXIS_1_TLAST(0);
  m_axis_tstrb(7 downto 0) <= S01_AXIS_1_TSTRB(7 downto 0);
  m_axis_tvalid <= S01_AXIS_1_TVALID;
  rst_ps8_0_99M_peripheral_aresetn <= ap_rst_n;
  s_axis_arp_lookup_request_tready <= axis_register_slice_0_M_AXIS_TREADY;
  s_axis_tready <= axis_register_slice_arp_M_AXIS_TREADY;
  zynq_ultra_ps_e_0_pl_clk1 <= ap_clk;
arp_server_subnet_0: component Clean_Imp_arp_server_subnet_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_TDATA(63 downto 0) => S01_AXIS_1_TDATA(63 downto 0),
      m_axis_TKEEP(7 downto 0) => S01_AXIS_1_TKEEP(7 downto 0),
      m_axis_TLAST(0) => S01_AXIS_1_TLAST(0),
      m_axis_TREADY => S01_AXIS_1_TREADY,
      m_axis_TSTRB(7 downto 0) => S01_AXIS_1_TSTRB(7 downto 0),
      m_axis_TVALID => S01_AXIS_1_TVALID,
      m_axis_arp_lookup_reply_TDATA(55 downto 0) => arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0),
      m_axis_arp_lookup_reply_TREADY => arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY,
      m_axis_arp_lookup_reply_TVALID => arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID,
      m_axis_host_arp_lookup_reply_TDATA(55 downto 0) => NLW_arp_server_subnet_0_m_axis_host_arp_lookup_reply_TDATA_UNCONNECTED(55 downto 0),
      m_axis_host_arp_lookup_reply_TREADY => '1',
      m_axis_host_arp_lookup_reply_TVALID => NLW_arp_server_subnet_0_m_axis_host_arp_lookup_reply_TVALID_UNCONNECTED,
      myIpAddress(31 downto 0) => MAC_IP_probe_out0(31 downto 0),
      myMacAddress(47 downto 0) => MAC_IP_probe_out1(47 downto 0),
      regReplyCount(15 downto 0) => NLW_arp_server_subnet_0_regReplyCount_UNCONNECTED(15 downto 0),
      regReplyCount_ap_vld => NLW_arp_server_subnet_0_regReplyCount_ap_vld_UNCONNECTED,
      regRequestCount(15 downto 0) => NLW_arp_server_subnet_0_regRequestCount_UNCONNECTED(15 downto 0),
      regRequestCount_ap_vld => NLW_arp_server_subnet_0_regRequestCount_ap_vld_UNCONNECTED,
      s_axis_TDATA(63 downto 0) => axis_register_slice_arp_M_AXIS_TDATA(63 downto 0),
      s_axis_TKEEP(7 downto 0) => axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0),
      s_axis_TLAST(0) => axis_register_slice_arp_M_AXIS_TLAST,
      s_axis_TREADY => axis_register_slice_arp_M_AXIS_TREADY,
      s_axis_TSTRB(7 downto 0) => axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0),
      s_axis_TVALID => axis_register_slice_arp_M_AXIS_TVALID,
      s_axis_arp_lookup_request_TDATA(31 downto 0) => axis_register_slice_0_M_AXIS_TDATA(31 downto 0),
      s_axis_arp_lookup_request_TREADY => axis_register_slice_0_M_AXIS_TREADY,
      s_axis_arp_lookup_request_TVALID => axis_register_slice_0_M_AXIS_TVALID,
      s_axis_host_arp_lookup_request_TDATA(31 downto 0) => B"00000000000000000000000000000000",
      s_axis_host_arp_lookup_request_TREADY => NLW_arp_server_subnet_0_s_axis_host_arp_lookup_request_TREADY_UNCONNECTED,
      s_axis_host_arp_lookup_request_TVALID => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clock_reset_imp_1A8QQSU is
  port (
    Clock_100 : out STD_LOGIC;
    Clock_125 : out STD_LOGIC;
    Clock_200 : out STD_LOGIC;
    clk_in1 : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    led_0 : out STD_LOGIC;
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
end Clock_reset_imp_1A8QQSU;

architecture STRUCTURE of Clock_reset_imp_1A8QQSU is
  component Clean_Imp_led_blink_1s_0_0 is
  port (
    clk_100mhz : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    led : out STD_LOGIC
  );
  end component Clean_Imp_led_blink_1s_0_0;
  component Clean_Imp_proc_sys_reset_0_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp_proc_sys_reset_0_0;
  component Clean_Imp_clk_wiz_0_0 is
  port (
    clk_in1 : in STD_LOGIC;
    Clock_125 : out STD_LOGIC;
    Clock_200 : out STD_LOGIC;
    Clock_100 : out STD_LOGIC;
    locked : out STD_LOGIC
  );
  end component Clean_Imp_clk_wiz_0_0;
  component Clean_Imp_proc_sys_reset_100_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp_proc_sys_reset_100_0;
  signal S01_AXIS_ARESETN_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal clk_in1_1 : STD_LOGIC;
  signal clk_wiz_0_Clock_100 : STD_LOGIC;
  signal clk_wiz_0_Clock_125 : STD_LOGIC;
  signal clk_wiz_0_Clock_200 : STD_LOGIC;
  signal clk_wiz_0_locked : STD_LOGIC;
  signal led_blink_1s_0_led : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_resetn0 : STD_LOGIC;
  signal NLW_proc_sys_reset_100_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_proc_sys_reset_100_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_100_interconnect_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_100_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_200_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_proc_sys_reset_200_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_200_interconnect_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_200_peripheral_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_200_peripheral_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
begin
  Clock_100 <= clk_wiz_0_Clock_100;
  Clock_125 <= clk_wiz_0_Clock_125;
  Clock_200 <= clk_wiz_0_Clock_200;
  clk_in1_1 <= clk_in1;
  led_0 <= led_blink_1s_0_led;
  peripheral_aresetn(0) <= S01_AXIS_ARESETN_1(0);
  zynq_ultra_ps_e_0_pl_resetn0 <= ext_reset_in;
clk_wiz_0: component Clean_Imp_clk_wiz_0_0
     port map (
      Clock_100 => clk_wiz_0_Clock_100,
      Clock_125 => clk_wiz_0_Clock_125,
      Clock_200 => clk_wiz_0_Clock_200,
      clk_in1 => clk_in1_1,
      locked => clk_wiz_0_locked
    );
led_blink_1s_0: component Clean_Imp_led_blink_1s_0_0
     port map (
      clk_100mhz => clk_wiz_0_Clock_100,
      led => led_blink_1s_0_led,
      rst_n => S01_AXIS_ARESETN_1(0)
    );
proc_sys_reset_100: component Clean_Imp_proc_sys_reset_0_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_proc_sys_reset_100_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => clk_wiz_0_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => NLW_proc_sys_reset_100_interconnect_aresetn_UNCONNECTED(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_proc_sys_reset_100_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => S01_AXIS_ARESETN_1(0),
      peripheral_reset(0) => NLW_proc_sys_reset_100_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => clk_wiz_0_Clock_100
    );
proc_sys_reset_200: component Clean_Imp_proc_sys_reset_100_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_proc_sys_reset_200_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => clk_wiz_0_locked,
      ext_reset_in => zynq_ultra_ps_e_0_pl_resetn0,
      interconnect_aresetn(0) => NLW_proc_sys_reset_200_interconnect_aresetn_UNCONNECTED(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_proc_sys_reset_200_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => NLW_proc_sys_reset_200_peripheral_aresetn_UNCONNECTED(0),
      peripheral_reset(0) => NLW_proc_sys_reset_200_peripheral_reset_UNCONNECTED(0),
      slowest_sync_clk => clk_wiz_0_Clock_200
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity ICMP_imp_1BMDDYR is
  port (
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tvalid : in STD_LOGIC
  );
end ICMP_imp_1BMDDYR;

architecture STRUCTURE of ICMP_imp_1BMDDYR is
  component Clean_Imp_icmp_server_0_0 is
  port (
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
  end component Clean_Imp_icmp_server_0_0;
  signal axis_register_slice_icmp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TVALID : STD_LOGIC;
  signal icmp_server_0_m_axis_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal icmp_server_0_m_axis_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal icmp_server_0_m_axis_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal icmp_server_0_m_axis_TREADY : STD_LOGIC;
  signal icmp_server_0_m_axis_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal icmp_server_0_m_axis_TVALID : STD_LOGIC;
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
  signal NLW_icmp_server_0_ttlIn_TREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_icmp_server_0_udpIn_TREADY_UNCONNECTED : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= icmp_server_0_m_axis_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= icmp_server_0_m_axis_TKEEP(7 downto 0);
  M_AXIS_tlast <= icmp_server_0_m_axis_TLAST(0);
  M_AXIS_tstrb(7 downto 0) <= icmp_server_0_m_axis_TSTRB(7 downto 0);
  M_AXIS_tvalid <= icmp_server_0_m_axis_TVALID;
  axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0) <= s_axis_tdata(63 downto 0);
  axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0) <= s_axis_tkeep(7 downto 0);
  axis_register_slice_icmp_M_AXIS_TLAST <= s_axis_tlast;
  axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0) <= s_axis_tstrb(7 downto 0);
  axis_register_slice_icmp_M_AXIS_TVALID <= s_axis_tvalid;
  icmp_server_0_m_axis_TREADY <= M_AXIS_tready;
  rst_ps8_0_99M_peripheral_aresetn <= aresetn;
  s_axis_tready <= axis_register_slice_icmp_M_AXIS_TREADY;
  zynq_ultra_ps_e_0_pl_clk1 <= aclk;
icmp_server_0: component Clean_Imp_icmp_server_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_TDATA(63 downto 0) => icmp_server_0_m_axis_TDATA(63 downto 0),
      m_axis_TKEEP(7 downto 0) => icmp_server_0_m_axis_TKEEP(7 downto 0),
      m_axis_TLAST(0) => icmp_server_0_m_axis_TLAST(0),
      m_axis_TREADY => icmp_server_0_m_axis_TREADY,
      m_axis_TSTRB(7 downto 0) => icmp_server_0_m_axis_TSTRB(7 downto 0),
      m_axis_TVALID => icmp_server_0_m_axis_TVALID,
      s_axis_TDATA(63 downto 0) => axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0),
      s_axis_TKEEP(7 downto 0) => axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0),
      s_axis_TLAST(0) => axis_register_slice_icmp_M_AXIS_TLAST,
      s_axis_TREADY => axis_register_slice_icmp_M_AXIS_TREADY,
      s_axis_TSTRB(7 downto 0) => axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0),
      s_axis_TVALID => axis_register_slice_icmp_M_AXIS_TVALID,
      ttlIn_TDATA(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      ttlIn_TKEEP(7 downto 0) => B"11111111",
      ttlIn_TLAST(0) => '0',
      ttlIn_TREADY => NLW_icmp_server_0_ttlIn_TREADY_UNCONNECTED,
      ttlIn_TSTRB(7 downto 0) => B"11111111",
      ttlIn_TVALID => '0',
      udpIn_TDATA(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      udpIn_TKEEP(7 downto 0) => B"11111111",
      udpIn_TLAST(0) => '0',
      udpIn_TREADY => NLW_icmp_server_0_udpIn_TREADY_UNCONNECTED,
      udpIn_TSTRB(7 downto 0) => B"11111111",
      udpIn_TVALID => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Mac_Encode_imp_NKCK1E is
  port (
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 55 downto 0 );
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tvalid : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    clk : in STD_LOGIC;
    m_axis_ip_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_ip_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_ip_tready : in STD_LOGIC;
    m_axis_ip_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_tvalid : out STD_LOGIC;
    myMacAddress : in STD_LOGIC_VECTOR ( 47 downto 0 );
    regDefaultGateway : in STD_LOGIC_VECTOR ( 31 downto 0 );
    regSubNetMask : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_ip_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_ip_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_ip_tlast : in STD_LOGIC;
    s_axis_ip_tready : out STD_LOGIC;
    s_axis_ip_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_ip_tvalid : in STD_LOGIC
  );
end Mac_Encode_imp_NKCK1E;

architecture STRUCTURE of Mac_Encode_imp_NKCK1E is
  component Clean_Imp_axis_register_slice_0_1 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  end component Clean_Imp_axis_register_slice_0_1;
  component Clean_Imp_mac_ip_encode_0_0 is
  port (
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
  end component Clean_Imp_mac_ip_encode_0_0;
  component Clean_Imp_axis_register_slice_1_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 55 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 55 downto 0 )
  );
  end component Clean_Imp_axis_register_slice_1_0;
  signal MAC_IP_probe_out1 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal S00_AXIS_1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S00_AXIS_1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXIS_1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S00_AXIS_1_TREADY : STD_LOGIC;
  signal S00_AXIS_1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXIS_1_TVALID : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axis_register_slice_0_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_1_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal axis_register_slice_1_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_1_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_2_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_2_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_2_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_2_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_2_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_2_M_AXIS_TVALID : STD_LOGIC;
  signal mac_ip_encode_0_m_axis_arp_lookup_request_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal mac_ip_encode_0_m_axis_arp_lookup_request_TREADY : STD_LOGIC;
  signal mac_ip_encode_0_m_axis_arp_lookup_request_TVALID : STD_LOGIC;
  signal regDefaultGateway_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal regSubNetMask_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
begin
  MAC_IP_probe_out1(47 downto 0) <= myMacAddress(47 downto 0);
  M_AXIS_tdata(31 downto 0) <= axis_register_slice_0_M_AXIS_TDATA(31 downto 0);
  M_AXIS_tvalid <= axis_register_slice_0_M_AXIS_TVALID;
  S00_AXIS_1_TREADY <= m_axis_ip_tready;
  S_AXIS_tready <= arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0) <= S_AXIS_tdata(55 downto 0);
  arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID <= S_AXIS_tvalid;
  axis_register_slice_0_M_AXIS_TREADY <= M_AXIS_tready;
  axis_register_slice_2_M_AXIS_TDATA(63 downto 0) <= s_axis_ip_tdata(63 downto 0);
  axis_register_slice_2_M_AXIS_TKEEP(7 downto 0) <= s_axis_ip_tkeep(7 downto 0);
  axis_register_slice_2_M_AXIS_TLAST <= s_axis_ip_tlast;
  axis_register_slice_2_M_AXIS_TSTRB(7 downto 0) <= s_axis_ip_tstrb(7 downto 0);
  axis_register_slice_2_M_AXIS_TVALID <= s_axis_ip_tvalid;
  m_axis_ip_tdata(63 downto 0) <= S00_AXIS_1_TDATA(63 downto 0);
  m_axis_ip_tkeep(7 downto 0) <= S00_AXIS_1_TKEEP(7 downto 0);
  m_axis_ip_tlast(0) <= S00_AXIS_1_TLAST(0);
  m_axis_ip_tstrb(7 downto 0) <= S00_AXIS_1_TSTRB(7 downto 0);
  m_axis_ip_tvalid <= S00_AXIS_1_TVALID;
  regDefaultGateway_1(31 downto 0) <= regDefaultGateway(31 downto 0);
  regSubNetMask_1(31 downto 0) <= regSubNetMask(31 downto 0);
  rst_ps8_0_99M_peripheral_aresetn <= ap_rst_n;
  s_axis_ip_tready <= axis_register_slice_2_M_AXIS_TREADY;
  zynq_ultra_ps_e_0_pl_clk1 <= clk;
axis_register_slice_0: component Clean_Imp_axis_register_slice_0_1
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(31 downto 0) => axis_register_slice_0_M_AXIS_TDATA(31 downto 0),
      m_axis_tready => axis_register_slice_0_M_AXIS_TREADY,
      m_axis_tvalid => axis_register_slice_0_M_AXIS_TVALID,
      s_axis_tdata(31 downto 0) => mac_ip_encode_0_m_axis_arp_lookup_request_TDATA(31 downto 0),
      s_axis_tready => mac_ip_encode_0_m_axis_arp_lookup_request_TREADY,
      s_axis_tvalid => mac_ip_encode_0_m_axis_arp_lookup_request_TVALID
    );
axis_register_slice_1: component Clean_Imp_axis_register_slice_1_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(55 downto 0) => axis_register_slice_1_M_AXIS_TDATA(55 downto 0),
      m_axis_tready => axis_register_slice_1_M_AXIS_TREADY,
      m_axis_tvalid => axis_register_slice_1_M_AXIS_TVALID,
      s_axis_tdata(55 downto 0) => arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0),
      s_axis_tready => arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY,
      s_axis_tvalid => arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID
    );
mac_ip_encode_0: component Clean_Imp_mac_ip_encode_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_arp_lookup_request_TDATA(31 downto 0) => mac_ip_encode_0_m_axis_arp_lookup_request_TDATA(31 downto 0),
      m_axis_arp_lookup_request_TREADY => mac_ip_encode_0_m_axis_arp_lookup_request_TREADY,
      m_axis_arp_lookup_request_TVALID => mac_ip_encode_0_m_axis_arp_lookup_request_TVALID,
      m_axis_ip_TDATA(63 downto 0) => S00_AXIS_1_TDATA(63 downto 0),
      m_axis_ip_TKEEP(7 downto 0) => S00_AXIS_1_TKEEP(7 downto 0),
      m_axis_ip_TLAST(0) => S00_AXIS_1_TLAST(0),
      m_axis_ip_TREADY => S00_AXIS_1_TREADY,
      m_axis_ip_TSTRB(7 downto 0) => S00_AXIS_1_TSTRB(7 downto 0),
      m_axis_ip_TVALID => S00_AXIS_1_TVALID,
      myMacAddress(47 downto 0) => MAC_IP_probe_out1(47 downto 0),
      regDefaultGateway(31 downto 0) => regDefaultGateway_1(31 downto 0),
      regSubNetMask(31 downto 0) => regSubNetMask_1(31 downto 0),
      s_axis_arp_lookup_reply_TDATA(55 downto 0) => axis_register_slice_1_M_AXIS_TDATA(55 downto 0),
      s_axis_arp_lookup_reply_TREADY => axis_register_slice_1_M_AXIS_TREADY,
      s_axis_arp_lookup_reply_TVALID => axis_register_slice_1_M_AXIS_TVALID,
      s_axis_ip_TDATA(63 downto 0) => axis_register_slice_2_M_AXIS_TDATA(63 downto 0),
      s_axis_ip_TKEEP(7 downto 0) => axis_register_slice_2_M_AXIS_TKEEP(7 downto 0),
      s_axis_ip_TLAST(0) => axis_register_slice_2_M_AXIS_TLAST,
      s_axis_ip_TREADY => axis_register_slice_2_M_AXIS_TREADY,
      s_axis_ip_TSTRB(7 downto 0) => axis_register_slice_2_M_AXIS_TSTRB(7 downto 0),
      s_axis_ip_TVALID => axis_register_slice_2_M_AXIS_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity System_Monitor_imp_M1G4H5 is
  port (
    S_AXI_LITE_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_LITE_arready : out STD_LOGIC;
    S_AXI_LITE_arvalid : in STD_LOGIC;
    S_AXI_LITE_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_LITE_awready : out STD_LOGIC;
    S_AXI_LITE_awvalid : in STD_LOGIC;
    S_AXI_LITE_bready : in STD_LOGIC;
    S_AXI_LITE_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_LITE_bvalid : out STD_LOGIC;
    S_AXI_LITE_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_LITE_rready : in STD_LOGIC;
    S_AXI_LITE_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_LITE_rvalid : out STD_LOGIC;
    S_AXI_LITE_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_LITE_wready : out STD_LOGIC;
    S_AXI_LITE_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_LITE_wvalid : in STD_LOGIC;
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC
  );
end System_Monitor_imp_M1G4H5;

architecture STRUCTURE of System_Monitor_imp_M1G4H5 is
  component Clean_Imp_system_management_wiz_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 12 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 12 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    ip2intc_irpt : out STD_LOGIC;
    vp : in STD_LOGIC;
    vn : in STD_LOGIC;
    user_temp_alarm_out : out STD_LOGIC;
    vccint_alarm_out : out STD_LOGIC;
    vccpsintlp_alarm_out : out STD_LOGIC;
    vccpsintfp_alarm_out : out STD_LOGIC;
    vccpsaux_alarm_out : out STD_LOGIC;
    vccaux_alarm_out : out STD_LOGIC;
    ot_out : out STD_LOGIC;
    channel_out : out STD_LOGIC_VECTOR ( 5 downto 0 );
    eoc_out : out STD_LOGIC;
    alarm_out : out STD_LOGIC;
    eos_out : out STD_LOGIC;
    busy_out : out STD_LOGIC
  );
  end component Clean_Imp_system_management_wiz_0_0;
  signal S01_AXIS_ARESETN_1 : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M01_AXI_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M01_AXI_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_BREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M01_AXI_BVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M01_AXI_RREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M01_AXI_RVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M01_AXI_WREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M01_AXI_WVALID : STD_LOGIC;
  signal clk_wiz_0_Clock_100 : STD_LOGIC;
  signal NLW_system_management_wiz_0_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_busy_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_eoc_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_eos_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_ip2intc_irpt_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_ot_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_user_temp_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_vccaux_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_vccint_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_vccpsaux_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_vccpsintfp_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_vccpsintlp_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_system_management_wiz_0_channel_out_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
begin
  S01_AXIS_ARESETN_1 <= s_axi_aresetn;
  S_AXI_LITE_arready <= axi_interconnect_0_M01_AXI_ARREADY;
  S_AXI_LITE_awready <= axi_interconnect_0_M01_AXI_AWREADY;
  S_AXI_LITE_bresp(1 downto 0) <= axi_interconnect_0_M01_AXI_BRESP(1 downto 0);
  S_AXI_LITE_bvalid <= axi_interconnect_0_M01_AXI_BVALID;
  S_AXI_LITE_rdata(31 downto 0) <= axi_interconnect_0_M01_AXI_RDATA(31 downto 0);
  S_AXI_LITE_rresp(1 downto 0) <= axi_interconnect_0_M01_AXI_RRESP(1 downto 0);
  S_AXI_LITE_rvalid <= axi_interconnect_0_M01_AXI_RVALID;
  S_AXI_LITE_wready <= axi_interconnect_0_M01_AXI_WREADY;
  axi_interconnect_0_M01_AXI_ARADDR(39 downto 0) <= S_AXI_LITE_araddr(39 downto 0);
  axi_interconnect_0_M01_AXI_ARVALID <= S_AXI_LITE_arvalid;
  axi_interconnect_0_M01_AXI_AWADDR(39 downto 0) <= S_AXI_LITE_awaddr(39 downto 0);
  axi_interconnect_0_M01_AXI_AWVALID <= S_AXI_LITE_awvalid;
  axi_interconnect_0_M01_AXI_BREADY <= S_AXI_LITE_bready;
  axi_interconnect_0_M01_AXI_RREADY <= S_AXI_LITE_rready;
  axi_interconnect_0_M01_AXI_WDATA(31 downto 0) <= S_AXI_LITE_wdata(31 downto 0);
  axi_interconnect_0_M01_AXI_WSTRB(3 downto 0) <= S_AXI_LITE_wstrb(3 downto 0);
  axi_interconnect_0_M01_AXI_WVALID <= S_AXI_LITE_wvalid;
  clk_wiz_0_Clock_100 <= s_axi_aclk;
system_management_wiz_0: component Clean_Imp_system_management_wiz_0_0
     port map (
      alarm_out => NLW_system_management_wiz_0_alarm_out_UNCONNECTED,
      busy_out => NLW_system_management_wiz_0_busy_out_UNCONNECTED,
      channel_out(5 downto 0) => NLW_system_management_wiz_0_channel_out_UNCONNECTED(5 downto 0),
      eoc_out => NLW_system_management_wiz_0_eoc_out_UNCONNECTED,
      eos_out => NLW_system_management_wiz_0_eos_out_UNCONNECTED,
      ip2intc_irpt => NLW_system_management_wiz_0_ip2intc_irpt_UNCONNECTED,
      ot_out => NLW_system_management_wiz_0_ot_out_UNCONNECTED,
      s_axi_aclk => clk_wiz_0_Clock_100,
      s_axi_araddr(12 downto 0) => axi_interconnect_0_M01_AXI_ARADDR(12 downto 0),
      s_axi_aresetn => S01_AXIS_ARESETN_1,
      s_axi_arready => axi_interconnect_0_M01_AXI_ARREADY,
      s_axi_arvalid => axi_interconnect_0_M01_AXI_ARVALID,
      s_axi_awaddr(12 downto 0) => axi_interconnect_0_M01_AXI_AWADDR(12 downto 0),
      s_axi_awready => axi_interconnect_0_M01_AXI_AWREADY,
      s_axi_awvalid => axi_interconnect_0_M01_AXI_AWVALID,
      s_axi_bready => axi_interconnect_0_M01_AXI_BREADY,
      s_axi_bresp(1 downto 0) => axi_interconnect_0_M01_AXI_BRESP(1 downto 0),
      s_axi_bvalid => axi_interconnect_0_M01_AXI_BVALID,
      s_axi_rdata(31 downto 0) => axi_interconnect_0_M01_AXI_RDATA(31 downto 0),
      s_axi_rready => axi_interconnect_0_M01_AXI_RREADY,
      s_axi_rresp(1 downto 0) => axi_interconnect_0_M01_AXI_RRESP(1 downto 0),
      s_axi_rvalid => axi_interconnect_0_M01_AXI_RVALID,
      s_axi_wdata(31 downto 0) => axi_interconnect_0_M01_AXI_WDATA(31 downto 0),
      s_axi_wready => axi_interconnect_0_M01_AXI_WREADY,
      s_axi_wstrb(3 downto 0) => axi_interconnect_0_M01_AXI_WSTRB(3 downto 0),
      s_axi_wvalid => axi_interconnect_0_M01_AXI_WVALID,
      user_temp_alarm_out => NLW_system_management_wiz_0_user_temp_alarm_out_UNCONNECTED,
      vccaux_alarm_out => NLW_system_management_wiz_0_vccaux_alarm_out_UNCONNECTED,
      vccint_alarm_out => NLW_system_management_wiz_0_vccint_alarm_out_UNCONNECTED,
      vccpsaux_alarm_out => NLW_system_management_wiz_0_vccpsaux_alarm_out_UNCONNECTED,
      vccpsintfp_alarm_out => NLW_system_management_wiz_0_vccpsintfp_alarm_out_UNCONNECTED,
      vccpsintlp_alarm_out => NLW_system_management_wiz_0_vccpsintlp_alarm_out_UNCONNECTED,
      vn => '0',
      vp => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity UDP_imp_WYFX18 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    local_ipv4_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tx_data_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tx_data_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tx_data_tready : in STD_LOGIC;
    m_axis_tx_data_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_tvalid : out STD_LOGIC;
    reg_ip_address : in STD_LOGIC_VECTOR ( 127 downto 0 );
    reg_listen_port : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_rx_data_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_rx_data_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_tlast : in STD_LOGIC;
    s_axis_rx_data_tready : out STD_LOGIC;
    s_axis_rx_data_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_tvalid : in STD_LOGIC
  );
end UDP_imp_WYFX18;

architecture STRUCTURE of UDP_imp_WYFX18 is
  component Clean_Imp_ipv4_top_0_0 is
  port (
    s_axis_rx_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_rx_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_rx_data_TREADY : out STD_LOGIC;
    s_axis_rx_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_TVALID : in STD_LOGIC;
    m_axis_rx_meta_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    m_axis_rx_meta_TREADY : in STD_LOGIC;
    m_axis_rx_meta_TVALID : out STD_LOGIC;
    m_axis_rx_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_rx_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_rx_data_TREADY : in STD_LOGIC;
    m_axis_rx_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_TVALID : out STD_LOGIC;
    s_axis_tx_meta_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    s_axis_tx_meta_TREADY : out STD_LOGIC;
    s_axis_tx_meta_TVALID : in STD_LOGIC;
    s_axis_tx_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tx_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tx_data_TREADY : out STD_LOGIC;
    s_axis_tx_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_TVALID : in STD_LOGIC;
    m_axis_tx_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tx_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tx_data_TREADY : in STD_LOGIC;
    m_axis_tx_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_TVALID : out STD_LOGIC;
    local_ipv4_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    protocol : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );
  end component Clean_Imp_ipv4_top_0_0;
  component Clean_Imp_axis_register_slice_1_1 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 47 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 47 downto 0 )
  );
  end component Clean_Imp_axis_register_slice_1_1;
  component Clean_Imp_axis_register_slice_3_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 47 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 47 downto 0 )
  );
  end component Clean_Imp_axis_register_slice_3_0;
  component Clean_Imp_udp_top_0_0 is
  port (
    s_axis_rx_meta_TDATA : in STD_LOGIC_VECTOR ( 47 downto 0 );
    s_axis_rx_meta_TREADY : out STD_LOGIC;
    s_axis_rx_meta_TVALID : in STD_LOGIC;
    s_axis_rx_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_rx_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_rx_data_TREADY : out STD_LOGIC;
    s_axis_rx_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_rx_data_TVALID : in STD_LOGIC;
    m_axis_rx_meta_TDATA : out STD_LOGIC_VECTOR ( 175 downto 0 );
    m_axis_rx_meta_TREADY : in STD_LOGIC;
    m_axis_rx_meta_TVALID : out STD_LOGIC;
    m_axis_rx_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_rx_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_rx_data_TREADY : in STD_LOGIC;
    m_axis_rx_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_rx_data_TVALID : out STD_LOGIC;
    s_axis_tx_meta_TDATA : in STD_LOGIC_VECTOR ( 175 downto 0 );
    s_axis_tx_meta_TREADY : out STD_LOGIC;
    s_axis_tx_meta_TVALID : in STD_LOGIC;
    s_axis_tx_data_TDATA : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tx_data_TKEEP : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_TLAST : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_tx_data_TREADY : out STD_LOGIC;
    s_axis_tx_data_TSTRB : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tx_data_TVALID : in STD_LOGIC;
    m_axis_tx_meta_TDATA : out STD_LOGIC_VECTOR ( 47 downto 0 );
    m_axis_tx_meta_TREADY : in STD_LOGIC;
    m_axis_tx_meta_TVALID : out STD_LOGIC;
    m_axis_tx_data_TDATA : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tx_data_TKEEP : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_TLAST : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tx_data_TREADY : in STD_LOGIC;
    m_axis_tx_data_TSTRB : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tx_data_TVALID : out STD_LOGIC;
    reg_ip_address : in STD_LOGIC_VECTOR ( 127 downto 0 );
    reg_listen_port : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC
  );
  end component Clean_Imp_udp_top_0_0;
  component Clean_Imp_xlconstant_0_3 is
  port (
    dout : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  end component Clean_Imp_xlconstant_0_3;
  signal IP_Handler_M_AXIS2_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal IP_Handler_M_AXIS2_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal IP_Handler_M_AXIS2_TLAST : STD_LOGIC;
  signal IP_Handler_M_AXIS2_TREADY : STD_LOGIC;
  signal IP_Handler_M_AXIS2_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal IP_Handler_M_AXIS2_TVALID : STD_LOGIC;
  signal MAC_IP_probe_out0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axis_register_slice_1_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal axis_register_slice_1_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_1_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_3_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal axis_register_slice_3_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_3_M_AXIS_TVALID : STD_LOGIC;
  signal ipv4_top_0_m_axis_rx_data_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ipv4_top_0_m_axis_rx_data_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_rx_data_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ipv4_top_0_m_axis_rx_data_TREADY : STD_LOGIC;
  signal ipv4_top_0_m_axis_rx_data_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_rx_data_TVALID : STD_LOGIC;
  signal ipv4_top_0_m_axis_rx_meta_TDATA : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal ipv4_top_0_m_axis_rx_meta_TREADY : STD_LOGIC;
  signal ipv4_top_0_m_axis_rx_meta_TVALID : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ipv4_top_0_m_axis_tx_data_TREADY : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TVALID : STD_LOGIC;
  signal reg_ip_address_1 : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal reg_listen_port_1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal udp_top_0_m_axis_tx_data_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal udp_top_0_m_axis_tx_data_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal udp_top_0_m_axis_tx_data_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal udp_top_0_m_axis_tx_data_TREADY : STD_LOGIC;
  signal udp_top_0_m_axis_tx_data_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal udp_top_0_m_axis_tx_data_TVALID : STD_LOGIC;
  signal udp_top_0_m_axis_tx_meta_TDATA : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal udp_top_0_m_axis_tx_meta_TREADY : STD_LOGIC;
  signal udp_top_0_m_axis_tx_meta_TVALID : STD_LOGIC;
  signal xlconstant_0_dout : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
  signal NLW_udp_top_0_m_axis_rx_data_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_udp_top_0_m_axis_rx_meta_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_udp_top_0_s_axis_tx_data_TREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_udp_top_0_s_axis_tx_meta_TREADY_UNCONNECTED : STD_LOGIC;
  signal NLW_udp_top_0_m_axis_rx_data_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_udp_top_0_m_axis_rx_data_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_udp_top_0_m_axis_rx_data_TLAST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_udp_top_0_m_axis_rx_data_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_udp_top_0_m_axis_rx_meta_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 175 downto 0 );
begin
  IP_Handler_M_AXIS2_TDATA(63 downto 0) <= s_axis_rx_data_tdata(63 downto 0);
  IP_Handler_M_AXIS2_TKEEP(7 downto 0) <= s_axis_rx_data_tkeep(7 downto 0);
  IP_Handler_M_AXIS2_TLAST <= s_axis_rx_data_tlast;
  IP_Handler_M_AXIS2_TSTRB(7 downto 0) <= s_axis_rx_data_tstrb(7 downto 0);
  IP_Handler_M_AXIS2_TVALID <= s_axis_rx_data_tvalid;
  MAC_IP_probe_out0(31 downto 0) <= local_ipv4_address(31 downto 0);
  ipv4_top_0_m_axis_tx_data_TREADY <= m_axis_tx_data_tready;
  m_axis_tx_data_tdata(63 downto 0) <= ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0);
  m_axis_tx_data_tkeep(7 downto 0) <= ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0);
  m_axis_tx_data_tlast(0) <= ipv4_top_0_m_axis_tx_data_TLAST(0);
  m_axis_tx_data_tstrb(7 downto 0) <= ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0);
  m_axis_tx_data_tvalid <= ipv4_top_0_m_axis_tx_data_TVALID;
  reg_ip_address_1(127 downto 0) <= reg_ip_address(127 downto 0);
  reg_listen_port_1(15 downto 0) <= reg_listen_port(15 downto 0);
  rst_ps8_0_99M_peripheral_aresetn <= ap_rst_n;
  s_axis_rx_data_tready <= IP_Handler_M_AXIS2_TREADY;
  zynq_ultra_ps_e_0_pl_clk1 <= ap_clk;
Protocol_Cosnatnt: component Clean_Imp_xlconstant_0_3
     port map (
      dout(7 downto 0) => xlconstant_0_dout(7 downto 0)
    );
axis_register_slice_1: component Clean_Imp_axis_register_slice_1_1
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(47 downto 0) => axis_register_slice_1_M_AXIS_TDATA(47 downto 0),
      m_axis_tready => axis_register_slice_1_M_AXIS_TREADY,
      m_axis_tvalid => axis_register_slice_1_M_AXIS_TVALID,
      s_axis_tdata(47 downto 0) => udp_top_0_m_axis_tx_meta_TDATA(47 downto 0),
      s_axis_tready => udp_top_0_m_axis_tx_meta_TREADY,
      s_axis_tvalid => udp_top_0_m_axis_tx_meta_TVALID
    );
axis_register_slice_3: component Clean_Imp_axis_register_slice_3_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(47 downto 0) => axis_register_slice_3_M_AXIS_TDATA(47 downto 0),
      m_axis_tready => axis_register_slice_3_M_AXIS_TREADY,
      m_axis_tvalid => axis_register_slice_3_M_AXIS_TVALID,
      s_axis_tdata(47 downto 0) => ipv4_top_0_m_axis_rx_meta_TDATA(47 downto 0),
      s_axis_tready => ipv4_top_0_m_axis_rx_meta_TREADY,
      s_axis_tvalid => ipv4_top_0_m_axis_rx_meta_TVALID
    );
ipv4_top_0: component Clean_Imp_ipv4_top_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      local_ipv4_address(31 downto 0) => MAC_IP_probe_out0(31 downto 0),
      m_axis_rx_data_TDATA(63 downto 0) => ipv4_top_0_m_axis_rx_data_TDATA(63 downto 0),
      m_axis_rx_data_TKEEP(7 downto 0) => ipv4_top_0_m_axis_rx_data_TKEEP(7 downto 0),
      m_axis_rx_data_TLAST(0) => ipv4_top_0_m_axis_rx_data_TLAST(0),
      m_axis_rx_data_TREADY => ipv4_top_0_m_axis_rx_data_TREADY,
      m_axis_rx_data_TSTRB(7 downto 0) => ipv4_top_0_m_axis_rx_data_TSTRB(7 downto 0),
      m_axis_rx_data_TVALID => ipv4_top_0_m_axis_rx_data_TVALID,
      m_axis_rx_meta_TDATA(47 downto 0) => ipv4_top_0_m_axis_rx_meta_TDATA(47 downto 0),
      m_axis_rx_meta_TREADY => ipv4_top_0_m_axis_rx_meta_TREADY,
      m_axis_rx_meta_TVALID => ipv4_top_0_m_axis_rx_meta_TVALID,
      m_axis_tx_data_TDATA(63 downto 0) => ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0),
      m_axis_tx_data_TKEEP(7 downto 0) => ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      m_axis_tx_data_TLAST(0) => ipv4_top_0_m_axis_tx_data_TLAST(0),
      m_axis_tx_data_TREADY => ipv4_top_0_m_axis_tx_data_TREADY,
      m_axis_tx_data_TSTRB(7 downto 0) => ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      m_axis_tx_data_TVALID => ipv4_top_0_m_axis_tx_data_TVALID,
      protocol(7 downto 0) => xlconstant_0_dout(7 downto 0),
      s_axis_rx_data_TDATA(63 downto 0) => IP_Handler_M_AXIS2_TDATA(63 downto 0),
      s_axis_rx_data_TKEEP(7 downto 0) => IP_Handler_M_AXIS2_TKEEP(7 downto 0),
      s_axis_rx_data_TLAST(0) => IP_Handler_M_AXIS2_TLAST,
      s_axis_rx_data_TREADY => IP_Handler_M_AXIS2_TREADY,
      s_axis_rx_data_TSTRB(7 downto 0) => IP_Handler_M_AXIS2_TSTRB(7 downto 0),
      s_axis_rx_data_TVALID => IP_Handler_M_AXIS2_TVALID,
      s_axis_tx_data_TDATA(63 downto 0) => udp_top_0_m_axis_tx_data_TDATA(63 downto 0),
      s_axis_tx_data_TKEEP(7 downto 0) => udp_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      s_axis_tx_data_TLAST(0) => udp_top_0_m_axis_tx_data_TLAST(0),
      s_axis_tx_data_TREADY => udp_top_0_m_axis_tx_data_TREADY,
      s_axis_tx_data_TSTRB(7 downto 0) => udp_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      s_axis_tx_data_TVALID => udp_top_0_m_axis_tx_data_TVALID,
      s_axis_tx_meta_TDATA(47 downto 0) => axis_register_slice_1_M_AXIS_TDATA(47 downto 0),
      s_axis_tx_meta_TREADY => axis_register_slice_1_M_AXIS_TREADY,
      s_axis_tx_meta_TVALID => axis_register_slice_1_M_AXIS_TVALID
    );
udp_top_0: component Clean_Imp_udp_top_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_rx_data_TDATA(63 downto 0) => NLW_udp_top_0_m_axis_rx_data_TDATA_UNCONNECTED(63 downto 0),
      m_axis_rx_data_TKEEP(7 downto 0) => NLW_udp_top_0_m_axis_rx_data_TKEEP_UNCONNECTED(7 downto 0),
      m_axis_rx_data_TLAST(0) => NLW_udp_top_0_m_axis_rx_data_TLAST_UNCONNECTED(0),
      m_axis_rx_data_TREADY => '1',
      m_axis_rx_data_TSTRB(7 downto 0) => NLW_udp_top_0_m_axis_rx_data_TSTRB_UNCONNECTED(7 downto 0),
      m_axis_rx_data_TVALID => NLW_udp_top_0_m_axis_rx_data_TVALID_UNCONNECTED,
      m_axis_rx_meta_TDATA(175 downto 0) => NLW_udp_top_0_m_axis_rx_meta_TDATA_UNCONNECTED(175 downto 0),
      m_axis_rx_meta_TREADY => '1',
      m_axis_rx_meta_TVALID => NLW_udp_top_0_m_axis_rx_meta_TVALID_UNCONNECTED,
      m_axis_tx_data_TDATA(63 downto 0) => udp_top_0_m_axis_tx_data_TDATA(63 downto 0),
      m_axis_tx_data_TKEEP(7 downto 0) => udp_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      m_axis_tx_data_TLAST(0) => udp_top_0_m_axis_tx_data_TLAST(0),
      m_axis_tx_data_TREADY => udp_top_0_m_axis_tx_data_TREADY,
      m_axis_tx_data_TSTRB(7 downto 0) => udp_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      m_axis_tx_data_TVALID => udp_top_0_m_axis_tx_data_TVALID,
      m_axis_tx_meta_TDATA(47 downto 0) => udp_top_0_m_axis_tx_meta_TDATA(47 downto 0),
      m_axis_tx_meta_TREADY => udp_top_0_m_axis_tx_meta_TREADY,
      m_axis_tx_meta_TVALID => udp_top_0_m_axis_tx_meta_TVALID,
      reg_ip_address(127 downto 0) => reg_ip_address_1(127 downto 0),
      reg_listen_port(15 downto 0) => reg_listen_port_1(15 downto 0),
      s_axis_rx_data_TDATA(63 downto 0) => ipv4_top_0_m_axis_rx_data_TDATA(63 downto 0),
      s_axis_rx_data_TKEEP(7 downto 0) => ipv4_top_0_m_axis_rx_data_TKEEP(7 downto 0),
      s_axis_rx_data_TLAST(0) => ipv4_top_0_m_axis_rx_data_TLAST(0),
      s_axis_rx_data_TREADY => ipv4_top_0_m_axis_rx_data_TREADY,
      s_axis_rx_data_TSTRB(7 downto 0) => ipv4_top_0_m_axis_rx_data_TSTRB(7 downto 0),
      s_axis_rx_data_TVALID => ipv4_top_0_m_axis_rx_data_TVALID,
      s_axis_rx_meta_TDATA(47 downto 0) => axis_register_slice_3_M_AXIS_TDATA(47 downto 0),
      s_axis_rx_meta_TREADY => axis_register_slice_3_M_AXIS_TREADY,
      s_axis_rx_meta_TVALID => axis_register_slice_3_M_AXIS_TVALID,
      s_axis_tx_data_TDATA(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      s_axis_tx_data_TKEEP(7 downto 0) => B"11111111",
      s_axis_tx_data_TLAST(0) => '0',
      s_axis_tx_data_TREADY => NLW_udp_top_0_s_axis_tx_data_TREADY_UNCONNECTED,
      s_axis_tx_data_TSTRB(7 downto 0) => B"11111111",
      s_axis_tx_data_TVALID => '0',
      s_axis_tx_meta_TDATA(175 downto 0) => B"00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000",
      s_axis_tx_meta_TREADY => NLW_udp_top_0_s_axis_tx_meta_TREADY_UNCONNECTED,
      s_axis_tx_meta_TVALID => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m00_couplers_imp_130WE2G is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC;
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end m00_couplers_imp_130WE2G;

architecture STRUCTURE of m00_couplers_imp_130WE2G is
  component Clean_Imp_m00_regslice_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_m00_regslice_0;
  signal m00_couplers_to_m00_regslice_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal m00_couplers_to_m00_regslice_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_m00_regslice_TLAST : STD_LOGIC;
  signal m00_couplers_to_m00_regslice_TREADY : STD_LOGIC;
  signal m00_couplers_to_m00_regslice_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_m00_regslice_TVALID : STD_LOGIC;
  signal m00_regslice_to_m00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal m00_regslice_to_m00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_regslice_to_m00_couplers_TLAST : STD_LOGIC;
  signal m00_regslice_to_m00_couplers_TREADY : STD_LOGIC;
  signal m00_regslice_to_m00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_regslice_to_m00_couplers_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= m00_regslice_to_m00_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= m00_regslice_to_m00_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= m00_regslice_to_m00_couplers_TLAST;
  M_AXIS_tstrb(7 downto 0) <= m00_regslice_to_m00_couplers_TSTRB(7 downto 0);
  M_AXIS_tvalid <= m00_regslice_to_m00_couplers_TVALID;
  S_AXIS_tready <= m00_couplers_to_m00_regslice_TREADY;
  m00_couplers_to_m00_regslice_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  m00_couplers_to_m00_regslice_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  m00_couplers_to_m00_regslice_TLAST <= S_AXIS_tlast;
  m00_couplers_to_m00_regslice_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  m00_couplers_to_m00_regslice_TVALID <= S_AXIS_tvalid;
  m00_regslice_to_m00_couplers_TREADY <= M_AXIS_tready;
m00_regslice: component Clean_Imp_m00_regslice_0
     port map (
      aclk => M_AXIS_ACLK,
      aresetn => M_AXIS_ARESETN,
      m_axis_tdata(63 downto 0) => m00_regslice_to_m00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => m00_regslice_to_m00_couplers_TKEEP(7 downto 0),
      m_axis_tlast => m00_regslice_to_m00_couplers_TLAST,
      m_axis_tready => m00_regslice_to_m00_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => m00_regslice_to_m00_couplers_TSTRB(7 downto 0),
      m_axis_tvalid => m00_regslice_to_m00_couplers_TVALID,
      s_axis_tdata(63 downto 0) => m00_couplers_to_m00_regslice_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => m00_couplers_to_m00_regslice_TKEEP(7 downto 0),
      s_axis_tlast => m00_couplers_to_m00_regslice_TLAST,
      s_axis_tready => m00_couplers_to_m00_regslice_TREADY,
      s_axis_tstrb(7 downto 0) => m00_couplers_to_m00_regslice_TSTRB(7 downto 0),
      s_axis_tvalid => m00_couplers_to_m00_regslice_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m00_couplers_imp_18FJ3XB is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC;
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end m00_couplers_imp_18FJ3XB;

architecture STRUCTURE of m00_couplers_imp_18FJ3XB is
  component Clean_Imp_auto_ss_slidr_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_auto_ss_slidr_0;
  signal S_AXIS_ACLK_1 : STD_LOGIC;
  signal S_AXIS_ARESETN_1 : STD_LOGIC;
  signal auto_ss_slidr_to_m00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal auto_ss_slidr_to_m00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal auto_ss_slidr_to_m00_couplers_TLAST : STD_LOGIC;
  signal auto_ss_slidr_to_m00_couplers_TREADY : STD_LOGIC;
  signal auto_ss_slidr_to_m00_couplers_TVALID : STD_LOGIC;
  signal m00_couplers_to_auto_ss_slidr_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal m00_couplers_to_auto_ss_slidr_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_auto_ss_slidr_TLAST : STD_LOGIC;
  signal m00_couplers_to_auto_ss_slidr_TREADY : STD_LOGIC;
  signal m00_couplers_to_auto_ss_slidr_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_auto_ss_slidr_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= auto_ss_slidr_to_m00_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= auto_ss_slidr_to_m00_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= auto_ss_slidr_to_m00_couplers_TLAST;
  M_AXIS_tvalid <= auto_ss_slidr_to_m00_couplers_TVALID;
  S_AXIS_ACLK_1 <= S_AXIS_ACLK;
  S_AXIS_ARESETN_1 <= S_AXIS_ARESETN;
  S_AXIS_tready <= m00_couplers_to_auto_ss_slidr_TREADY;
  auto_ss_slidr_to_m00_couplers_TREADY <= M_AXIS_tready;
  m00_couplers_to_auto_ss_slidr_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  m00_couplers_to_auto_ss_slidr_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  m00_couplers_to_auto_ss_slidr_TLAST <= S_AXIS_tlast;
  m00_couplers_to_auto_ss_slidr_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  m00_couplers_to_auto_ss_slidr_TVALID <= S_AXIS_tvalid;
auto_ss_slidr: component Clean_Imp_auto_ss_slidr_0
     port map (
      aclk => S_AXIS_ACLK_1,
      aresetn => S_AXIS_ARESETN_1,
      m_axis_tdata(63 downto 0) => auto_ss_slidr_to_m00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => auto_ss_slidr_to_m00_couplers_TKEEP(7 downto 0),
      m_axis_tlast => auto_ss_slidr_to_m00_couplers_TLAST,
      m_axis_tready => auto_ss_slidr_to_m00_couplers_TREADY,
      m_axis_tvalid => auto_ss_slidr_to_m00_couplers_TVALID,
      s_axis_tdata(63 downto 0) => m00_couplers_to_auto_ss_slidr_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => m00_couplers_to_auto_ss_slidr_TKEEP(7 downto 0),
      s_axis_tlast => m00_couplers_to_auto_ss_slidr_TLAST,
      s_axis_tready => m00_couplers_to_auto_ss_slidr_TREADY,
      s_axis_tstrb(7 downto 0) => m00_couplers_to_auto_ss_slidr_TSTRB(7 downto 0),
      s_axis_tvalid => m00_couplers_to_auto_ss_slidr_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m00_couplers_imp_1FFRBHB is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_arvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_awvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_bready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_wvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_arvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_awvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_bready : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rready : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_wvalid : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end m00_couplers_imp_1FFRBHB;

architecture STRUCTURE of m00_couplers_imp_1FFRBHB is
  signal m00_couplers_to_m00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m00_couplers_to_m00_couplers_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m00_couplers_to_m00_couplers_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m00_couplers_to_m00_couplers_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m00_couplers_to_m00_couplers_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m00_couplers_to_m00_couplers_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m00_couplers_to_m00_couplers_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_m00_couplers_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
begin
  M_AXI_araddr(39 downto 0) <= m00_couplers_to_m00_couplers_ARADDR(39 downto 0);
  M_AXI_arvalid(0) <= m00_couplers_to_m00_couplers_ARVALID(0);
  M_AXI_awaddr(39 downto 0) <= m00_couplers_to_m00_couplers_AWADDR(39 downto 0);
  M_AXI_awvalid(0) <= m00_couplers_to_m00_couplers_AWVALID(0);
  M_AXI_bready(0) <= m00_couplers_to_m00_couplers_BREADY(0);
  M_AXI_rready(0) <= m00_couplers_to_m00_couplers_RREADY(0);
  M_AXI_wdata(31 downto 0) <= m00_couplers_to_m00_couplers_WDATA(31 downto 0);
  M_AXI_wvalid(0) <= m00_couplers_to_m00_couplers_WVALID(0);
  S_AXI_arready(0) <= m00_couplers_to_m00_couplers_ARREADY(0);
  S_AXI_awready(0) <= m00_couplers_to_m00_couplers_AWREADY(0);
  S_AXI_bresp(1 downto 0) <= m00_couplers_to_m00_couplers_BRESP(1 downto 0);
  S_AXI_bvalid(0) <= m00_couplers_to_m00_couplers_BVALID(0);
  S_AXI_rdata(31 downto 0) <= m00_couplers_to_m00_couplers_RDATA(31 downto 0);
  S_AXI_rresp(1 downto 0) <= m00_couplers_to_m00_couplers_RRESP(1 downto 0);
  S_AXI_rvalid(0) <= m00_couplers_to_m00_couplers_RVALID(0);
  S_AXI_wready(0) <= m00_couplers_to_m00_couplers_WREADY(0);
  m00_couplers_to_m00_couplers_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  m00_couplers_to_m00_couplers_ARREADY(0) <= M_AXI_arready(0);
  m00_couplers_to_m00_couplers_ARVALID(0) <= S_AXI_arvalid(0);
  m00_couplers_to_m00_couplers_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  m00_couplers_to_m00_couplers_AWREADY(0) <= M_AXI_awready(0);
  m00_couplers_to_m00_couplers_AWVALID(0) <= S_AXI_awvalid(0);
  m00_couplers_to_m00_couplers_BREADY(0) <= S_AXI_bready(0);
  m00_couplers_to_m00_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  m00_couplers_to_m00_couplers_BVALID(0) <= M_AXI_bvalid(0);
  m00_couplers_to_m00_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  m00_couplers_to_m00_couplers_RREADY(0) <= S_AXI_rready(0);
  m00_couplers_to_m00_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  m00_couplers_to_m00_couplers_RVALID(0) <= M_AXI_rvalid(0);
  m00_couplers_to_m00_couplers_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  m00_couplers_to_m00_couplers_WREADY(0) <= M_AXI_wready(0);
  m00_couplers_to_m00_couplers_WVALID(0) <= S_AXI_wvalid(0);
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m01_couplers_imp_UNR7GN is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arready : in STD_LOGIC;
    M_AXI_arvalid : out STD_LOGIC;
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awready : in STD_LOGIC;
    M_AXI_awvalid : out STD_LOGIC;
    M_AXI_bready : out STD_LOGIC;
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC;
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC;
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC;
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC;
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_wvalid : out STD_LOGIC;
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arready : out STD_LOGIC;
    S_AXI_arvalid : in STD_LOGIC;
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awready : out STD_LOGIC;
    S_AXI_awvalid : in STD_LOGIC;
    S_AXI_bready : in STD_LOGIC;
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC;
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rready : in STD_LOGIC;
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC;
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wready : out STD_LOGIC;
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_wvalid : in STD_LOGIC
  );
end m01_couplers_imp_UNR7GN;

architecture STRUCTURE of m01_couplers_imp_UNR7GN is
  signal m01_couplers_to_m01_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m01_couplers_to_m01_couplers_ARREADY : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_ARVALID : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m01_couplers_to_m01_couplers_AWREADY : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_AWVALID : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_BREADY : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m01_couplers_to_m01_couplers_BVALID : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m01_couplers_to_m01_couplers_RREADY : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m01_couplers_to_m01_couplers_RVALID : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m01_couplers_to_m01_couplers_WREADY : STD_LOGIC;
  signal m01_couplers_to_m01_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m01_couplers_to_m01_couplers_WVALID : STD_LOGIC;
begin
  M_AXI_araddr(39 downto 0) <= m01_couplers_to_m01_couplers_ARADDR(39 downto 0);
  M_AXI_arvalid <= m01_couplers_to_m01_couplers_ARVALID;
  M_AXI_awaddr(39 downto 0) <= m01_couplers_to_m01_couplers_AWADDR(39 downto 0);
  M_AXI_awvalid <= m01_couplers_to_m01_couplers_AWVALID;
  M_AXI_bready <= m01_couplers_to_m01_couplers_BREADY;
  M_AXI_rready <= m01_couplers_to_m01_couplers_RREADY;
  M_AXI_wdata(31 downto 0) <= m01_couplers_to_m01_couplers_WDATA(31 downto 0);
  M_AXI_wstrb(3 downto 0) <= m01_couplers_to_m01_couplers_WSTRB(3 downto 0);
  M_AXI_wvalid <= m01_couplers_to_m01_couplers_WVALID;
  S_AXI_arready <= m01_couplers_to_m01_couplers_ARREADY;
  S_AXI_awready <= m01_couplers_to_m01_couplers_AWREADY;
  S_AXI_bresp(1 downto 0) <= m01_couplers_to_m01_couplers_BRESP(1 downto 0);
  S_AXI_bvalid <= m01_couplers_to_m01_couplers_BVALID;
  S_AXI_rdata(31 downto 0) <= m01_couplers_to_m01_couplers_RDATA(31 downto 0);
  S_AXI_rresp(1 downto 0) <= m01_couplers_to_m01_couplers_RRESP(1 downto 0);
  S_AXI_rvalid <= m01_couplers_to_m01_couplers_RVALID;
  S_AXI_wready <= m01_couplers_to_m01_couplers_WREADY;
  m01_couplers_to_m01_couplers_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  m01_couplers_to_m01_couplers_ARREADY <= M_AXI_arready;
  m01_couplers_to_m01_couplers_ARVALID <= S_AXI_arvalid;
  m01_couplers_to_m01_couplers_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  m01_couplers_to_m01_couplers_AWREADY <= M_AXI_awready;
  m01_couplers_to_m01_couplers_AWVALID <= S_AXI_awvalid;
  m01_couplers_to_m01_couplers_BREADY <= S_AXI_bready;
  m01_couplers_to_m01_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  m01_couplers_to_m01_couplers_BVALID <= M_AXI_bvalid;
  m01_couplers_to_m01_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  m01_couplers_to_m01_couplers_RREADY <= S_AXI_rready;
  m01_couplers_to_m01_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  m01_couplers_to_m01_couplers_RVALID <= M_AXI_rvalid;
  m01_couplers_to_m01_couplers_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  m01_couplers_to_m01_couplers_WREADY <= M_AXI_wready;
  m01_couplers_to_m01_couplers_WSTRB(3 downto 0) <= S_AXI_wstrb(3 downto 0);
  m01_couplers_to_m01_couplers_WVALID <= S_AXI_wvalid;
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m02_couplers_imp_1L424HA is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_arvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_awvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_bready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_wvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_arvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_awvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_bready : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rready : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_wvalid : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end m02_couplers_imp_1L424HA;

architecture STRUCTURE of m02_couplers_imp_1L424HA is
  signal m02_couplers_to_m02_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m02_couplers_to_m02_couplers_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m02_couplers_to_m02_couplers_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m02_couplers_to_m02_couplers_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m02_couplers_to_m02_couplers_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m02_couplers_to_m02_couplers_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m02_couplers_to_m02_couplers_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_m02_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m02_couplers_to_m02_couplers_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
begin
  M_AXI_araddr(39 downto 0) <= m02_couplers_to_m02_couplers_ARADDR(39 downto 0);
  M_AXI_arvalid(0) <= m02_couplers_to_m02_couplers_ARVALID(0);
  M_AXI_awaddr(39 downto 0) <= m02_couplers_to_m02_couplers_AWADDR(39 downto 0);
  M_AXI_awvalid(0) <= m02_couplers_to_m02_couplers_AWVALID(0);
  M_AXI_bready(0) <= m02_couplers_to_m02_couplers_BREADY(0);
  M_AXI_rready(0) <= m02_couplers_to_m02_couplers_RREADY(0);
  M_AXI_wdata(31 downto 0) <= m02_couplers_to_m02_couplers_WDATA(31 downto 0);
  M_AXI_wstrb(3 downto 0) <= m02_couplers_to_m02_couplers_WSTRB(3 downto 0);
  M_AXI_wvalid(0) <= m02_couplers_to_m02_couplers_WVALID(0);
  S_AXI_arready(0) <= m02_couplers_to_m02_couplers_ARREADY(0);
  S_AXI_awready(0) <= m02_couplers_to_m02_couplers_AWREADY(0);
  S_AXI_bresp(1 downto 0) <= m02_couplers_to_m02_couplers_BRESP(1 downto 0);
  S_AXI_bvalid(0) <= m02_couplers_to_m02_couplers_BVALID(0);
  S_AXI_rdata(31 downto 0) <= m02_couplers_to_m02_couplers_RDATA(31 downto 0);
  S_AXI_rresp(1 downto 0) <= m02_couplers_to_m02_couplers_RRESP(1 downto 0);
  S_AXI_rvalid(0) <= m02_couplers_to_m02_couplers_RVALID(0);
  S_AXI_wready(0) <= m02_couplers_to_m02_couplers_WREADY(0);
  m02_couplers_to_m02_couplers_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  m02_couplers_to_m02_couplers_ARREADY(0) <= M_AXI_arready(0);
  m02_couplers_to_m02_couplers_ARVALID(0) <= S_AXI_arvalid(0);
  m02_couplers_to_m02_couplers_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  m02_couplers_to_m02_couplers_AWREADY(0) <= M_AXI_awready(0);
  m02_couplers_to_m02_couplers_AWVALID(0) <= S_AXI_awvalid(0);
  m02_couplers_to_m02_couplers_BREADY(0) <= S_AXI_bready(0);
  m02_couplers_to_m02_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  m02_couplers_to_m02_couplers_BVALID(0) <= M_AXI_bvalid(0);
  m02_couplers_to_m02_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  m02_couplers_to_m02_couplers_RREADY(0) <= S_AXI_rready(0);
  m02_couplers_to_m02_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  m02_couplers_to_m02_couplers_RVALID(0) <= M_AXI_rvalid(0);
  m02_couplers_to_m02_couplers_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  m02_couplers_to_m02_couplers_WREADY(0) <= M_AXI_wready(0);
  m02_couplers_to_m02_couplers_WSTRB(3 downto 0) <= S_AXI_wstrb(3 downto 0);
  m02_couplers_to_m02_couplers_WVALID(0) <= S_AXI_wvalid(0);
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity m03_couplers_imp_79QJQU is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arready : in STD_LOGIC;
    M_AXI_arvalid : out STD_LOGIC;
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awready : in STD_LOGIC;
    M_AXI_awvalid : out STD_LOGIC;
    M_AXI_bready : out STD_LOGIC;
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC;
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC;
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC;
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC;
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_wvalid : out STD_LOGIC;
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arready : out STD_LOGIC;
    S_AXI_arvalid : in STD_LOGIC;
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awready : out STD_LOGIC;
    S_AXI_awvalid : in STD_LOGIC;
    S_AXI_bready : in STD_LOGIC;
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC;
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rready : in STD_LOGIC;
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC;
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wready : out STD_LOGIC;
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_wvalid : in STD_LOGIC
  );
end m03_couplers_imp_79QJQU;

architecture STRUCTURE of m03_couplers_imp_79QJQU is
  signal m03_couplers_to_m03_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m03_couplers_to_m03_couplers_ARREADY : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_ARVALID : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m03_couplers_to_m03_couplers_AWREADY : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_AWVALID : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_BREADY : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m03_couplers_to_m03_couplers_BVALID : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m03_couplers_to_m03_couplers_RREADY : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m03_couplers_to_m03_couplers_RVALID : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m03_couplers_to_m03_couplers_WREADY : STD_LOGIC;
  signal m03_couplers_to_m03_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m03_couplers_to_m03_couplers_WVALID : STD_LOGIC;
begin
  M_AXI_araddr(39 downto 0) <= m03_couplers_to_m03_couplers_ARADDR(39 downto 0);
  M_AXI_arvalid <= m03_couplers_to_m03_couplers_ARVALID;
  M_AXI_awaddr(39 downto 0) <= m03_couplers_to_m03_couplers_AWADDR(39 downto 0);
  M_AXI_awvalid <= m03_couplers_to_m03_couplers_AWVALID;
  M_AXI_bready <= m03_couplers_to_m03_couplers_BREADY;
  M_AXI_rready <= m03_couplers_to_m03_couplers_RREADY;
  M_AXI_wdata(31 downto 0) <= m03_couplers_to_m03_couplers_WDATA(31 downto 0);
  M_AXI_wstrb(3 downto 0) <= m03_couplers_to_m03_couplers_WSTRB(3 downto 0);
  M_AXI_wvalid <= m03_couplers_to_m03_couplers_WVALID;
  S_AXI_arready <= m03_couplers_to_m03_couplers_ARREADY;
  S_AXI_awready <= m03_couplers_to_m03_couplers_AWREADY;
  S_AXI_bresp(1 downto 0) <= m03_couplers_to_m03_couplers_BRESP(1 downto 0);
  S_AXI_bvalid <= m03_couplers_to_m03_couplers_BVALID;
  S_AXI_rdata(31 downto 0) <= m03_couplers_to_m03_couplers_RDATA(31 downto 0);
  S_AXI_rresp(1 downto 0) <= m03_couplers_to_m03_couplers_RRESP(1 downto 0);
  S_AXI_rvalid <= m03_couplers_to_m03_couplers_RVALID;
  S_AXI_wready <= m03_couplers_to_m03_couplers_WREADY;
  m03_couplers_to_m03_couplers_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  m03_couplers_to_m03_couplers_ARREADY <= M_AXI_arready;
  m03_couplers_to_m03_couplers_ARVALID <= S_AXI_arvalid;
  m03_couplers_to_m03_couplers_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  m03_couplers_to_m03_couplers_AWREADY <= M_AXI_awready;
  m03_couplers_to_m03_couplers_AWVALID <= S_AXI_awvalid;
  m03_couplers_to_m03_couplers_BREADY <= S_AXI_bready;
  m03_couplers_to_m03_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  m03_couplers_to_m03_couplers_BVALID <= M_AXI_bvalid;
  m03_couplers_to_m03_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  m03_couplers_to_m03_couplers_RREADY <= S_AXI_rready;
  m03_couplers_to_m03_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  m03_couplers_to_m03_couplers_RVALID <= M_AXI_rvalid;
  m03_couplers_to_m03_couplers_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  m03_couplers_to_m03_couplers_WREADY <= M_AXI_wready;
  m03_couplers_to_m03_couplers_WSTRB(3 downto 0) <= S_AXI_wstrb(3 downto 0);
  m03_couplers_to_m03_couplers_WVALID <= S_AXI_wvalid;
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s00_couplers_imp_1KWDC45 is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXI_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_arready : in STD_LOGIC;
    M_AXI_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_arvalid : out STD_LOGIC;
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXI_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_awready : in STD_LOGIC;
    M_AXI_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_awvalid : out STD_LOGIC;
    M_AXI_bready : out STD_LOGIC;
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC;
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    M_AXI_rlast : in STD_LOGIC;
    M_AXI_rready : out STD_LOGIC;
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC;
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    M_AXI_wlast : out STD_LOGIC;
    M_AXI_wready : in STD_LOGIC;
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M_AXI_wvalid : out STD_LOGIC;
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_arready : out STD_LOGIC;
    S_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_arvalid : in STD_LOGIC;
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_awready : out STD_LOGIC;
    S_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_awvalid : in STD_LOGIC;
    S_AXI_bready : in STD_LOGIC;
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC;
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXI_rlast : out STD_LOGIC;
    S_AXI_rready : in STD_LOGIC;
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC;
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXI_wlast : in STD_LOGIC;
    S_AXI_wready : out STD_LOGIC;
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_wvalid : in STD_LOGIC
  );
end s00_couplers_imp_1KWDC45;

architecture STRUCTURE of s00_couplers_imp_1KWDC45 is
  component Clean_Imp_s00_data_fifo_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axi_wlast : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rlast : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component Clean_Imp_s00_data_fifo_0;
  component Clean_Imp_auto_us_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axi_wlast : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rlast : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component Clean_Imp_auto_us_0;
  component Clean_Imp_auto_cc_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_aclk : in STD_LOGIC;
    m_axi_aresetn : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axi_wlast : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rlast : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component Clean_Imp_auto_cc_0;
  signal M_ACLK_1 : STD_LOGIC;
  signal M_ARESETN_1 : STD_LOGIC;
  signal S_ACLK_1 : STD_LOGIC;
  signal S_ARESETN_1 : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal auto_cc_to_s00_data_fifo_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARREADY : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_ARREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_cc_to_s00_data_fifo_ARVALID : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal auto_cc_to_s00_data_fifo_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWREADY : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_AWREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_cc_to_s00_data_fifo_AWVALID : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_BREADY : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_cc_to_s00_data_fifo_BVALID : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal auto_cc_to_s00_data_fifo_RLAST : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_RREADY : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_cc_to_s00_data_fifo_RVALID : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal auto_cc_to_s00_data_fifo_WLAST : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_WREADY : STD_LOGIC;
  signal auto_cc_to_s00_data_fifo_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal auto_cc_to_s00_data_fifo_WVALID : STD_LOGIC;
  signal auto_us_to_auto_cc_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_us_to_auto_cc_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_us_to_auto_cc_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal auto_us_to_auto_cc_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal auto_us_to_auto_cc_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_us_to_auto_cc_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_ARREADY : STD_LOGIC;
  signal auto_us_to_auto_cc_ARREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_us_to_auto_cc_ARVALID : STD_LOGIC;
  signal auto_us_to_auto_cc_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_us_to_auto_cc_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_us_to_auto_cc_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal auto_us_to_auto_cc_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal auto_us_to_auto_cc_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_us_to_auto_cc_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_AWREADY : STD_LOGIC;
  signal auto_us_to_auto_cc_AWREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_us_to_auto_cc_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_us_to_auto_cc_AWVALID : STD_LOGIC;
  signal auto_us_to_auto_cc_BREADY : STD_LOGIC;
  signal auto_us_to_auto_cc_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_us_to_auto_cc_BVALID : STD_LOGIC;
  signal auto_us_to_auto_cc_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal auto_us_to_auto_cc_RLAST : STD_LOGIC;
  signal auto_us_to_auto_cc_RREADY : STD_LOGIC;
  signal auto_us_to_auto_cc_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_us_to_auto_cc_RVALID : STD_LOGIC;
  signal auto_us_to_auto_cc_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal auto_us_to_auto_cc_WLAST : STD_LOGIC;
  signal auto_us_to_auto_cc_WREADY : STD_LOGIC;
  signal auto_us_to_auto_cc_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal auto_us_to_auto_cc_WVALID : STD_LOGIC;
  signal s00_couplers_to_auto_us_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_auto_us_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_us_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_us_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_auto_us_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_us_ARREADY : STD_LOGIC;
  signal s00_couplers_to_auto_us_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_us_ARVALID : STD_LOGIC;
  signal s00_couplers_to_auto_us_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_auto_us_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_us_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_us_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_auto_us_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_us_AWREADY : STD_LOGIC;
  signal s00_couplers_to_auto_us_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_us_AWVALID : STD_LOGIC;
  signal s00_couplers_to_auto_us_BREADY : STD_LOGIC;
  signal s00_couplers_to_auto_us_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_us_BVALID : STD_LOGIC;
  signal s00_couplers_to_auto_us_RDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_auto_us_RLAST : STD_LOGIC;
  signal s00_couplers_to_auto_us_RREADY : STD_LOGIC;
  signal s00_couplers_to_auto_us_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_us_RVALID : STD_LOGIC;
  signal s00_couplers_to_auto_us_WDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_auto_us_WLAST : STD_LOGIC;
  signal s00_couplers_to_auto_us_WREADY : STD_LOGIC;
  signal s00_couplers_to_auto_us_WSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_auto_us_WVALID : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_data_fifo_to_s00_couplers_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARREADY : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_data_fifo_to_s00_couplers_ARVALID : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_data_fifo_to_s00_couplers_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWREADY : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_data_fifo_to_s00_couplers_AWVALID : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_BREADY : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_data_fifo_to_s00_couplers_BVALID : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal s00_data_fifo_to_s00_couplers_RLAST : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_RREADY : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_data_fifo_to_s00_couplers_RVALID : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal s00_data_fifo_to_s00_couplers_WLAST : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_WREADY : STD_LOGIC;
  signal s00_data_fifo_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_data_fifo_to_s00_couplers_WVALID : STD_LOGIC;
  signal NLW_s00_data_fifo_m_axi_arregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_s00_data_fifo_m_axi_awregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
  M_ACLK_1 <= M_ACLK;
  M_ARESETN_1 <= M_ARESETN;
  M_AXI_araddr(31 downto 0) <= s00_data_fifo_to_s00_couplers_ARADDR(31 downto 0);
  M_AXI_arburst(1 downto 0) <= s00_data_fifo_to_s00_couplers_ARBURST(1 downto 0);
  M_AXI_arcache(3 downto 0) <= s00_data_fifo_to_s00_couplers_ARCACHE(3 downto 0);
  M_AXI_arlen(7 downto 0) <= s00_data_fifo_to_s00_couplers_ARLEN(7 downto 0);
  M_AXI_arlock(0) <= s00_data_fifo_to_s00_couplers_ARLOCK(0);
  M_AXI_arprot(2 downto 0) <= s00_data_fifo_to_s00_couplers_ARPROT(2 downto 0);
  M_AXI_arqos(3 downto 0) <= s00_data_fifo_to_s00_couplers_ARQOS(3 downto 0);
  M_AXI_arsize(2 downto 0) <= s00_data_fifo_to_s00_couplers_ARSIZE(2 downto 0);
  M_AXI_arvalid <= s00_data_fifo_to_s00_couplers_ARVALID;
  M_AXI_awaddr(31 downto 0) <= s00_data_fifo_to_s00_couplers_AWADDR(31 downto 0);
  M_AXI_awburst(1 downto 0) <= s00_data_fifo_to_s00_couplers_AWBURST(1 downto 0);
  M_AXI_awcache(3 downto 0) <= s00_data_fifo_to_s00_couplers_AWCACHE(3 downto 0);
  M_AXI_awlen(7 downto 0) <= s00_data_fifo_to_s00_couplers_AWLEN(7 downto 0);
  M_AXI_awlock(0) <= s00_data_fifo_to_s00_couplers_AWLOCK(0);
  M_AXI_awprot(2 downto 0) <= s00_data_fifo_to_s00_couplers_AWPROT(2 downto 0);
  M_AXI_awqos(3 downto 0) <= s00_data_fifo_to_s00_couplers_AWQOS(3 downto 0);
  M_AXI_awsize(2 downto 0) <= s00_data_fifo_to_s00_couplers_AWSIZE(2 downto 0);
  M_AXI_awvalid <= s00_data_fifo_to_s00_couplers_AWVALID;
  M_AXI_bready <= s00_data_fifo_to_s00_couplers_BREADY;
  M_AXI_rready <= s00_data_fifo_to_s00_couplers_RREADY;
  M_AXI_wdata(127 downto 0) <= s00_data_fifo_to_s00_couplers_WDATA(127 downto 0);
  M_AXI_wlast <= s00_data_fifo_to_s00_couplers_WLAST;
  M_AXI_wstrb(15 downto 0) <= s00_data_fifo_to_s00_couplers_WSTRB(15 downto 0);
  M_AXI_wvalid <= s00_data_fifo_to_s00_couplers_WVALID;
  S_ACLK_1 <= S_ACLK;
  S_ARESETN_1 <= S_ARESETN;
  S_AXI_arready <= s00_couplers_to_auto_us_ARREADY;
  S_AXI_awready <= s00_couplers_to_auto_us_AWREADY;
  S_AXI_bresp(1 downto 0) <= s00_couplers_to_auto_us_BRESP(1 downto 0);
  S_AXI_bvalid <= s00_couplers_to_auto_us_BVALID;
  S_AXI_rdata(63 downto 0) <= s00_couplers_to_auto_us_RDATA(63 downto 0);
  S_AXI_rlast <= s00_couplers_to_auto_us_RLAST;
  S_AXI_rresp(1 downto 0) <= s00_couplers_to_auto_us_RRESP(1 downto 0);
  S_AXI_rvalid <= s00_couplers_to_auto_us_RVALID;
  S_AXI_wready <= s00_couplers_to_auto_us_WREADY;
  s00_couplers_to_auto_us_ARADDR(31 downto 0) <= S_AXI_araddr(31 downto 0);
  s00_couplers_to_auto_us_ARBURST(1 downto 0) <= S_AXI_arburst(1 downto 0);
  s00_couplers_to_auto_us_ARCACHE(3 downto 0) <= S_AXI_arcache(3 downto 0);
  s00_couplers_to_auto_us_ARLEN(7 downto 0) <= S_AXI_arlen(7 downto 0);
  s00_couplers_to_auto_us_ARPROT(2 downto 0) <= S_AXI_arprot(2 downto 0);
  s00_couplers_to_auto_us_ARSIZE(2 downto 0) <= S_AXI_arsize(2 downto 0);
  s00_couplers_to_auto_us_ARVALID <= S_AXI_arvalid;
  s00_couplers_to_auto_us_AWADDR(31 downto 0) <= S_AXI_awaddr(31 downto 0);
  s00_couplers_to_auto_us_AWBURST(1 downto 0) <= S_AXI_awburst(1 downto 0);
  s00_couplers_to_auto_us_AWCACHE(3 downto 0) <= S_AXI_awcache(3 downto 0);
  s00_couplers_to_auto_us_AWLEN(7 downto 0) <= S_AXI_awlen(7 downto 0);
  s00_couplers_to_auto_us_AWPROT(2 downto 0) <= S_AXI_awprot(2 downto 0);
  s00_couplers_to_auto_us_AWSIZE(2 downto 0) <= S_AXI_awsize(2 downto 0);
  s00_couplers_to_auto_us_AWVALID <= S_AXI_awvalid;
  s00_couplers_to_auto_us_BREADY <= S_AXI_bready;
  s00_couplers_to_auto_us_RREADY <= S_AXI_rready;
  s00_couplers_to_auto_us_WDATA(63 downto 0) <= S_AXI_wdata(63 downto 0);
  s00_couplers_to_auto_us_WLAST <= S_AXI_wlast;
  s00_couplers_to_auto_us_WSTRB(7 downto 0) <= S_AXI_wstrb(7 downto 0);
  s00_couplers_to_auto_us_WVALID <= S_AXI_wvalid;
  s00_data_fifo_to_s00_couplers_ARREADY <= M_AXI_arready;
  s00_data_fifo_to_s00_couplers_AWREADY <= M_AXI_awready;
  s00_data_fifo_to_s00_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  s00_data_fifo_to_s00_couplers_BVALID <= M_AXI_bvalid;
  s00_data_fifo_to_s00_couplers_RDATA(127 downto 0) <= M_AXI_rdata(127 downto 0);
  s00_data_fifo_to_s00_couplers_RLAST <= M_AXI_rlast;
  s00_data_fifo_to_s00_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  s00_data_fifo_to_s00_couplers_RVALID <= M_AXI_rvalid;
  s00_data_fifo_to_s00_couplers_WREADY <= M_AXI_wready;
auto_cc: component Clean_Imp_auto_cc_0
     port map (
      m_axi_aclk => M_ACLK_1,
      m_axi_araddr(31 downto 0) => auto_cc_to_s00_data_fifo_ARADDR(31 downto 0),
      m_axi_arburst(1 downto 0) => auto_cc_to_s00_data_fifo_ARBURST(1 downto 0),
      m_axi_arcache(3 downto 0) => auto_cc_to_s00_data_fifo_ARCACHE(3 downto 0),
      m_axi_aresetn => M_ARESETN_1,
      m_axi_arlen(7 downto 0) => auto_cc_to_s00_data_fifo_ARLEN(7 downto 0),
      m_axi_arlock(0) => auto_cc_to_s00_data_fifo_ARLOCK(0),
      m_axi_arprot(2 downto 0) => auto_cc_to_s00_data_fifo_ARPROT(2 downto 0),
      m_axi_arqos(3 downto 0) => auto_cc_to_s00_data_fifo_ARQOS(3 downto 0),
      m_axi_arready => auto_cc_to_s00_data_fifo_ARREADY,
      m_axi_arregion(3 downto 0) => auto_cc_to_s00_data_fifo_ARREGION(3 downto 0),
      m_axi_arsize(2 downto 0) => auto_cc_to_s00_data_fifo_ARSIZE(2 downto 0),
      m_axi_arvalid => auto_cc_to_s00_data_fifo_ARVALID,
      m_axi_awaddr(31 downto 0) => auto_cc_to_s00_data_fifo_AWADDR(31 downto 0),
      m_axi_awburst(1 downto 0) => auto_cc_to_s00_data_fifo_AWBURST(1 downto 0),
      m_axi_awcache(3 downto 0) => auto_cc_to_s00_data_fifo_AWCACHE(3 downto 0),
      m_axi_awlen(7 downto 0) => auto_cc_to_s00_data_fifo_AWLEN(7 downto 0),
      m_axi_awlock(0) => auto_cc_to_s00_data_fifo_AWLOCK(0),
      m_axi_awprot(2 downto 0) => auto_cc_to_s00_data_fifo_AWPROT(2 downto 0),
      m_axi_awqos(3 downto 0) => auto_cc_to_s00_data_fifo_AWQOS(3 downto 0),
      m_axi_awready => auto_cc_to_s00_data_fifo_AWREADY,
      m_axi_awregion(3 downto 0) => auto_cc_to_s00_data_fifo_AWREGION(3 downto 0),
      m_axi_awsize(2 downto 0) => auto_cc_to_s00_data_fifo_AWSIZE(2 downto 0),
      m_axi_awvalid => auto_cc_to_s00_data_fifo_AWVALID,
      m_axi_bready => auto_cc_to_s00_data_fifo_BREADY,
      m_axi_bresp(1 downto 0) => auto_cc_to_s00_data_fifo_BRESP(1 downto 0),
      m_axi_bvalid => auto_cc_to_s00_data_fifo_BVALID,
      m_axi_rdata(127 downto 0) => auto_cc_to_s00_data_fifo_RDATA(127 downto 0),
      m_axi_rlast => auto_cc_to_s00_data_fifo_RLAST,
      m_axi_rready => auto_cc_to_s00_data_fifo_RREADY,
      m_axi_rresp(1 downto 0) => auto_cc_to_s00_data_fifo_RRESP(1 downto 0),
      m_axi_rvalid => auto_cc_to_s00_data_fifo_RVALID,
      m_axi_wdata(127 downto 0) => auto_cc_to_s00_data_fifo_WDATA(127 downto 0),
      m_axi_wlast => auto_cc_to_s00_data_fifo_WLAST,
      m_axi_wready => auto_cc_to_s00_data_fifo_WREADY,
      m_axi_wstrb(15 downto 0) => auto_cc_to_s00_data_fifo_WSTRB(15 downto 0),
      m_axi_wvalid => auto_cc_to_s00_data_fifo_WVALID,
      s_axi_aclk => S_ACLK_1,
      s_axi_araddr(31 downto 0) => auto_us_to_auto_cc_ARADDR(31 downto 0),
      s_axi_arburst(1 downto 0) => auto_us_to_auto_cc_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => auto_us_to_auto_cc_ARCACHE(3 downto 0),
      s_axi_aresetn => S_ARESETN_1,
      s_axi_arlen(7 downto 0) => auto_us_to_auto_cc_ARLEN(7 downto 0),
      s_axi_arlock(0) => auto_us_to_auto_cc_ARLOCK(0),
      s_axi_arprot(2 downto 0) => auto_us_to_auto_cc_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => auto_us_to_auto_cc_ARQOS(3 downto 0),
      s_axi_arready => auto_us_to_auto_cc_ARREADY,
      s_axi_arregion(3 downto 0) => auto_us_to_auto_cc_ARREGION(3 downto 0),
      s_axi_arsize(2 downto 0) => auto_us_to_auto_cc_ARSIZE(2 downto 0),
      s_axi_arvalid => auto_us_to_auto_cc_ARVALID,
      s_axi_awaddr(31 downto 0) => auto_us_to_auto_cc_AWADDR(31 downto 0),
      s_axi_awburst(1 downto 0) => auto_us_to_auto_cc_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => auto_us_to_auto_cc_AWCACHE(3 downto 0),
      s_axi_awlen(7 downto 0) => auto_us_to_auto_cc_AWLEN(7 downto 0),
      s_axi_awlock(0) => auto_us_to_auto_cc_AWLOCK(0),
      s_axi_awprot(2 downto 0) => auto_us_to_auto_cc_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => auto_us_to_auto_cc_AWQOS(3 downto 0),
      s_axi_awready => auto_us_to_auto_cc_AWREADY,
      s_axi_awregion(3 downto 0) => auto_us_to_auto_cc_AWREGION(3 downto 0),
      s_axi_awsize(2 downto 0) => auto_us_to_auto_cc_AWSIZE(2 downto 0),
      s_axi_awvalid => auto_us_to_auto_cc_AWVALID,
      s_axi_bready => auto_us_to_auto_cc_BREADY,
      s_axi_bresp(1 downto 0) => auto_us_to_auto_cc_BRESP(1 downto 0),
      s_axi_bvalid => auto_us_to_auto_cc_BVALID,
      s_axi_rdata(127 downto 0) => auto_us_to_auto_cc_RDATA(127 downto 0),
      s_axi_rlast => auto_us_to_auto_cc_RLAST,
      s_axi_rready => auto_us_to_auto_cc_RREADY,
      s_axi_rresp(1 downto 0) => auto_us_to_auto_cc_RRESP(1 downto 0),
      s_axi_rvalid => auto_us_to_auto_cc_RVALID,
      s_axi_wdata(127 downto 0) => auto_us_to_auto_cc_WDATA(127 downto 0),
      s_axi_wlast => auto_us_to_auto_cc_WLAST,
      s_axi_wready => auto_us_to_auto_cc_WREADY,
      s_axi_wstrb(15 downto 0) => auto_us_to_auto_cc_WSTRB(15 downto 0),
      s_axi_wvalid => auto_us_to_auto_cc_WVALID
    );
auto_us: component Clean_Imp_auto_us_0
     port map (
      m_axi_araddr(31 downto 0) => auto_us_to_auto_cc_ARADDR(31 downto 0),
      m_axi_arburst(1 downto 0) => auto_us_to_auto_cc_ARBURST(1 downto 0),
      m_axi_arcache(3 downto 0) => auto_us_to_auto_cc_ARCACHE(3 downto 0),
      m_axi_arlen(7 downto 0) => auto_us_to_auto_cc_ARLEN(7 downto 0),
      m_axi_arlock(0) => auto_us_to_auto_cc_ARLOCK(0),
      m_axi_arprot(2 downto 0) => auto_us_to_auto_cc_ARPROT(2 downto 0),
      m_axi_arqos(3 downto 0) => auto_us_to_auto_cc_ARQOS(3 downto 0),
      m_axi_arready => auto_us_to_auto_cc_ARREADY,
      m_axi_arregion(3 downto 0) => auto_us_to_auto_cc_ARREGION(3 downto 0),
      m_axi_arsize(2 downto 0) => auto_us_to_auto_cc_ARSIZE(2 downto 0),
      m_axi_arvalid => auto_us_to_auto_cc_ARVALID,
      m_axi_awaddr(31 downto 0) => auto_us_to_auto_cc_AWADDR(31 downto 0),
      m_axi_awburst(1 downto 0) => auto_us_to_auto_cc_AWBURST(1 downto 0),
      m_axi_awcache(3 downto 0) => auto_us_to_auto_cc_AWCACHE(3 downto 0),
      m_axi_awlen(7 downto 0) => auto_us_to_auto_cc_AWLEN(7 downto 0),
      m_axi_awlock(0) => auto_us_to_auto_cc_AWLOCK(0),
      m_axi_awprot(2 downto 0) => auto_us_to_auto_cc_AWPROT(2 downto 0),
      m_axi_awqos(3 downto 0) => auto_us_to_auto_cc_AWQOS(3 downto 0),
      m_axi_awready => auto_us_to_auto_cc_AWREADY,
      m_axi_awregion(3 downto 0) => auto_us_to_auto_cc_AWREGION(3 downto 0),
      m_axi_awsize(2 downto 0) => auto_us_to_auto_cc_AWSIZE(2 downto 0),
      m_axi_awvalid => auto_us_to_auto_cc_AWVALID,
      m_axi_bready => auto_us_to_auto_cc_BREADY,
      m_axi_bresp(1 downto 0) => auto_us_to_auto_cc_BRESP(1 downto 0),
      m_axi_bvalid => auto_us_to_auto_cc_BVALID,
      m_axi_rdata(127 downto 0) => auto_us_to_auto_cc_RDATA(127 downto 0),
      m_axi_rlast => auto_us_to_auto_cc_RLAST,
      m_axi_rready => auto_us_to_auto_cc_RREADY,
      m_axi_rresp(1 downto 0) => auto_us_to_auto_cc_RRESP(1 downto 0),
      m_axi_rvalid => auto_us_to_auto_cc_RVALID,
      m_axi_wdata(127 downto 0) => auto_us_to_auto_cc_WDATA(127 downto 0),
      m_axi_wlast => auto_us_to_auto_cc_WLAST,
      m_axi_wready => auto_us_to_auto_cc_WREADY,
      m_axi_wstrb(15 downto 0) => auto_us_to_auto_cc_WSTRB(15 downto 0),
      m_axi_wvalid => auto_us_to_auto_cc_WVALID,
      s_axi_aclk => S_ACLK_1,
      s_axi_araddr(31 downto 0) => s00_couplers_to_auto_us_ARADDR(31 downto 0),
      s_axi_arburst(1 downto 0) => s00_couplers_to_auto_us_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => s00_couplers_to_auto_us_ARCACHE(3 downto 0),
      s_axi_aresetn => S_ARESETN_1,
      s_axi_arlen(7 downto 0) => s00_couplers_to_auto_us_ARLEN(7 downto 0),
      s_axi_arlock(0) => '0',
      s_axi_arprot(2 downto 0) => s00_couplers_to_auto_us_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => B"0000",
      s_axi_arready => s00_couplers_to_auto_us_ARREADY,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => s00_couplers_to_auto_us_ARSIZE(2 downto 0),
      s_axi_arvalid => s00_couplers_to_auto_us_ARVALID,
      s_axi_awaddr(31 downto 0) => s00_couplers_to_auto_us_AWADDR(31 downto 0),
      s_axi_awburst(1 downto 0) => s00_couplers_to_auto_us_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => s00_couplers_to_auto_us_AWCACHE(3 downto 0),
      s_axi_awlen(7 downto 0) => s00_couplers_to_auto_us_AWLEN(7 downto 0),
      s_axi_awlock(0) => '0',
      s_axi_awprot(2 downto 0) => s00_couplers_to_auto_us_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => B"0000",
      s_axi_awready => s00_couplers_to_auto_us_AWREADY,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => s00_couplers_to_auto_us_AWSIZE(2 downto 0),
      s_axi_awvalid => s00_couplers_to_auto_us_AWVALID,
      s_axi_bready => s00_couplers_to_auto_us_BREADY,
      s_axi_bresp(1 downto 0) => s00_couplers_to_auto_us_BRESP(1 downto 0),
      s_axi_bvalid => s00_couplers_to_auto_us_BVALID,
      s_axi_rdata(63 downto 0) => s00_couplers_to_auto_us_RDATA(63 downto 0),
      s_axi_rlast => s00_couplers_to_auto_us_RLAST,
      s_axi_rready => s00_couplers_to_auto_us_RREADY,
      s_axi_rresp(1 downto 0) => s00_couplers_to_auto_us_RRESP(1 downto 0),
      s_axi_rvalid => s00_couplers_to_auto_us_RVALID,
      s_axi_wdata(63 downto 0) => s00_couplers_to_auto_us_WDATA(63 downto 0),
      s_axi_wlast => s00_couplers_to_auto_us_WLAST,
      s_axi_wready => s00_couplers_to_auto_us_WREADY,
      s_axi_wstrb(7 downto 0) => s00_couplers_to_auto_us_WSTRB(7 downto 0),
      s_axi_wvalid => s00_couplers_to_auto_us_WVALID
    );
s00_data_fifo: component Clean_Imp_s00_data_fifo_0
     port map (
      aclk => M_ACLK_1,
      aresetn => M_ARESETN_1,
      m_axi_araddr(31 downto 0) => s00_data_fifo_to_s00_couplers_ARADDR(31 downto 0),
      m_axi_arburst(1 downto 0) => s00_data_fifo_to_s00_couplers_ARBURST(1 downto 0),
      m_axi_arcache(3 downto 0) => s00_data_fifo_to_s00_couplers_ARCACHE(3 downto 0),
      m_axi_arlen(7 downto 0) => s00_data_fifo_to_s00_couplers_ARLEN(7 downto 0),
      m_axi_arlock(0) => s00_data_fifo_to_s00_couplers_ARLOCK(0),
      m_axi_arprot(2 downto 0) => s00_data_fifo_to_s00_couplers_ARPROT(2 downto 0),
      m_axi_arqos(3 downto 0) => s00_data_fifo_to_s00_couplers_ARQOS(3 downto 0),
      m_axi_arready => s00_data_fifo_to_s00_couplers_ARREADY,
      m_axi_arregion(3 downto 0) => NLW_s00_data_fifo_m_axi_arregion_UNCONNECTED(3 downto 0),
      m_axi_arsize(2 downto 0) => s00_data_fifo_to_s00_couplers_ARSIZE(2 downto 0),
      m_axi_arvalid => s00_data_fifo_to_s00_couplers_ARVALID,
      m_axi_awaddr(31 downto 0) => s00_data_fifo_to_s00_couplers_AWADDR(31 downto 0),
      m_axi_awburst(1 downto 0) => s00_data_fifo_to_s00_couplers_AWBURST(1 downto 0),
      m_axi_awcache(3 downto 0) => s00_data_fifo_to_s00_couplers_AWCACHE(3 downto 0),
      m_axi_awlen(7 downto 0) => s00_data_fifo_to_s00_couplers_AWLEN(7 downto 0),
      m_axi_awlock(0) => s00_data_fifo_to_s00_couplers_AWLOCK(0),
      m_axi_awprot(2 downto 0) => s00_data_fifo_to_s00_couplers_AWPROT(2 downto 0),
      m_axi_awqos(3 downto 0) => s00_data_fifo_to_s00_couplers_AWQOS(3 downto 0),
      m_axi_awready => s00_data_fifo_to_s00_couplers_AWREADY,
      m_axi_awregion(3 downto 0) => NLW_s00_data_fifo_m_axi_awregion_UNCONNECTED(3 downto 0),
      m_axi_awsize(2 downto 0) => s00_data_fifo_to_s00_couplers_AWSIZE(2 downto 0),
      m_axi_awvalid => s00_data_fifo_to_s00_couplers_AWVALID,
      m_axi_bready => s00_data_fifo_to_s00_couplers_BREADY,
      m_axi_bresp(1 downto 0) => s00_data_fifo_to_s00_couplers_BRESP(1 downto 0),
      m_axi_bvalid => s00_data_fifo_to_s00_couplers_BVALID,
      m_axi_rdata(127 downto 0) => s00_data_fifo_to_s00_couplers_RDATA(127 downto 0),
      m_axi_rlast => s00_data_fifo_to_s00_couplers_RLAST,
      m_axi_rready => s00_data_fifo_to_s00_couplers_RREADY,
      m_axi_rresp(1 downto 0) => s00_data_fifo_to_s00_couplers_RRESP(1 downto 0),
      m_axi_rvalid => s00_data_fifo_to_s00_couplers_RVALID,
      m_axi_wdata(127 downto 0) => s00_data_fifo_to_s00_couplers_WDATA(127 downto 0),
      m_axi_wlast => s00_data_fifo_to_s00_couplers_WLAST,
      m_axi_wready => s00_data_fifo_to_s00_couplers_WREADY,
      m_axi_wstrb(15 downto 0) => s00_data_fifo_to_s00_couplers_WSTRB(15 downto 0),
      m_axi_wvalid => s00_data_fifo_to_s00_couplers_WVALID,
      s_axi_araddr(31 downto 0) => auto_cc_to_s00_data_fifo_ARADDR(31 downto 0),
      s_axi_arburst(1 downto 0) => auto_cc_to_s00_data_fifo_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => auto_cc_to_s00_data_fifo_ARCACHE(3 downto 0),
      s_axi_arlen(7 downto 0) => auto_cc_to_s00_data_fifo_ARLEN(7 downto 0),
      s_axi_arlock(0) => auto_cc_to_s00_data_fifo_ARLOCK(0),
      s_axi_arprot(2 downto 0) => auto_cc_to_s00_data_fifo_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => auto_cc_to_s00_data_fifo_ARQOS(3 downto 0),
      s_axi_arready => auto_cc_to_s00_data_fifo_ARREADY,
      s_axi_arregion(3 downto 0) => auto_cc_to_s00_data_fifo_ARREGION(3 downto 0),
      s_axi_arsize(2 downto 0) => auto_cc_to_s00_data_fifo_ARSIZE(2 downto 0),
      s_axi_arvalid => auto_cc_to_s00_data_fifo_ARVALID,
      s_axi_awaddr(31 downto 0) => auto_cc_to_s00_data_fifo_AWADDR(31 downto 0),
      s_axi_awburst(1 downto 0) => auto_cc_to_s00_data_fifo_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => auto_cc_to_s00_data_fifo_AWCACHE(3 downto 0),
      s_axi_awlen(7 downto 0) => auto_cc_to_s00_data_fifo_AWLEN(7 downto 0),
      s_axi_awlock(0) => auto_cc_to_s00_data_fifo_AWLOCK(0),
      s_axi_awprot(2 downto 0) => auto_cc_to_s00_data_fifo_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => auto_cc_to_s00_data_fifo_AWQOS(3 downto 0),
      s_axi_awready => auto_cc_to_s00_data_fifo_AWREADY,
      s_axi_awregion(3 downto 0) => auto_cc_to_s00_data_fifo_AWREGION(3 downto 0),
      s_axi_awsize(2 downto 0) => auto_cc_to_s00_data_fifo_AWSIZE(2 downto 0),
      s_axi_awvalid => auto_cc_to_s00_data_fifo_AWVALID,
      s_axi_bready => auto_cc_to_s00_data_fifo_BREADY,
      s_axi_bresp(1 downto 0) => auto_cc_to_s00_data_fifo_BRESP(1 downto 0),
      s_axi_bvalid => auto_cc_to_s00_data_fifo_BVALID,
      s_axi_rdata(127 downto 0) => auto_cc_to_s00_data_fifo_RDATA(127 downto 0),
      s_axi_rlast => auto_cc_to_s00_data_fifo_RLAST,
      s_axi_rready => auto_cc_to_s00_data_fifo_RREADY,
      s_axi_rresp(1 downto 0) => auto_cc_to_s00_data_fifo_RRESP(1 downto 0),
      s_axi_rvalid => auto_cc_to_s00_data_fifo_RVALID,
      s_axi_wdata(127 downto 0) => auto_cc_to_s00_data_fifo_WDATA(127 downto 0),
      s_axi_wlast => auto_cc_to_s00_data_fifo_WLAST,
      s_axi_wready => auto_cc_to_s00_data_fifo_WREADY,
      s_axi_wstrb(15 downto 0) => auto_cc_to_s00_data_fifo_WSTRB(15 downto 0),
      s_axi_wvalid => auto_cc_to_s00_data_fifo_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s00_couplers_imp_1XG9ID4 is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arready : in STD_LOGIC;
    M_AXI_arvalid : out STD_LOGIC;
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awready : in STD_LOGIC;
    M_AXI_awvalid : out STD_LOGIC;
    M_AXI_bready : out STD_LOGIC;
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC;
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC;
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC;
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC;
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_wvalid : out STD_LOGIC;
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arready : out STD_LOGIC;
    S_AXI_arvalid : in STD_LOGIC;
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awready : out STD_LOGIC;
    S_AXI_awvalid : in STD_LOGIC;
    S_AXI_bready : in STD_LOGIC;
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC;
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rready : in STD_LOGIC;
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC;
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wready : out STD_LOGIC;
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_wvalid : in STD_LOGIC
  );
end s00_couplers_imp_1XG9ID4;

architecture STRUCTURE of s00_couplers_imp_1XG9ID4 is
  signal s00_couplers_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_s00_couplers_ARREADY : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_ARVALID : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_s00_couplers_AWREADY : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_AWVALID : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_BREADY : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_s00_couplers_BVALID : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_s00_couplers_RREADY : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_s00_couplers_RVALID : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_s00_couplers_WREADY : STD_LOGIC;
  signal s00_couplers_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_s00_couplers_WVALID : STD_LOGIC;
begin
  M_AXI_araddr(39 downto 0) <= s00_couplers_to_s00_couplers_ARADDR(39 downto 0);
  M_AXI_arvalid <= s00_couplers_to_s00_couplers_ARVALID;
  M_AXI_awaddr(39 downto 0) <= s00_couplers_to_s00_couplers_AWADDR(39 downto 0);
  M_AXI_awvalid <= s00_couplers_to_s00_couplers_AWVALID;
  M_AXI_bready <= s00_couplers_to_s00_couplers_BREADY;
  M_AXI_rready <= s00_couplers_to_s00_couplers_RREADY;
  M_AXI_wdata(31 downto 0) <= s00_couplers_to_s00_couplers_WDATA(31 downto 0);
  M_AXI_wstrb(3 downto 0) <= s00_couplers_to_s00_couplers_WSTRB(3 downto 0);
  M_AXI_wvalid <= s00_couplers_to_s00_couplers_WVALID;
  S_AXI_arready <= s00_couplers_to_s00_couplers_ARREADY;
  S_AXI_awready <= s00_couplers_to_s00_couplers_AWREADY;
  S_AXI_bresp(1 downto 0) <= s00_couplers_to_s00_couplers_BRESP(1 downto 0);
  S_AXI_bvalid <= s00_couplers_to_s00_couplers_BVALID;
  S_AXI_rdata(31 downto 0) <= s00_couplers_to_s00_couplers_RDATA(31 downto 0);
  S_AXI_rresp(1 downto 0) <= s00_couplers_to_s00_couplers_RRESP(1 downto 0);
  S_AXI_rvalid <= s00_couplers_to_s00_couplers_RVALID;
  S_AXI_wready <= s00_couplers_to_s00_couplers_WREADY;
  s00_couplers_to_s00_couplers_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  s00_couplers_to_s00_couplers_ARREADY <= M_AXI_arready;
  s00_couplers_to_s00_couplers_ARVALID <= S_AXI_arvalid;
  s00_couplers_to_s00_couplers_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  s00_couplers_to_s00_couplers_AWREADY <= M_AXI_awready;
  s00_couplers_to_s00_couplers_AWVALID <= S_AXI_awvalid;
  s00_couplers_to_s00_couplers_BREADY <= S_AXI_bready;
  s00_couplers_to_s00_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  s00_couplers_to_s00_couplers_BVALID <= M_AXI_bvalid;
  s00_couplers_to_s00_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  s00_couplers_to_s00_couplers_RREADY <= S_AXI_rready;
  s00_couplers_to_s00_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  s00_couplers_to_s00_couplers_RVALID <= M_AXI_rvalid;
  s00_couplers_to_s00_couplers_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  s00_couplers_to_s00_couplers_WREADY <= M_AXI_wready;
  s00_couplers_to_s00_couplers_WSTRB(3 downto 0) <= S_AXI_wstrb(3 downto 0);
  s00_couplers_to_s00_couplers_WVALID <= S_AXI_wvalid;
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s00_couplers_imp_5PA1YC is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC;
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end s00_couplers_imp_5PA1YC;

architecture STRUCTURE of s00_couplers_imp_5PA1YC is
  component Clean_Imp_s00_regslice_89 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_s00_regslice_89;
  signal s00_couplers_to_s00_regslice_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_s00_regslice_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_s00_regslice_TLAST : STD_LOGIC;
  signal s00_couplers_to_s00_regslice_TREADY : STD_LOGIC;
  signal s00_couplers_to_s00_regslice_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_s00_regslice_TVALID : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_regslice_to_s00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_regslice_to_s00_couplers_TLAST : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TREADY : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_regslice_to_s00_couplers_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= s00_regslice_to_s00_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= s00_regslice_to_s00_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= s00_regslice_to_s00_couplers_TLAST;
  M_AXIS_tstrb(7 downto 0) <= s00_regslice_to_s00_couplers_TSTRB(7 downto 0);
  M_AXIS_tvalid <= s00_regslice_to_s00_couplers_TVALID;
  S_AXIS_tready <= s00_couplers_to_s00_regslice_TREADY;
  s00_couplers_to_s00_regslice_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  s00_couplers_to_s00_regslice_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  s00_couplers_to_s00_regslice_TLAST <= S_AXIS_tlast;
  s00_couplers_to_s00_regslice_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  s00_couplers_to_s00_regslice_TVALID <= S_AXIS_tvalid;
  s00_regslice_to_s00_couplers_TREADY <= M_AXIS_tready;
s00_regslice: component Clean_Imp_s00_regslice_89
     port map (
      aclk => S_AXIS_ACLK,
      aresetn => S_AXIS_ARESETN,
      m_axis_tdata(63 downto 0) => s00_regslice_to_s00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => s00_regslice_to_s00_couplers_TKEEP(7 downto 0),
      m_axis_tlast => s00_regslice_to_s00_couplers_TLAST,
      m_axis_tready => s00_regslice_to_s00_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => s00_regslice_to_s00_couplers_TSTRB(7 downto 0),
      m_axis_tvalid => s00_regslice_to_s00_couplers_TVALID,
      s_axis_tdata(63 downto 0) => s00_couplers_to_s00_regslice_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => s00_couplers_to_s00_regslice_TKEEP(7 downto 0),
      s_axis_tlast => s00_couplers_to_s00_regslice_TLAST,
      s_axis_tready => s00_couplers_to_s00_regslice_TREADY,
      s_axis_tstrb(7 downto 0) => s00_couplers_to_s00_regslice_TSTRB(7 downto 0),
      s_axis_tvalid => s00_couplers_to_s00_regslice_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s00_couplers_imp_98HY83 is
  port (
    M_ACLK : in STD_LOGIC;
    M_ARESETN : in STD_LOGIC;
    M_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_arready : in STD_LOGIC;
    M_AXI_arvalid : out STD_LOGIC;
    M_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_awready : in STD_LOGIC;
    M_AXI_awvalid : out STD_LOGIC;
    M_AXI_bready : out STD_LOGIC;
    M_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_bvalid : in STD_LOGIC;
    M_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_rready : out STD_LOGIC;
    M_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_rvalid : in STD_LOGIC;
    M_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_wready : in STD_LOGIC;
    M_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_wvalid : out STD_LOGIC;
    S_ACLK : in STD_LOGIC;
    S_ARESETN : in STD_LOGIC;
    S_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_arid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_arready : out STD_LOGIC;
    S_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_arvalid : in STD_LOGIC;
    S_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_awid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXI_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_awready : out STD_LOGIC;
    S_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S_AXI_awvalid : in STD_LOGIC;
    S_AXI_bid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S_AXI_bready : in STD_LOGIC;
    S_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_bvalid : out STD_LOGIC;
    S_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_rid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S_AXI_rlast : out STD_LOGIC;
    S_AXI_rready : in STD_LOGIC;
    S_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_rvalid : out STD_LOGIC;
    S_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_wlast : in STD_LOGIC;
    S_AXI_wready : out STD_LOGIC;
    S_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_wvalid : in STD_LOGIC
  );
end s00_couplers_imp_98HY83;

architecture STRUCTURE of s00_couplers_imp_98HY83 is
  component Clean_Imp_auto_pc_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axi_awid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_arid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component Clean_Imp_auto_pc_0;
  signal S_ACLK_1 : STD_LOGIC;
  signal S_ARESETN_1 : STD_LOGIC;
  signal auto_pc_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal auto_pc_to_s00_couplers_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_pc_to_s00_couplers_ARREADY : STD_LOGIC;
  signal auto_pc_to_s00_couplers_ARVALID : STD_LOGIC;
  signal auto_pc_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal auto_pc_to_s00_couplers_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal auto_pc_to_s00_couplers_AWREADY : STD_LOGIC;
  signal auto_pc_to_s00_couplers_AWVALID : STD_LOGIC;
  signal auto_pc_to_s00_couplers_BREADY : STD_LOGIC;
  signal auto_pc_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_pc_to_s00_couplers_BVALID : STD_LOGIC;
  signal auto_pc_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_pc_to_s00_couplers_RREADY : STD_LOGIC;
  signal auto_pc_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal auto_pc_to_s00_couplers_RVALID : STD_LOGIC;
  signal auto_pc_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal auto_pc_to_s00_couplers_WREADY : STD_LOGIC;
  signal auto_pc_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal auto_pc_to_s00_couplers_WVALID : STD_LOGIC;
  signal s00_couplers_to_auto_pc_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_auto_pc_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_pc_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_pc_ARID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_couplers_to_auto_pc_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_auto_pc_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_auto_pc_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_pc_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_pc_ARREADY : STD_LOGIC;
  signal s00_couplers_to_auto_pc_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_pc_ARVALID : STD_LOGIC;
  signal s00_couplers_to_auto_pc_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_auto_pc_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_pc_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_pc_AWID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_couplers_to_auto_pc_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_auto_pc_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_auto_pc_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_pc_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_pc_AWREADY : STD_LOGIC;
  signal s00_couplers_to_auto_pc_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_auto_pc_AWVALID : STD_LOGIC;
  signal s00_couplers_to_auto_pc_BID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_couplers_to_auto_pc_BREADY : STD_LOGIC;
  signal s00_couplers_to_auto_pc_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_pc_BVALID : STD_LOGIC;
  signal s00_couplers_to_auto_pc_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_auto_pc_RID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_couplers_to_auto_pc_RLAST : STD_LOGIC;
  signal s00_couplers_to_auto_pc_RREADY : STD_LOGIC;
  signal s00_couplers_to_auto_pc_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_auto_pc_RVALID : STD_LOGIC;
  signal s00_couplers_to_auto_pc_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_auto_pc_WLAST : STD_LOGIC;
  signal s00_couplers_to_auto_pc_WREADY : STD_LOGIC;
  signal s00_couplers_to_auto_pc_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_auto_pc_WVALID : STD_LOGIC;
begin
  M_AXI_araddr(39 downto 0) <= auto_pc_to_s00_couplers_ARADDR(39 downto 0);
  M_AXI_arprot(2 downto 0) <= auto_pc_to_s00_couplers_ARPROT(2 downto 0);
  M_AXI_arvalid <= auto_pc_to_s00_couplers_ARVALID;
  M_AXI_awaddr(39 downto 0) <= auto_pc_to_s00_couplers_AWADDR(39 downto 0);
  M_AXI_awprot(2 downto 0) <= auto_pc_to_s00_couplers_AWPROT(2 downto 0);
  M_AXI_awvalid <= auto_pc_to_s00_couplers_AWVALID;
  M_AXI_bready <= auto_pc_to_s00_couplers_BREADY;
  M_AXI_rready <= auto_pc_to_s00_couplers_RREADY;
  M_AXI_wdata(31 downto 0) <= auto_pc_to_s00_couplers_WDATA(31 downto 0);
  M_AXI_wstrb(3 downto 0) <= auto_pc_to_s00_couplers_WSTRB(3 downto 0);
  M_AXI_wvalid <= auto_pc_to_s00_couplers_WVALID;
  S_ACLK_1 <= S_ACLK;
  S_ARESETN_1 <= S_ARESETN;
  S_AXI_arready <= s00_couplers_to_auto_pc_ARREADY;
  S_AXI_awready <= s00_couplers_to_auto_pc_AWREADY;
  S_AXI_bid(15 downto 0) <= s00_couplers_to_auto_pc_BID(15 downto 0);
  S_AXI_bresp(1 downto 0) <= s00_couplers_to_auto_pc_BRESP(1 downto 0);
  S_AXI_bvalid <= s00_couplers_to_auto_pc_BVALID;
  S_AXI_rdata(31 downto 0) <= s00_couplers_to_auto_pc_RDATA(31 downto 0);
  S_AXI_rid(15 downto 0) <= s00_couplers_to_auto_pc_RID(15 downto 0);
  S_AXI_rlast <= s00_couplers_to_auto_pc_RLAST;
  S_AXI_rresp(1 downto 0) <= s00_couplers_to_auto_pc_RRESP(1 downto 0);
  S_AXI_rvalid <= s00_couplers_to_auto_pc_RVALID;
  S_AXI_wready <= s00_couplers_to_auto_pc_WREADY;
  auto_pc_to_s00_couplers_ARREADY <= M_AXI_arready;
  auto_pc_to_s00_couplers_AWREADY <= M_AXI_awready;
  auto_pc_to_s00_couplers_BRESP(1 downto 0) <= M_AXI_bresp(1 downto 0);
  auto_pc_to_s00_couplers_BVALID <= M_AXI_bvalid;
  auto_pc_to_s00_couplers_RDATA(31 downto 0) <= M_AXI_rdata(31 downto 0);
  auto_pc_to_s00_couplers_RRESP(1 downto 0) <= M_AXI_rresp(1 downto 0);
  auto_pc_to_s00_couplers_RVALID <= M_AXI_rvalid;
  auto_pc_to_s00_couplers_WREADY <= M_AXI_wready;
  s00_couplers_to_auto_pc_ARADDR(39 downto 0) <= S_AXI_araddr(39 downto 0);
  s00_couplers_to_auto_pc_ARBURST(1 downto 0) <= S_AXI_arburst(1 downto 0);
  s00_couplers_to_auto_pc_ARCACHE(3 downto 0) <= S_AXI_arcache(3 downto 0);
  s00_couplers_to_auto_pc_ARID(15 downto 0) <= S_AXI_arid(15 downto 0);
  s00_couplers_to_auto_pc_ARLEN(7 downto 0) <= S_AXI_arlen(7 downto 0);
  s00_couplers_to_auto_pc_ARLOCK(0) <= S_AXI_arlock(0);
  s00_couplers_to_auto_pc_ARPROT(2 downto 0) <= S_AXI_arprot(2 downto 0);
  s00_couplers_to_auto_pc_ARQOS(3 downto 0) <= S_AXI_arqos(3 downto 0);
  s00_couplers_to_auto_pc_ARSIZE(2 downto 0) <= S_AXI_arsize(2 downto 0);
  s00_couplers_to_auto_pc_ARVALID <= S_AXI_arvalid;
  s00_couplers_to_auto_pc_AWADDR(39 downto 0) <= S_AXI_awaddr(39 downto 0);
  s00_couplers_to_auto_pc_AWBURST(1 downto 0) <= S_AXI_awburst(1 downto 0);
  s00_couplers_to_auto_pc_AWCACHE(3 downto 0) <= S_AXI_awcache(3 downto 0);
  s00_couplers_to_auto_pc_AWID(15 downto 0) <= S_AXI_awid(15 downto 0);
  s00_couplers_to_auto_pc_AWLEN(7 downto 0) <= S_AXI_awlen(7 downto 0);
  s00_couplers_to_auto_pc_AWLOCK(0) <= S_AXI_awlock(0);
  s00_couplers_to_auto_pc_AWPROT(2 downto 0) <= S_AXI_awprot(2 downto 0);
  s00_couplers_to_auto_pc_AWQOS(3 downto 0) <= S_AXI_awqos(3 downto 0);
  s00_couplers_to_auto_pc_AWSIZE(2 downto 0) <= S_AXI_awsize(2 downto 0);
  s00_couplers_to_auto_pc_AWVALID <= S_AXI_awvalid;
  s00_couplers_to_auto_pc_BREADY <= S_AXI_bready;
  s00_couplers_to_auto_pc_RREADY <= S_AXI_rready;
  s00_couplers_to_auto_pc_WDATA(31 downto 0) <= S_AXI_wdata(31 downto 0);
  s00_couplers_to_auto_pc_WLAST <= S_AXI_wlast;
  s00_couplers_to_auto_pc_WSTRB(3 downto 0) <= S_AXI_wstrb(3 downto 0);
  s00_couplers_to_auto_pc_WVALID <= S_AXI_wvalid;
auto_pc: component Clean_Imp_auto_pc_0
     port map (
      aclk => S_ACLK_1,
      aresetn => S_ARESETN_1,
      m_axi_araddr(39 downto 0) => auto_pc_to_s00_couplers_ARADDR(39 downto 0),
      m_axi_arprot(2 downto 0) => auto_pc_to_s00_couplers_ARPROT(2 downto 0),
      m_axi_arready => auto_pc_to_s00_couplers_ARREADY,
      m_axi_arvalid => auto_pc_to_s00_couplers_ARVALID,
      m_axi_awaddr(39 downto 0) => auto_pc_to_s00_couplers_AWADDR(39 downto 0),
      m_axi_awprot(2 downto 0) => auto_pc_to_s00_couplers_AWPROT(2 downto 0),
      m_axi_awready => auto_pc_to_s00_couplers_AWREADY,
      m_axi_awvalid => auto_pc_to_s00_couplers_AWVALID,
      m_axi_bready => auto_pc_to_s00_couplers_BREADY,
      m_axi_bresp(1 downto 0) => auto_pc_to_s00_couplers_BRESP(1 downto 0),
      m_axi_bvalid => auto_pc_to_s00_couplers_BVALID,
      m_axi_rdata(31 downto 0) => auto_pc_to_s00_couplers_RDATA(31 downto 0),
      m_axi_rready => auto_pc_to_s00_couplers_RREADY,
      m_axi_rresp(1 downto 0) => auto_pc_to_s00_couplers_RRESP(1 downto 0),
      m_axi_rvalid => auto_pc_to_s00_couplers_RVALID,
      m_axi_wdata(31 downto 0) => auto_pc_to_s00_couplers_WDATA(31 downto 0),
      m_axi_wready => auto_pc_to_s00_couplers_WREADY,
      m_axi_wstrb(3 downto 0) => auto_pc_to_s00_couplers_WSTRB(3 downto 0),
      m_axi_wvalid => auto_pc_to_s00_couplers_WVALID,
      s_axi_araddr(39 downto 0) => s00_couplers_to_auto_pc_ARADDR(39 downto 0),
      s_axi_arburst(1 downto 0) => s00_couplers_to_auto_pc_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => s00_couplers_to_auto_pc_ARCACHE(3 downto 0),
      s_axi_arid(15 downto 0) => s00_couplers_to_auto_pc_ARID(15 downto 0),
      s_axi_arlen(7 downto 0) => s00_couplers_to_auto_pc_ARLEN(7 downto 0),
      s_axi_arlock(0) => s00_couplers_to_auto_pc_ARLOCK(0),
      s_axi_arprot(2 downto 0) => s00_couplers_to_auto_pc_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => s00_couplers_to_auto_pc_ARQOS(3 downto 0),
      s_axi_arready => s00_couplers_to_auto_pc_ARREADY,
      s_axi_arregion(3 downto 0) => B"0000",
      s_axi_arsize(2 downto 0) => s00_couplers_to_auto_pc_ARSIZE(2 downto 0),
      s_axi_arvalid => s00_couplers_to_auto_pc_ARVALID,
      s_axi_awaddr(39 downto 0) => s00_couplers_to_auto_pc_AWADDR(39 downto 0),
      s_axi_awburst(1 downto 0) => s00_couplers_to_auto_pc_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => s00_couplers_to_auto_pc_AWCACHE(3 downto 0),
      s_axi_awid(15 downto 0) => s00_couplers_to_auto_pc_AWID(15 downto 0),
      s_axi_awlen(7 downto 0) => s00_couplers_to_auto_pc_AWLEN(7 downto 0),
      s_axi_awlock(0) => s00_couplers_to_auto_pc_AWLOCK(0),
      s_axi_awprot(2 downto 0) => s00_couplers_to_auto_pc_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => s00_couplers_to_auto_pc_AWQOS(3 downto 0),
      s_axi_awready => s00_couplers_to_auto_pc_AWREADY,
      s_axi_awregion(3 downto 0) => B"0000",
      s_axi_awsize(2 downto 0) => s00_couplers_to_auto_pc_AWSIZE(2 downto 0),
      s_axi_awvalid => s00_couplers_to_auto_pc_AWVALID,
      s_axi_bid(15 downto 0) => s00_couplers_to_auto_pc_BID(15 downto 0),
      s_axi_bready => s00_couplers_to_auto_pc_BREADY,
      s_axi_bresp(1 downto 0) => s00_couplers_to_auto_pc_BRESP(1 downto 0),
      s_axi_bvalid => s00_couplers_to_auto_pc_BVALID,
      s_axi_rdata(31 downto 0) => s00_couplers_to_auto_pc_RDATA(31 downto 0),
      s_axi_rid(15 downto 0) => s00_couplers_to_auto_pc_RID(15 downto 0),
      s_axi_rlast => s00_couplers_to_auto_pc_RLAST,
      s_axi_rready => s00_couplers_to_auto_pc_RREADY,
      s_axi_rresp(1 downto 0) => s00_couplers_to_auto_pc_RRESP(1 downto 0),
      s_axi_rvalid => s00_couplers_to_auto_pc_RVALID,
      s_axi_wdata(31 downto 0) => s00_couplers_to_auto_pc_WDATA(31 downto 0),
      s_axi_wlast => s00_couplers_to_auto_pc_WLAST,
      s_axi_wready => s00_couplers_to_auto_pc_WREADY,
      s_axi_wstrb(3 downto 0) => s00_couplers_to_auto_pc_WSTRB(3 downto 0),
      s_axi_wvalid => s00_couplers_to_auto_pc_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s00_couplers_imp_FJQ4EB is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end s00_couplers_imp_FJQ4EB;

architecture STRUCTURE of s00_couplers_imp_FJQ4EB is
  component Clean_Imp_s00_regslice_88 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_s00_regslice_88;
  signal s00_couplers_to_s00_regslice_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_s00_regslice_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_s00_regslice_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_s00_regslice_TREADY : STD_LOGIC;
  signal s00_couplers_to_s00_regslice_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_s00_regslice_TVALID : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_regslice_to_s00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_regslice_to_s00_couplers_TLAST : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TREADY : STD_LOGIC;
  signal s00_regslice_to_s00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_regslice_to_s00_couplers_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= s00_regslice_to_s00_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= s00_regslice_to_s00_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= s00_regslice_to_s00_couplers_TLAST;
  M_AXIS_tstrb(7 downto 0) <= s00_regslice_to_s00_couplers_TSTRB(7 downto 0);
  M_AXIS_tvalid <= s00_regslice_to_s00_couplers_TVALID;
  S_AXIS_tready <= s00_couplers_to_s00_regslice_TREADY;
  s00_couplers_to_s00_regslice_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  s00_couplers_to_s00_regslice_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  s00_couplers_to_s00_regslice_TLAST(0) <= S_AXIS_tlast(0);
  s00_couplers_to_s00_regslice_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  s00_couplers_to_s00_regslice_TVALID <= S_AXIS_tvalid;
  s00_regslice_to_s00_couplers_TREADY <= M_AXIS_tready;
s00_regslice: component Clean_Imp_s00_regslice_88
     port map (
      aclk => S_AXIS_ACLK,
      aresetn => S_AXIS_ARESETN,
      m_axis_tdata(63 downto 0) => s00_regslice_to_s00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => s00_regslice_to_s00_couplers_TKEEP(7 downto 0),
      m_axis_tlast => s00_regslice_to_s00_couplers_TLAST,
      m_axis_tready => s00_regslice_to_s00_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => s00_regslice_to_s00_couplers_TSTRB(7 downto 0),
      m_axis_tvalid => s00_regslice_to_s00_couplers_TVALID,
      s_axis_tdata(63 downto 0) => s00_couplers_to_s00_regslice_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => s00_couplers_to_s00_regslice_TKEEP(7 downto 0),
      s_axis_tlast => s00_couplers_to_s00_regslice_TLAST(0),
      s_axis_tready => s00_couplers_to_s00_regslice_TREADY,
      s_axis_tstrb(7 downto 0) => s00_couplers_to_s00_regslice_TSTRB(7 downto 0),
      s_axis_tvalid => s00_couplers_to_s00_regslice_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s01_couplers_imp_1I85K58 is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end s01_couplers_imp_1I85K58;

architecture STRUCTURE of s01_couplers_imp_1I85K58 is
  component Clean_Imp_s01_regslice_89 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_s01_regslice_89;
  signal s01_couplers_to_s01_regslice_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_couplers_to_s01_regslice_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_s01_regslice_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s01_couplers_to_s01_regslice_TREADY : STD_LOGIC;
  signal s01_couplers_to_s01_regslice_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_s01_regslice_TVALID : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_regslice_to_s01_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_regslice_to_s01_couplers_TLAST : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TREADY : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_regslice_to_s01_couplers_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= s01_regslice_to_s01_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= s01_regslice_to_s01_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= s01_regslice_to_s01_couplers_TLAST;
  M_AXIS_tstrb(7 downto 0) <= s01_regslice_to_s01_couplers_TSTRB(7 downto 0);
  M_AXIS_tvalid <= s01_regslice_to_s01_couplers_TVALID;
  S_AXIS_tready <= s01_couplers_to_s01_regslice_TREADY;
  s01_couplers_to_s01_regslice_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  s01_couplers_to_s01_regslice_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  s01_couplers_to_s01_regslice_TLAST(0) <= S_AXIS_tlast(0);
  s01_couplers_to_s01_regslice_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  s01_couplers_to_s01_regslice_TVALID <= S_AXIS_tvalid;
  s01_regslice_to_s01_couplers_TREADY <= M_AXIS_tready;
s01_regslice: component Clean_Imp_s01_regslice_89
     port map (
      aclk => S_AXIS_ACLK,
      aresetn => S_AXIS_ARESETN,
      m_axis_tdata(63 downto 0) => s01_regslice_to_s01_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => s01_regslice_to_s01_couplers_TKEEP(7 downto 0),
      m_axis_tlast => s01_regslice_to_s01_couplers_TLAST,
      m_axis_tready => s01_regslice_to_s01_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => s01_regslice_to_s01_couplers_TSTRB(7 downto 0),
      m_axis_tvalid => s01_regslice_to_s01_couplers_TVALID,
      s_axis_tdata(63 downto 0) => s01_couplers_to_s01_regslice_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => s01_couplers_to_s01_regslice_TKEEP(7 downto 0),
      s_axis_tlast => s01_couplers_to_s01_regslice_TLAST(0),
      s_axis_tready => s01_couplers_to_s01_regslice_TREADY,
      s_axis_tstrb(7 downto 0) => s01_couplers_to_s01_regslice_TSTRB(7 downto 0),
      s_axis_tvalid => s01_couplers_to_s01_regslice_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity s01_couplers_imp_1UKHZ17 is
  port (
    M_AXIS_ACLK : in STD_LOGIC;
    M_AXIS_ARESETN : in STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S_AXIS_ACLK : in STD_LOGIC;
    S_AXIS_ARESETN : in STD_LOGIC;
    S_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S_AXIS_tready : out STD_LOGIC;
    S_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S_AXIS_tvalid : in STD_LOGIC
  );
end s01_couplers_imp_1UKHZ17;

architecture STRUCTURE of s01_couplers_imp_1UKHZ17 is
  component Clean_Imp_s01_regslice_88 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_s01_regslice_88;
  signal s01_couplers_to_s01_regslice_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_couplers_to_s01_regslice_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_s01_regslice_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s01_couplers_to_s01_regslice_TREADY : STD_LOGIC;
  signal s01_couplers_to_s01_regslice_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_s01_regslice_TVALID : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_regslice_to_s01_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_regslice_to_s01_couplers_TLAST : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TREADY : STD_LOGIC;
  signal s01_regslice_to_s01_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_regslice_to_s01_couplers_TVALID : STD_LOGIC;
begin
  M_AXIS_tdata(63 downto 0) <= s01_regslice_to_s01_couplers_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= s01_regslice_to_s01_couplers_TKEEP(7 downto 0);
  M_AXIS_tlast <= s01_regslice_to_s01_couplers_TLAST;
  M_AXIS_tstrb(7 downto 0) <= s01_regslice_to_s01_couplers_TSTRB(7 downto 0);
  M_AXIS_tvalid <= s01_regslice_to_s01_couplers_TVALID;
  S_AXIS_tready <= s01_couplers_to_s01_regslice_TREADY;
  s01_couplers_to_s01_regslice_TDATA(63 downto 0) <= S_AXIS_tdata(63 downto 0);
  s01_couplers_to_s01_regslice_TKEEP(7 downto 0) <= S_AXIS_tkeep(7 downto 0);
  s01_couplers_to_s01_regslice_TLAST(0) <= S_AXIS_tlast(0);
  s01_couplers_to_s01_regslice_TSTRB(7 downto 0) <= S_AXIS_tstrb(7 downto 0);
  s01_couplers_to_s01_regslice_TVALID <= S_AXIS_tvalid;
  s01_regslice_to_s01_couplers_TREADY <= M_AXIS_tready;
s01_regslice: component Clean_Imp_s01_regslice_88
     port map (
      aclk => S_AXIS_ACLK,
      aresetn => S_AXIS_ARESETN,
      m_axis_tdata(63 downto 0) => s01_regslice_to_s01_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => s01_regslice_to_s01_couplers_TKEEP(7 downto 0),
      m_axis_tlast => s01_regslice_to_s01_couplers_TLAST,
      m_axis_tready => s01_regslice_to_s01_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => s01_regslice_to_s01_couplers_TSTRB(7 downto 0),
      m_axis_tvalid => s01_regslice_to_s01_couplers_TVALID,
      s_axis_tdata(63 downto 0) => s01_couplers_to_s01_regslice_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => s01_couplers_to_s01_regslice_TKEEP(7 downto 0),
      s_axis_tlast => s01_couplers_to_s01_regslice_TLAST(0),
      s_axis_tready => s01_couplers_to_s01_regslice_TREADY,
      s_axis_tstrb(7 downto 0) => s01_couplers_to_s01_regslice_TSTRB(7 downto 0),
      s_axis_tvalid => s01_couplers_to_s01_regslice_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axi_interconnect_0_0 is
  port (
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    M00_ACLK : in STD_LOGIC;
    M00_ARESETN : in STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M00_AXI_arready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_arvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M00_AXI_awready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_bready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_rready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_wready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_wvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M01_ACLK : in STD_LOGIC;
    M01_ARESETN : in STD_LOGIC;
    M01_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M01_AXI_arready : in STD_LOGIC;
    M01_AXI_arvalid : out STD_LOGIC;
    M01_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M01_AXI_awready : in STD_LOGIC;
    M01_AXI_awvalid : out STD_LOGIC;
    M01_AXI_bready : out STD_LOGIC;
    M01_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M01_AXI_bvalid : in STD_LOGIC;
    M01_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_rready : out STD_LOGIC;
    M01_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M01_AXI_rvalid : in STD_LOGIC;
    M01_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_wready : in STD_LOGIC;
    M01_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M01_AXI_wvalid : out STD_LOGIC;
    M02_ACLK : in STD_LOGIC;
    M02_ARESETN : in STD_LOGIC;
    M02_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M02_AXI_arready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_arvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M02_AXI_awready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_awvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_bready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M02_AXI_bvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_rready : out STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M02_AXI_rvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_wready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M02_AXI_wvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    M03_ACLK : in STD_LOGIC;
    M03_ARESETN : in STD_LOGIC;
    M03_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M03_AXI_arready : in STD_LOGIC;
    M03_AXI_arvalid : out STD_LOGIC;
    M03_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M03_AXI_awready : in STD_LOGIC;
    M03_AXI_awvalid : out STD_LOGIC;
    M03_AXI_bready : out STD_LOGIC;
    M03_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M03_AXI_bvalid : in STD_LOGIC;
    M03_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M03_AXI_rready : out STD_LOGIC;
    M03_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M03_AXI_rvalid : in STD_LOGIC;
    M03_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M03_AXI_wready : in STD_LOGIC;
    M03_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M03_AXI_wvalid : out STD_LOGIC;
    S00_ACLK : in STD_LOGIC;
    S00_ARESETN : in STD_LOGIC;
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_bid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wvalid : in STD_LOGIC
  );
end Clean_Imp_axi_interconnect_0_0;

architecture STRUCTURE of Clean_Imp_axi_interconnect_0_0 is
  component Clean_Imp_xbar_6 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_wready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bready : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rready : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 159 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 11 downto 0 );
    m_axi_awvalid : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awready : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    m_axi_wvalid : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wready : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_bresp : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_bvalid : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_bready : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_araddr : out STD_LOGIC_VECTOR ( 159 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 11 downto 0 );
    m_axi_arvalid : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arready : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_rvalid : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_rready : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component Clean_Imp_xbar_6;
  signal axi_interconnect_0_ACLK_net : STD_LOGIC;
  signal axi_interconnect_0_ARESETN_net : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_to_s00_couplers_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_to_s00_couplers_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_BREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_BVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RLAST : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WLAST : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WVALID : STD_LOGIC;
  signal m00_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m00_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m00_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m01_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC;
  signal m01_couplers_to_axi_interconnect_0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m01_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC;
  signal m02_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m02_couplers_to_axi_interconnect_0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m02_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal m03_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC;
  signal m03_couplers_to_axi_interconnect_0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal m03_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC;
  signal s00_couplers_to_xbar_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_xbar_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_xbar_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_ARVALID : STD_LOGIC;
  signal s00_couplers_to_xbar_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_xbar_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_xbar_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_AWVALID : STD_LOGIC;
  signal s00_couplers_to_xbar_BREADY : STD_LOGIC;
  signal s00_couplers_to_xbar_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_xbar_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_xbar_RREADY : STD_LOGIC;
  signal s00_couplers_to_xbar_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_xbar_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_xbar_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_xbar_WVALID : STD_LOGIC;
  signal xbar_to_m00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal xbar_to_m00_couplers_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal xbar_to_m00_couplers_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m00_couplers_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xbar_to_m00_couplers_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m00_couplers_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xbar_to_m00_couplers_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m01_couplers_ARADDR : STD_LOGIC_VECTOR ( 79 downto 40 );
  signal xbar_to_m01_couplers_ARREADY : STD_LOGIC;
  signal xbar_to_m01_couplers_ARVALID : STD_LOGIC_VECTOR ( 1 to 1 );
  signal xbar_to_m01_couplers_AWADDR : STD_LOGIC_VECTOR ( 79 downto 40 );
  signal xbar_to_m01_couplers_AWREADY : STD_LOGIC;
  signal xbar_to_m01_couplers_AWVALID : STD_LOGIC_VECTOR ( 1 to 1 );
  signal xbar_to_m01_couplers_BREADY : STD_LOGIC_VECTOR ( 1 to 1 );
  signal xbar_to_m01_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m01_couplers_BVALID : STD_LOGIC;
  signal xbar_to_m01_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xbar_to_m01_couplers_RREADY : STD_LOGIC_VECTOR ( 1 to 1 );
  signal xbar_to_m01_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m01_couplers_RVALID : STD_LOGIC;
  signal xbar_to_m01_couplers_WDATA : STD_LOGIC_VECTOR ( 63 downto 32 );
  signal xbar_to_m01_couplers_WREADY : STD_LOGIC;
  signal xbar_to_m01_couplers_WSTRB : STD_LOGIC_VECTOR ( 7 downto 4 );
  signal xbar_to_m01_couplers_WVALID : STD_LOGIC_VECTOR ( 1 to 1 );
  signal xbar_to_m02_couplers_ARADDR : STD_LOGIC_VECTOR ( 119 downto 80 );
  signal xbar_to_m02_couplers_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m02_couplers_ARVALID : STD_LOGIC_VECTOR ( 2 to 2 );
  signal xbar_to_m02_couplers_AWADDR : STD_LOGIC_VECTOR ( 119 downto 80 );
  signal xbar_to_m02_couplers_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m02_couplers_AWVALID : STD_LOGIC_VECTOR ( 2 to 2 );
  signal xbar_to_m02_couplers_BREADY : STD_LOGIC_VECTOR ( 2 to 2 );
  signal xbar_to_m02_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m02_couplers_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m02_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xbar_to_m02_couplers_RREADY : STD_LOGIC_VECTOR ( 2 to 2 );
  signal xbar_to_m02_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m02_couplers_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m02_couplers_WDATA : STD_LOGIC_VECTOR ( 95 downto 64 );
  signal xbar_to_m02_couplers_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m02_couplers_WSTRB : STD_LOGIC_VECTOR ( 11 downto 8 );
  signal xbar_to_m02_couplers_WVALID : STD_LOGIC_VECTOR ( 2 to 2 );
  signal xbar_to_m03_couplers_ARADDR : STD_LOGIC_VECTOR ( 159 downto 120 );
  signal xbar_to_m03_couplers_ARREADY : STD_LOGIC;
  signal xbar_to_m03_couplers_ARVALID : STD_LOGIC_VECTOR ( 3 to 3 );
  signal xbar_to_m03_couplers_AWADDR : STD_LOGIC_VECTOR ( 159 downto 120 );
  signal xbar_to_m03_couplers_AWREADY : STD_LOGIC;
  signal xbar_to_m03_couplers_AWVALID : STD_LOGIC_VECTOR ( 3 to 3 );
  signal xbar_to_m03_couplers_BREADY : STD_LOGIC_VECTOR ( 3 to 3 );
  signal xbar_to_m03_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m03_couplers_BVALID : STD_LOGIC;
  signal xbar_to_m03_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xbar_to_m03_couplers_RREADY : STD_LOGIC_VECTOR ( 3 to 3 );
  signal xbar_to_m03_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m03_couplers_RVALID : STD_LOGIC;
  signal xbar_to_m03_couplers_WDATA : STD_LOGIC_VECTOR ( 127 downto 96 );
  signal xbar_to_m03_couplers_WREADY : STD_LOGIC;
  signal xbar_to_m03_couplers_WSTRB : STD_LOGIC_VECTOR ( 15 downto 12 );
  signal xbar_to_m03_couplers_WVALID : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_xbar_m_axi_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal NLW_xbar_m_axi_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal NLW_xbar_m_axi_wstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
  M00_AXI_araddr(39 downto 0) <= m00_couplers_to_axi_interconnect_0_ARADDR(39 downto 0);
  M00_AXI_arvalid(0) <= m00_couplers_to_axi_interconnect_0_ARVALID(0);
  M00_AXI_awaddr(39 downto 0) <= m00_couplers_to_axi_interconnect_0_AWADDR(39 downto 0);
  M00_AXI_awvalid(0) <= m00_couplers_to_axi_interconnect_0_AWVALID(0);
  M00_AXI_bready(0) <= m00_couplers_to_axi_interconnect_0_BREADY(0);
  M00_AXI_rready(0) <= m00_couplers_to_axi_interconnect_0_RREADY(0);
  M00_AXI_wdata(31 downto 0) <= m00_couplers_to_axi_interconnect_0_WDATA(31 downto 0);
  M00_AXI_wvalid(0) <= m00_couplers_to_axi_interconnect_0_WVALID(0);
  M01_AXI_araddr(39 downto 0) <= m01_couplers_to_axi_interconnect_0_ARADDR(39 downto 0);
  M01_AXI_arvalid <= m01_couplers_to_axi_interconnect_0_ARVALID;
  M01_AXI_awaddr(39 downto 0) <= m01_couplers_to_axi_interconnect_0_AWADDR(39 downto 0);
  M01_AXI_awvalid <= m01_couplers_to_axi_interconnect_0_AWVALID;
  M01_AXI_bready <= m01_couplers_to_axi_interconnect_0_BREADY;
  M01_AXI_rready <= m01_couplers_to_axi_interconnect_0_RREADY;
  M01_AXI_wdata(31 downto 0) <= m01_couplers_to_axi_interconnect_0_WDATA(31 downto 0);
  M01_AXI_wstrb(3 downto 0) <= m01_couplers_to_axi_interconnect_0_WSTRB(3 downto 0);
  M01_AXI_wvalid <= m01_couplers_to_axi_interconnect_0_WVALID;
  M02_AXI_araddr(39 downto 0) <= m02_couplers_to_axi_interconnect_0_ARADDR(39 downto 0);
  M02_AXI_arvalid(0) <= m02_couplers_to_axi_interconnect_0_ARVALID(0);
  M02_AXI_awaddr(39 downto 0) <= m02_couplers_to_axi_interconnect_0_AWADDR(39 downto 0);
  M02_AXI_awvalid(0) <= m02_couplers_to_axi_interconnect_0_AWVALID(0);
  M02_AXI_bready(0) <= m02_couplers_to_axi_interconnect_0_BREADY(0);
  M02_AXI_rready(0) <= m02_couplers_to_axi_interconnect_0_RREADY(0);
  M02_AXI_wdata(31 downto 0) <= m02_couplers_to_axi_interconnect_0_WDATA(31 downto 0);
  M02_AXI_wstrb(3 downto 0) <= m02_couplers_to_axi_interconnect_0_WSTRB(3 downto 0);
  M02_AXI_wvalid(0) <= m02_couplers_to_axi_interconnect_0_WVALID(0);
  M03_AXI_araddr(39 downto 0) <= m03_couplers_to_axi_interconnect_0_ARADDR(39 downto 0);
  M03_AXI_arvalid <= m03_couplers_to_axi_interconnect_0_ARVALID;
  M03_AXI_awaddr(39 downto 0) <= m03_couplers_to_axi_interconnect_0_AWADDR(39 downto 0);
  M03_AXI_awvalid <= m03_couplers_to_axi_interconnect_0_AWVALID;
  M03_AXI_bready <= m03_couplers_to_axi_interconnect_0_BREADY;
  M03_AXI_rready <= m03_couplers_to_axi_interconnect_0_RREADY;
  M03_AXI_wdata(31 downto 0) <= m03_couplers_to_axi_interconnect_0_WDATA(31 downto 0);
  M03_AXI_wstrb(3 downto 0) <= m03_couplers_to_axi_interconnect_0_WSTRB(3 downto 0);
  M03_AXI_wvalid <= m03_couplers_to_axi_interconnect_0_WVALID;
  S00_AXI_arready <= axi_interconnect_0_to_s00_couplers_ARREADY;
  S00_AXI_awready <= axi_interconnect_0_to_s00_couplers_AWREADY;
  S00_AXI_bid(15 downto 0) <= axi_interconnect_0_to_s00_couplers_BID(15 downto 0);
  S00_AXI_bresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0);
  S00_AXI_bvalid <= axi_interconnect_0_to_s00_couplers_BVALID;
  S00_AXI_rdata(31 downto 0) <= axi_interconnect_0_to_s00_couplers_RDATA(31 downto 0);
  S00_AXI_rid(15 downto 0) <= axi_interconnect_0_to_s00_couplers_RID(15 downto 0);
  S00_AXI_rlast <= axi_interconnect_0_to_s00_couplers_RLAST;
  S00_AXI_rresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0);
  S00_AXI_rvalid <= axi_interconnect_0_to_s00_couplers_RVALID;
  S00_AXI_wready <= axi_interconnect_0_to_s00_couplers_WREADY;
  axi_interconnect_0_ACLK_net <= ACLK;
  axi_interconnect_0_ARESETN_net <= ARESETN;
  axi_interconnect_0_to_s00_couplers_ARADDR(39 downto 0) <= S00_AXI_araddr(39 downto 0);
  axi_interconnect_0_to_s00_couplers_ARBURST(1 downto 0) <= S00_AXI_arburst(1 downto 0);
  axi_interconnect_0_to_s00_couplers_ARCACHE(3 downto 0) <= S00_AXI_arcache(3 downto 0);
  axi_interconnect_0_to_s00_couplers_ARID(15 downto 0) <= S00_AXI_arid(15 downto 0);
  axi_interconnect_0_to_s00_couplers_ARLEN(7 downto 0) <= S00_AXI_arlen(7 downto 0);
  axi_interconnect_0_to_s00_couplers_ARLOCK(0) <= S00_AXI_arlock(0);
  axi_interconnect_0_to_s00_couplers_ARPROT(2 downto 0) <= S00_AXI_arprot(2 downto 0);
  axi_interconnect_0_to_s00_couplers_ARQOS(3 downto 0) <= S00_AXI_arqos(3 downto 0);
  axi_interconnect_0_to_s00_couplers_ARSIZE(2 downto 0) <= S00_AXI_arsize(2 downto 0);
  axi_interconnect_0_to_s00_couplers_ARVALID <= S00_AXI_arvalid;
  axi_interconnect_0_to_s00_couplers_AWADDR(39 downto 0) <= S00_AXI_awaddr(39 downto 0);
  axi_interconnect_0_to_s00_couplers_AWBURST(1 downto 0) <= S00_AXI_awburst(1 downto 0);
  axi_interconnect_0_to_s00_couplers_AWCACHE(3 downto 0) <= S00_AXI_awcache(3 downto 0);
  axi_interconnect_0_to_s00_couplers_AWID(15 downto 0) <= S00_AXI_awid(15 downto 0);
  axi_interconnect_0_to_s00_couplers_AWLEN(7 downto 0) <= S00_AXI_awlen(7 downto 0);
  axi_interconnect_0_to_s00_couplers_AWLOCK(0) <= S00_AXI_awlock(0);
  axi_interconnect_0_to_s00_couplers_AWPROT(2 downto 0) <= S00_AXI_awprot(2 downto 0);
  axi_interconnect_0_to_s00_couplers_AWQOS(3 downto 0) <= S00_AXI_awqos(3 downto 0);
  axi_interconnect_0_to_s00_couplers_AWSIZE(2 downto 0) <= S00_AXI_awsize(2 downto 0);
  axi_interconnect_0_to_s00_couplers_AWVALID <= S00_AXI_awvalid;
  axi_interconnect_0_to_s00_couplers_BREADY <= S00_AXI_bready;
  axi_interconnect_0_to_s00_couplers_RREADY <= S00_AXI_rready;
  axi_interconnect_0_to_s00_couplers_WDATA(31 downto 0) <= S00_AXI_wdata(31 downto 0);
  axi_interconnect_0_to_s00_couplers_WLAST <= S00_AXI_wlast;
  axi_interconnect_0_to_s00_couplers_WSTRB(3 downto 0) <= S00_AXI_wstrb(3 downto 0);
  axi_interconnect_0_to_s00_couplers_WVALID <= S00_AXI_wvalid;
  m00_couplers_to_axi_interconnect_0_ARREADY(0) <= M00_AXI_arready(0);
  m00_couplers_to_axi_interconnect_0_AWREADY(0) <= M00_AXI_awready(0);
  m00_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M00_AXI_bresp(1 downto 0);
  m00_couplers_to_axi_interconnect_0_BVALID(0) <= M00_AXI_bvalid(0);
  m00_couplers_to_axi_interconnect_0_RDATA(31 downto 0) <= M00_AXI_rdata(31 downto 0);
  m00_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M00_AXI_rresp(1 downto 0);
  m00_couplers_to_axi_interconnect_0_RVALID(0) <= M00_AXI_rvalid(0);
  m00_couplers_to_axi_interconnect_0_WREADY(0) <= M00_AXI_wready(0);
  m01_couplers_to_axi_interconnect_0_ARREADY <= M01_AXI_arready;
  m01_couplers_to_axi_interconnect_0_AWREADY <= M01_AXI_awready;
  m01_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M01_AXI_bresp(1 downto 0);
  m01_couplers_to_axi_interconnect_0_BVALID <= M01_AXI_bvalid;
  m01_couplers_to_axi_interconnect_0_RDATA(31 downto 0) <= M01_AXI_rdata(31 downto 0);
  m01_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M01_AXI_rresp(1 downto 0);
  m01_couplers_to_axi_interconnect_0_RVALID <= M01_AXI_rvalid;
  m01_couplers_to_axi_interconnect_0_WREADY <= M01_AXI_wready;
  m02_couplers_to_axi_interconnect_0_ARREADY(0) <= M02_AXI_arready(0);
  m02_couplers_to_axi_interconnect_0_AWREADY(0) <= M02_AXI_awready(0);
  m02_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M02_AXI_bresp(1 downto 0);
  m02_couplers_to_axi_interconnect_0_BVALID(0) <= M02_AXI_bvalid(0);
  m02_couplers_to_axi_interconnect_0_RDATA(31 downto 0) <= M02_AXI_rdata(31 downto 0);
  m02_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M02_AXI_rresp(1 downto 0);
  m02_couplers_to_axi_interconnect_0_RVALID(0) <= M02_AXI_rvalid(0);
  m02_couplers_to_axi_interconnect_0_WREADY(0) <= M02_AXI_wready(0);
  m03_couplers_to_axi_interconnect_0_ARREADY <= M03_AXI_arready;
  m03_couplers_to_axi_interconnect_0_AWREADY <= M03_AXI_awready;
  m03_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M03_AXI_bresp(1 downto 0);
  m03_couplers_to_axi_interconnect_0_BVALID <= M03_AXI_bvalid;
  m03_couplers_to_axi_interconnect_0_RDATA(31 downto 0) <= M03_AXI_rdata(31 downto 0);
  m03_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M03_AXI_rresp(1 downto 0);
  m03_couplers_to_axi_interconnect_0_RVALID <= M03_AXI_rvalid;
  m03_couplers_to_axi_interconnect_0_WREADY <= M03_AXI_wready;
m00_couplers: entity work.m00_couplers_imp_1FFRBHB
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => m00_couplers_to_axi_interconnect_0_ARADDR(39 downto 0),
      M_AXI_arready(0) => m00_couplers_to_axi_interconnect_0_ARREADY(0),
      M_AXI_arvalid(0) => m00_couplers_to_axi_interconnect_0_ARVALID(0),
      M_AXI_awaddr(39 downto 0) => m00_couplers_to_axi_interconnect_0_AWADDR(39 downto 0),
      M_AXI_awready(0) => m00_couplers_to_axi_interconnect_0_AWREADY(0),
      M_AXI_awvalid(0) => m00_couplers_to_axi_interconnect_0_AWVALID(0),
      M_AXI_bready(0) => m00_couplers_to_axi_interconnect_0_BREADY(0),
      M_AXI_bresp(1 downto 0) => m00_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid(0) => m00_couplers_to_axi_interconnect_0_BVALID(0),
      M_AXI_rdata(31 downto 0) => m00_couplers_to_axi_interconnect_0_RDATA(31 downto 0),
      M_AXI_rready(0) => m00_couplers_to_axi_interconnect_0_RREADY(0),
      M_AXI_rresp(1 downto 0) => m00_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid(0) => m00_couplers_to_axi_interconnect_0_RVALID(0),
      M_AXI_wdata(31 downto 0) => m00_couplers_to_axi_interconnect_0_WDATA(31 downto 0),
      M_AXI_wready(0) => m00_couplers_to_axi_interconnect_0_WREADY(0),
      M_AXI_wvalid(0) => m00_couplers_to_axi_interconnect_0_WVALID(0),
      S_ACLK => axi_interconnect_0_ACLK_net,
      S_ARESETN => axi_interconnect_0_ARESETN_net,
      S_AXI_araddr(39 downto 0) => xbar_to_m00_couplers_ARADDR(39 downto 0),
      S_AXI_arready(0) => xbar_to_m00_couplers_ARREADY(0),
      S_AXI_arvalid(0) => xbar_to_m00_couplers_ARVALID(0),
      S_AXI_awaddr(39 downto 0) => xbar_to_m00_couplers_AWADDR(39 downto 0),
      S_AXI_awready(0) => xbar_to_m00_couplers_AWREADY(0),
      S_AXI_awvalid(0) => xbar_to_m00_couplers_AWVALID(0),
      S_AXI_bready(0) => xbar_to_m00_couplers_BREADY(0),
      S_AXI_bresp(1 downto 0) => xbar_to_m00_couplers_BRESP(1 downto 0),
      S_AXI_bvalid(0) => xbar_to_m00_couplers_BVALID(0),
      S_AXI_rdata(31 downto 0) => xbar_to_m00_couplers_RDATA(31 downto 0),
      S_AXI_rready(0) => xbar_to_m00_couplers_RREADY(0),
      S_AXI_rresp(1 downto 0) => xbar_to_m00_couplers_RRESP(1 downto 0),
      S_AXI_rvalid(0) => xbar_to_m00_couplers_RVALID(0),
      S_AXI_wdata(31 downto 0) => xbar_to_m00_couplers_WDATA(31 downto 0),
      S_AXI_wready(0) => xbar_to_m00_couplers_WREADY(0),
      S_AXI_wvalid(0) => xbar_to_m00_couplers_WVALID(0)
    );
m01_couplers: entity work.m01_couplers_imp_UNR7GN
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => m01_couplers_to_axi_interconnect_0_ARADDR(39 downto 0),
      M_AXI_arready => m01_couplers_to_axi_interconnect_0_ARREADY,
      M_AXI_arvalid => m01_couplers_to_axi_interconnect_0_ARVALID,
      M_AXI_awaddr(39 downto 0) => m01_couplers_to_axi_interconnect_0_AWADDR(39 downto 0),
      M_AXI_awready => m01_couplers_to_axi_interconnect_0_AWREADY,
      M_AXI_awvalid => m01_couplers_to_axi_interconnect_0_AWVALID,
      M_AXI_bready => m01_couplers_to_axi_interconnect_0_BREADY,
      M_AXI_bresp(1 downto 0) => m01_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid => m01_couplers_to_axi_interconnect_0_BVALID,
      M_AXI_rdata(31 downto 0) => m01_couplers_to_axi_interconnect_0_RDATA(31 downto 0),
      M_AXI_rready => m01_couplers_to_axi_interconnect_0_RREADY,
      M_AXI_rresp(1 downto 0) => m01_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid => m01_couplers_to_axi_interconnect_0_RVALID,
      M_AXI_wdata(31 downto 0) => m01_couplers_to_axi_interconnect_0_WDATA(31 downto 0),
      M_AXI_wready => m01_couplers_to_axi_interconnect_0_WREADY,
      M_AXI_wstrb(3 downto 0) => m01_couplers_to_axi_interconnect_0_WSTRB(3 downto 0),
      M_AXI_wvalid => m01_couplers_to_axi_interconnect_0_WVALID,
      S_ACLK => axi_interconnect_0_ACLK_net,
      S_ARESETN => axi_interconnect_0_ARESETN_net,
      S_AXI_araddr(39 downto 0) => xbar_to_m01_couplers_ARADDR(79 downto 40),
      S_AXI_arready => xbar_to_m01_couplers_ARREADY,
      S_AXI_arvalid => xbar_to_m01_couplers_ARVALID(1),
      S_AXI_awaddr(39 downto 0) => xbar_to_m01_couplers_AWADDR(79 downto 40),
      S_AXI_awready => xbar_to_m01_couplers_AWREADY,
      S_AXI_awvalid => xbar_to_m01_couplers_AWVALID(1),
      S_AXI_bready => xbar_to_m01_couplers_BREADY(1),
      S_AXI_bresp(1 downto 0) => xbar_to_m01_couplers_BRESP(1 downto 0),
      S_AXI_bvalid => xbar_to_m01_couplers_BVALID,
      S_AXI_rdata(31 downto 0) => xbar_to_m01_couplers_RDATA(31 downto 0),
      S_AXI_rready => xbar_to_m01_couplers_RREADY(1),
      S_AXI_rresp(1 downto 0) => xbar_to_m01_couplers_RRESP(1 downto 0),
      S_AXI_rvalid => xbar_to_m01_couplers_RVALID,
      S_AXI_wdata(31 downto 0) => xbar_to_m01_couplers_WDATA(63 downto 32),
      S_AXI_wready => xbar_to_m01_couplers_WREADY,
      S_AXI_wstrb(3 downto 0) => xbar_to_m01_couplers_WSTRB(7 downto 4),
      S_AXI_wvalid => xbar_to_m01_couplers_WVALID(1)
    );
m02_couplers: entity work.m02_couplers_imp_1L424HA
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => m02_couplers_to_axi_interconnect_0_ARADDR(39 downto 0),
      M_AXI_arready(0) => m02_couplers_to_axi_interconnect_0_ARREADY(0),
      M_AXI_arvalid(0) => m02_couplers_to_axi_interconnect_0_ARVALID(0),
      M_AXI_awaddr(39 downto 0) => m02_couplers_to_axi_interconnect_0_AWADDR(39 downto 0),
      M_AXI_awready(0) => m02_couplers_to_axi_interconnect_0_AWREADY(0),
      M_AXI_awvalid(0) => m02_couplers_to_axi_interconnect_0_AWVALID(0),
      M_AXI_bready(0) => m02_couplers_to_axi_interconnect_0_BREADY(0),
      M_AXI_bresp(1 downto 0) => m02_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid(0) => m02_couplers_to_axi_interconnect_0_BVALID(0),
      M_AXI_rdata(31 downto 0) => m02_couplers_to_axi_interconnect_0_RDATA(31 downto 0),
      M_AXI_rready(0) => m02_couplers_to_axi_interconnect_0_RREADY(0),
      M_AXI_rresp(1 downto 0) => m02_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid(0) => m02_couplers_to_axi_interconnect_0_RVALID(0),
      M_AXI_wdata(31 downto 0) => m02_couplers_to_axi_interconnect_0_WDATA(31 downto 0),
      M_AXI_wready(0) => m02_couplers_to_axi_interconnect_0_WREADY(0),
      M_AXI_wstrb(3 downto 0) => m02_couplers_to_axi_interconnect_0_WSTRB(3 downto 0),
      M_AXI_wvalid(0) => m02_couplers_to_axi_interconnect_0_WVALID(0),
      S_ACLK => axi_interconnect_0_ACLK_net,
      S_ARESETN => axi_interconnect_0_ARESETN_net,
      S_AXI_araddr(39 downto 0) => xbar_to_m02_couplers_ARADDR(119 downto 80),
      S_AXI_arready(0) => xbar_to_m02_couplers_ARREADY(0),
      S_AXI_arvalid(0) => xbar_to_m02_couplers_ARVALID(2),
      S_AXI_awaddr(39 downto 0) => xbar_to_m02_couplers_AWADDR(119 downto 80),
      S_AXI_awready(0) => xbar_to_m02_couplers_AWREADY(0),
      S_AXI_awvalid(0) => xbar_to_m02_couplers_AWVALID(2),
      S_AXI_bready(0) => xbar_to_m02_couplers_BREADY(2),
      S_AXI_bresp(1 downto 0) => xbar_to_m02_couplers_BRESP(1 downto 0),
      S_AXI_bvalid(0) => xbar_to_m02_couplers_BVALID(0),
      S_AXI_rdata(31 downto 0) => xbar_to_m02_couplers_RDATA(31 downto 0),
      S_AXI_rready(0) => xbar_to_m02_couplers_RREADY(2),
      S_AXI_rresp(1 downto 0) => xbar_to_m02_couplers_RRESP(1 downto 0),
      S_AXI_rvalid(0) => xbar_to_m02_couplers_RVALID(0),
      S_AXI_wdata(31 downto 0) => xbar_to_m02_couplers_WDATA(95 downto 64),
      S_AXI_wready(0) => xbar_to_m02_couplers_WREADY(0),
      S_AXI_wstrb(3 downto 0) => xbar_to_m02_couplers_WSTRB(11 downto 8),
      S_AXI_wvalid(0) => xbar_to_m02_couplers_WVALID(2)
    );
m03_couplers: entity work.m03_couplers_imp_79QJQU
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => m03_couplers_to_axi_interconnect_0_ARADDR(39 downto 0),
      M_AXI_arready => m03_couplers_to_axi_interconnect_0_ARREADY,
      M_AXI_arvalid => m03_couplers_to_axi_interconnect_0_ARVALID,
      M_AXI_awaddr(39 downto 0) => m03_couplers_to_axi_interconnect_0_AWADDR(39 downto 0),
      M_AXI_awready => m03_couplers_to_axi_interconnect_0_AWREADY,
      M_AXI_awvalid => m03_couplers_to_axi_interconnect_0_AWVALID,
      M_AXI_bready => m03_couplers_to_axi_interconnect_0_BREADY,
      M_AXI_bresp(1 downto 0) => m03_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid => m03_couplers_to_axi_interconnect_0_BVALID,
      M_AXI_rdata(31 downto 0) => m03_couplers_to_axi_interconnect_0_RDATA(31 downto 0),
      M_AXI_rready => m03_couplers_to_axi_interconnect_0_RREADY,
      M_AXI_rresp(1 downto 0) => m03_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid => m03_couplers_to_axi_interconnect_0_RVALID,
      M_AXI_wdata(31 downto 0) => m03_couplers_to_axi_interconnect_0_WDATA(31 downto 0),
      M_AXI_wready => m03_couplers_to_axi_interconnect_0_WREADY,
      M_AXI_wstrb(3 downto 0) => m03_couplers_to_axi_interconnect_0_WSTRB(3 downto 0),
      M_AXI_wvalid => m03_couplers_to_axi_interconnect_0_WVALID,
      S_ACLK => axi_interconnect_0_ACLK_net,
      S_ARESETN => axi_interconnect_0_ARESETN_net,
      S_AXI_araddr(39 downto 0) => xbar_to_m03_couplers_ARADDR(159 downto 120),
      S_AXI_arready => xbar_to_m03_couplers_ARREADY,
      S_AXI_arvalid => xbar_to_m03_couplers_ARVALID(3),
      S_AXI_awaddr(39 downto 0) => xbar_to_m03_couplers_AWADDR(159 downto 120),
      S_AXI_awready => xbar_to_m03_couplers_AWREADY,
      S_AXI_awvalid => xbar_to_m03_couplers_AWVALID(3),
      S_AXI_bready => xbar_to_m03_couplers_BREADY(3),
      S_AXI_bresp(1 downto 0) => xbar_to_m03_couplers_BRESP(1 downto 0),
      S_AXI_bvalid => xbar_to_m03_couplers_BVALID,
      S_AXI_rdata(31 downto 0) => xbar_to_m03_couplers_RDATA(31 downto 0),
      S_AXI_rready => xbar_to_m03_couplers_RREADY(3),
      S_AXI_rresp(1 downto 0) => xbar_to_m03_couplers_RRESP(1 downto 0),
      S_AXI_rvalid => xbar_to_m03_couplers_RVALID,
      S_AXI_wdata(31 downto 0) => xbar_to_m03_couplers_WDATA(127 downto 96),
      S_AXI_wready => xbar_to_m03_couplers_WREADY,
      S_AXI_wstrb(3 downto 0) => xbar_to_m03_couplers_WSTRB(15 downto 12),
      S_AXI_wvalid => xbar_to_m03_couplers_WVALID(3)
    );
s00_couplers: entity work.s00_couplers_imp_98HY83
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => s00_couplers_to_xbar_ARADDR(39 downto 0),
      M_AXI_arprot(2 downto 0) => s00_couplers_to_xbar_ARPROT(2 downto 0),
      M_AXI_arready => s00_couplers_to_xbar_ARREADY(0),
      M_AXI_arvalid => s00_couplers_to_xbar_ARVALID,
      M_AXI_awaddr(39 downto 0) => s00_couplers_to_xbar_AWADDR(39 downto 0),
      M_AXI_awprot(2 downto 0) => s00_couplers_to_xbar_AWPROT(2 downto 0),
      M_AXI_awready => s00_couplers_to_xbar_AWREADY(0),
      M_AXI_awvalid => s00_couplers_to_xbar_AWVALID,
      M_AXI_bready => s00_couplers_to_xbar_BREADY,
      M_AXI_bresp(1 downto 0) => s00_couplers_to_xbar_BRESP(1 downto 0),
      M_AXI_bvalid => s00_couplers_to_xbar_BVALID(0),
      M_AXI_rdata(31 downto 0) => s00_couplers_to_xbar_RDATA(31 downto 0),
      M_AXI_rready => s00_couplers_to_xbar_RREADY,
      M_AXI_rresp(1 downto 0) => s00_couplers_to_xbar_RRESP(1 downto 0),
      M_AXI_rvalid => s00_couplers_to_xbar_RVALID(0),
      M_AXI_wdata(31 downto 0) => s00_couplers_to_xbar_WDATA(31 downto 0),
      M_AXI_wready => s00_couplers_to_xbar_WREADY(0),
      M_AXI_wstrb(3 downto 0) => s00_couplers_to_xbar_WSTRB(3 downto 0),
      M_AXI_wvalid => s00_couplers_to_xbar_WVALID,
      S_ACLK => axi_interconnect_0_ACLK_net,
      S_ARESETN => axi_interconnect_0_ARESETN_net,
      S_AXI_araddr(39 downto 0) => axi_interconnect_0_to_s00_couplers_ARADDR(39 downto 0),
      S_AXI_arburst(1 downto 0) => axi_interconnect_0_to_s00_couplers_ARBURST(1 downto 0),
      S_AXI_arcache(3 downto 0) => axi_interconnect_0_to_s00_couplers_ARCACHE(3 downto 0),
      S_AXI_arid(15 downto 0) => axi_interconnect_0_to_s00_couplers_ARID(15 downto 0),
      S_AXI_arlen(7 downto 0) => axi_interconnect_0_to_s00_couplers_ARLEN(7 downto 0),
      S_AXI_arlock(0) => axi_interconnect_0_to_s00_couplers_ARLOCK(0),
      S_AXI_arprot(2 downto 0) => axi_interconnect_0_to_s00_couplers_ARPROT(2 downto 0),
      S_AXI_arqos(3 downto 0) => axi_interconnect_0_to_s00_couplers_ARQOS(3 downto 0),
      S_AXI_arready => axi_interconnect_0_to_s00_couplers_ARREADY,
      S_AXI_arsize(2 downto 0) => axi_interconnect_0_to_s00_couplers_ARSIZE(2 downto 0),
      S_AXI_arvalid => axi_interconnect_0_to_s00_couplers_ARVALID,
      S_AXI_awaddr(39 downto 0) => axi_interconnect_0_to_s00_couplers_AWADDR(39 downto 0),
      S_AXI_awburst(1 downto 0) => axi_interconnect_0_to_s00_couplers_AWBURST(1 downto 0),
      S_AXI_awcache(3 downto 0) => axi_interconnect_0_to_s00_couplers_AWCACHE(3 downto 0),
      S_AXI_awid(15 downto 0) => axi_interconnect_0_to_s00_couplers_AWID(15 downto 0),
      S_AXI_awlen(7 downto 0) => axi_interconnect_0_to_s00_couplers_AWLEN(7 downto 0),
      S_AXI_awlock(0) => axi_interconnect_0_to_s00_couplers_AWLOCK(0),
      S_AXI_awprot(2 downto 0) => axi_interconnect_0_to_s00_couplers_AWPROT(2 downto 0),
      S_AXI_awqos(3 downto 0) => axi_interconnect_0_to_s00_couplers_AWQOS(3 downto 0),
      S_AXI_awready => axi_interconnect_0_to_s00_couplers_AWREADY,
      S_AXI_awsize(2 downto 0) => axi_interconnect_0_to_s00_couplers_AWSIZE(2 downto 0),
      S_AXI_awvalid => axi_interconnect_0_to_s00_couplers_AWVALID,
      S_AXI_bid(15 downto 0) => axi_interconnect_0_to_s00_couplers_BID(15 downto 0),
      S_AXI_bready => axi_interconnect_0_to_s00_couplers_BREADY,
      S_AXI_bresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0),
      S_AXI_bvalid => axi_interconnect_0_to_s00_couplers_BVALID,
      S_AXI_rdata(31 downto 0) => axi_interconnect_0_to_s00_couplers_RDATA(31 downto 0),
      S_AXI_rid(15 downto 0) => axi_interconnect_0_to_s00_couplers_RID(15 downto 0),
      S_AXI_rlast => axi_interconnect_0_to_s00_couplers_RLAST,
      S_AXI_rready => axi_interconnect_0_to_s00_couplers_RREADY,
      S_AXI_rresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0),
      S_AXI_rvalid => axi_interconnect_0_to_s00_couplers_RVALID,
      S_AXI_wdata(31 downto 0) => axi_interconnect_0_to_s00_couplers_WDATA(31 downto 0),
      S_AXI_wlast => axi_interconnect_0_to_s00_couplers_WLAST,
      S_AXI_wready => axi_interconnect_0_to_s00_couplers_WREADY,
      S_AXI_wstrb(3 downto 0) => axi_interconnect_0_to_s00_couplers_WSTRB(3 downto 0),
      S_AXI_wvalid => axi_interconnect_0_to_s00_couplers_WVALID
    );
xbar: component Clean_Imp_xbar_6
     port map (
      aclk => axi_interconnect_0_ACLK_net,
      aresetn => axi_interconnect_0_ARESETN_net,
      m_axi_araddr(159 downto 120) => xbar_to_m03_couplers_ARADDR(159 downto 120),
      m_axi_araddr(119 downto 80) => xbar_to_m02_couplers_ARADDR(119 downto 80),
      m_axi_araddr(79 downto 40) => xbar_to_m01_couplers_ARADDR(79 downto 40),
      m_axi_araddr(39 downto 0) => xbar_to_m00_couplers_ARADDR(39 downto 0),
      m_axi_arprot(11 downto 0) => NLW_xbar_m_axi_arprot_UNCONNECTED(11 downto 0),
      m_axi_arready(3) => xbar_to_m03_couplers_ARREADY,
      m_axi_arready(2) => xbar_to_m02_couplers_ARREADY(0),
      m_axi_arready(1) => xbar_to_m01_couplers_ARREADY,
      m_axi_arready(0) => xbar_to_m00_couplers_ARREADY(0),
      m_axi_arvalid(3) => xbar_to_m03_couplers_ARVALID(3),
      m_axi_arvalid(2) => xbar_to_m02_couplers_ARVALID(2),
      m_axi_arvalid(1) => xbar_to_m01_couplers_ARVALID(1),
      m_axi_arvalid(0) => xbar_to_m00_couplers_ARVALID(0),
      m_axi_awaddr(159 downto 120) => xbar_to_m03_couplers_AWADDR(159 downto 120),
      m_axi_awaddr(119 downto 80) => xbar_to_m02_couplers_AWADDR(119 downto 80),
      m_axi_awaddr(79 downto 40) => xbar_to_m01_couplers_AWADDR(79 downto 40),
      m_axi_awaddr(39 downto 0) => xbar_to_m00_couplers_AWADDR(39 downto 0),
      m_axi_awprot(11 downto 0) => NLW_xbar_m_axi_awprot_UNCONNECTED(11 downto 0),
      m_axi_awready(3) => xbar_to_m03_couplers_AWREADY,
      m_axi_awready(2) => xbar_to_m02_couplers_AWREADY(0),
      m_axi_awready(1) => xbar_to_m01_couplers_AWREADY,
      m_axi_awready(0) => xbar_to_m00_couplers_AWREADY(0),
      m_axi_awvalid(3) => xbar_to_m03_couplers_AWVALID(3),
      m_axi_awvalid(2) => xbar_to_m02_couplers_AWVALID(2),
      m_axi_awvalid(1) => xbar_to_m01_couplers_AWVALID(1),
      m_axi_awvalid(0) => xbar_to_m00_couplers_AWVALID(0),
      m_axi_bready(3) => xbar_to_m03_couplers_BREADY(3),
      m_axi_bready(2) => xbar_to_m02_couplers_BREADY(2),
      m_axi_bready(1) => xbar_to_m01_couplers_BREADY(1),
      m_axi_bready(0) => xbar_to_m00_couplers_BREADY(0),
      m_axi_bresp(7 downto 6) => xbar_to_m03_couplers_BRESP(1 downto 0),
      m_axi_bresp(5 downto 4) => xbar_to_m02_couplers_BRESP(1 downto 0),
      m_axi_bresp(3 downto 2) => xbar_to_m01_couplers_BRESP(1 downto 0),
      m_axi_bresp(1 downto 0) => xbar_to_m00_couplers_BRESP(1 downto 0),
      m_axi_bvalid(3) => xbar_to_m03_couplers_BVALID,
      m_axi_bvalid(2) => xbar_to_m02_couplers_BVALID(0),
      m_axi_bvalid(1) => xbar_to_m01_couplers_BVALID,
      m_axi_bvalid(0) => xbar_to_m00_couplers_BVALID(0),
      m_axi_rdata(127 downto 96) => xbar_to_m03_couplers_RDATA(31 downto 0),
      m_axi_rdata(95 downto 64) => xbar_to_m02_couplers_RDATA(31 downto 0),
      m_axi_rdata(63 downto 32) => xbar_to_m01_couplers_RDATA(31 downto 0),
      m_axi_rdata(31 downto 0) => xbar_to_m00_couplers_RDATA(31 downto 0),
      m_axi_rready(3) => xbar_to_m03_couplers_RREADY(3),
      m_axi_rready(2) => xbar_to_m02_couplers_RREADY(2),
      m_axi_rready(1) => xbar_to_m01_couplers_RREADY(1),
      m_axi_rready(0) => xbar_to_m00_couplers_RREADY(0),
      m_axi_rresp(7 downto 6) => xbar_to_m03_couplers_RRESP(1 downto 0),
      m_axi_rresp(5 downto 4) => xbar_to_m02_couplers_RRESP(1 downto 0),
      m_axi_rresp(3 downto 2) => xbar_to_m01_couplers_RRESP(1 downto 0),
      m_axi_rresp(1 downto 0) => xbar_to_m00_couplers_RRESP(1 downto 0),
      m_axi_rvalid(3) => xbar_to_m03_couplers_RVALID,
      m_axi_rvalid(2) => xbar_to_m02_couplers_RVALID(0),
      m_axi_rvalid(1) => xbar_to_m01_couplers_RVALID,
      m_axi_rvalid(0) => xbar_to_m00_couplers_RVALID(0),
      m_axi_wdata(127 downto 96) => xbar_to_m03_couplers_WDATA(127 downto 96),
      m_axi_wdata(95 downto 64) => xbar_to_m02_couplers_WDATA(95 downto 64),
      m_axi_wdata(63 downto 32) => xbar_to_m01_couplers_WDATA(63 downto 32),
      m_axi_wdata(31 downto 0) => xbar_to_m00_couplers_WDATA(31 downto 0),
      m_axi_wready(3) => xbar_to_m03_couplers_WREADY,
      m_axi_wready(2) => xbar_to_m02_couplers_WREADY(0),
      m_axi_wready(1) => xbar_to_m01_couplers_WREADY,
      m_axi_wready(0) => xbar_to_m00_couplers_WREADY(0),
      m_axi_wstrb(15 downto 12) => xbar_to_m03_couplers_WSTRB(15 downto 12),
      m_axi_wstrb(11 downto 8) => xbar_to_m02_couplers_WSTRB(11 downto 8),
      m_axi_wstrb(7 downto 4) => xbar_to_m01_couplers_WSTRB(7 downto 4),
      m_axi_wstrb(3 downto 0) => NLW_xbar_m_axi_wstrb_UNCONNECTED(3 downto 0),
      m_axi_wvalid(3) => xbar_to_m03_couplers_WVALID(3),
      m_axi_wvalid(2) => xbar_to_m02_couplers_WVALID(2),
      m_axi_wvalid(1) => xbar_to_m01_couplers_WVALID(1),
      m_axi_wvalid(0) => xbar_to_m00_couplers_WVALID(0),
      s_axi_araddr(39 downto 0) => s00_couplers_to_xbar_ARADDR(39 downto 0),
      s_axi_arprot(2 downto 0) => s00_couplers_to_xbar_ARPROT(2 downto 0),
      s_axi_arready(0) => s00_couplers_to_xbar_ARREADY(0),
      s_axi_arvalid(0) => s00_couplers_to_xbar_ARVALID,
      s_axi_awaddr(39 downto 0) => s00_couplers_to_xbar_AWADDR(39 downto 0),
      s_axi_awprot(2 downto 0) => s00_couplers_to_xbar_AWPROT(2 downto 0),
      s_axi_awready(0) => s00_couplers_to_xbar_AWREADY(0),
      s_axi_awvalid(0) => s00_couplers_to_xbar_AWVALID,
      s_axi_bready(0) => s00_couplers_to_xbar_BREADY,
      s_axi_bresp(1 downto 0) => s00_couplers_to_xbar_BRESP(1 downto 0),
      s_axi_bvalid(0) => s00_couplers_to_xbar_BVALID(0),
      s_axi_rdata(31 downto 0) => s00_couplers_to_xbar_RDATA(31 downto 0),
      s_axi_rready(0) => s00_couplers_to_xbar_RREADY,
      s_axi_rresp(1 downto 0) => s00_couplers_to_xbar_RRESP(1 downto 0),
      s_axi_rvalid(0) => s00_couplers_to_xbar_RVALID(0),
      s_axi_wdata(31 downto 0) => s00_couplers_to_xbar_WDATA(31 downto 0),
      s_axi_wready(0) => s00_couplers_to_xbar_WREADY(0),
      s_axi_wstrb(3 downto 0) => s00_couplers_to_xbar_WSTRB(3 downto 0),
      s_axi_wvalid(0) => s00_couplers_to_xbar_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axi_interconnect_0_1 is
  port (
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    M00_ACLK : in STD_LOGIC;
    M00_ARESETN : in STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_rready : out STD_LOGIC;
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_wvalid : out STD_LOGIC;
    S00_ACLK : in STD_LOGIC;
    S00_ARESETN : in STD_LOGIC;
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rready : in STD_LOGIC;
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wvalid : in STD_LOGIC
  );
end Clean_Imp_axi_interconnect_0_1;

architecture STRUCTURE of Clean_Imp_axi_interconnect_0_1 is
  signal S00_ACLK_1 : STD_LOGIC;
  signal S00_ARESETN_1 : STD_LOGIC;
  signal axi_interconnect_0_ACLK_net : STD_LOGIC;
  signal axi_interconnect_0_ARESETN_net : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_BVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC;
begin
  M00_AXI_araddr(39 downto 0) <= s00_couplers_to_axi_interconnect_0_ARADDR(39 downto 0);
  M00_AXI_arvalid <= s00_couplers_to_axi_interconnect_0_ARVALID;
  M00_AXI_awaddr(39 downto 0) <= s00_couplers_to_axi_interconnect_0_AWADDR(39 downto 0);
  M00_AXI_awvalid <= s00_couplers_to_axi_interconnect_0_AWVALID;
  M00_AXI_bready <= s00_couplers_to_axi_interconnect_0_BREADY;
  M00_AXI_rready <= s00_couplers_to_axi_interconnect_0_RREADY;
  M00_AXI_wdata(31 downto 0) <= s00_couplers_to_axi_interconnect_0_WDATA(31 downto 0);
  M00_AXI_wstrb(3 downto 0) <= s00_couplers_to_axi_interconnect_0_WSTRB(3 downto 0);
  M00_AXI_wvalid <= s00_couplers_to_axi_interconnect_0_WVALID;
  S00_ACLK_1 <= S00_ACLK;
  S00_ARESETN_1 <= S00_ARESETN;
  S00_AXI_arready <= axi_interconnect_0_to_s00_couplers_ARREADY;
  S00_AXI_awready <= axi_interconnect_0_to_s00_couplers_AWREADY;
  S00_AXI_bresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0);
  S00_AXI_bvalid <= axi_interconnect_0_to_s00_couplers_BVALID;
  S00_AXI_rdata(31 downto 0) <= axi_interconnect_0_to_s00_couplers_RDATA(31 downto 0);
  S00_AXI_rresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0);
  S00_AXI_rvalid <= axi_interconnect_0_to_s00_couplers_RVALID;
  S00_AXI_wready <= axi_interconnect_0_to_s00_couplers_WREADY;
  axi_interconnect_0_ACLK_net <= M00_ACLK;
  axi_interconnect_0_ARESETN_net <= M00_ARESETN;
  axi_interconnect_0_to_s00_couplers_ARADDR(39 downto 0) <= S00_AXI_araddr(39 downto 0);
  axi_interconnect_0_to_s00_couplers_ARVALID <= S00_AXI_arvalid;
  axi_interconnect_0_to_s00_couplers_AWADDR(39 downto 0) <= S00_AXI_awaddr(39 downto 0);
  axi_interconnect_0_to_s00_couplers_AWVALID <= S00_AXI_awvalid;
  axi_interconnect_0_to_s00_couplers_BREADY <= S00_AXI_bready;
  axi_interconnect_0_to_s00_couplers_RREADY <= S00_AXI_rready;
  axi_interconnect_0_to_s00_couplers_WDATA(31 downto 0) <= S00_AXI_wdata(31 downto 0);
  axi_interconnect_0_to_s00_couplers_WSTRB(3 downto 0) <= S00_AXI_wstrb(3 downto 0);
  axi_interconnect_0_to_s00_couplers_WVALID <= S00_AXI_wvalid;
  s00_couplers_to_axi_interconnect_0_ARREADY <= M00_AXI_arready;
  s00_couplers_to_axi_interconnect_0_AWREADY <= M00_AXI_awready;
  s00_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M00_AXI_bresp(1 downto 0);
  s00_couplers_to_axi_interconnect_0_BVALID <= M00_AXI_bvalid;
  s00_couplers_to_axi_interconnect_0_RDATA(31 downto 0) <= M00_AXI_rdata(31 downto 0);
  s00_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M00_AXI_rresp(1 downto 0);
  s00_couplers_to_axi_interconnect_0_RVALID <= M00_AXI_rvalid;
  s00_couplers_to_axi_interconnect_0_WREADY <= M00_AXI_wready;
s00_couplers: entity work.s00_couplers_imp_1XG9ID4
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(39 downto 0) => s00_couplers_to_axi_interconnect_0_ARADDR(39 downto 0),
      M_AXI_arready => s00_couplers_to_axi_interconnect_0_ARREADY,
      M_AXI_arvalid => s00_couplers_to_axi_interconnect_0_ARVALID,
      M_AXI_awaddr(39 downto 0) => s00_couplers_to_axi_interconnect_0_AWADDR(39 downto 0),
      M_AXI_awready => s00_couplers_to_axi_interconnect_0_AWREADY,
      M_AXI_awvalid => s00_couplers_to_axi_interconnect_0_AWVALID,
      M_AXI_bready => s00_couplers_to_axi_interconnect_0_BREADY,
      M_AXI_bresp(1 downto 0) => s00_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid => s00_couplers_to_axi_interconnect_0_BVALID,
      M_AXI_rdata(31 downto 0) => s00_couplers_to_axi_interconnect_0_RDATA(31 downto 0),
      M_AXI_rready => s00_couplers_to_axi_interconnect_0_RREADY,
      M_AXI_rresp(1 downto 0) => s00_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid => s00_couplers_to_axi_interconnect_0_RVALID,
      M_AXI_wdata(31 downto 0) => s00_couplers_to_axi_interconnect_0_WDATA(31 downto 0),
      M_AXI_wready => s00_couplers_to_axi_interconnect_0_WREADY,
      M_AXI_wstrb(3 downto 0) => s00_couplers_to_axi_interconnect_0_WSTRB(3 downto 0),
      M_AXI_wvalid => s00_couplers_to_axi_interconnect_0_WVALID,
      S_ACLK => S00_ACLK_1,
      S_ARESETN => S00_ARESETN_1,
      S_AXI_araddr(39 downto 0) => axi_interconnect_0_to_s00_couplers_ARADDR(39 downto 0),
      S_AXI_arready => axi_interconnect_0_to_s00_couplers_ARREADY,
      S_AXI_arvalid => axi_interconnect_0_to_s00_couplers_ARVALID,
      S_AXI_awaddr(39 downto 0) => axi_interconnect_0_to_s00_couplers_AWADDR(39 downto 0),
      S_AXI_awready => axi_interconnect_0_to_s00_couplers_AWREADY,
      S_AXI_awvalid => axi_interconnect_0_to_s00_couplers_AWVALID,
      S_AXI_bready => axi_interconnect_0_to_s00_couplers_BREADY,
      S_AXI_bresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0),
      S_AXI_bvalid => axi_interconnect_0_to_s00_couplers_BVALID,
      S_AXI_rdata(31 downto 0) => axi_interconnect_0_to_s00_couplers_RDATA(31 downto 0),
      S_AXI_rready => axi_interconnect_0_to_s00_couplers_RREADY,
      S_AXI_rresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0),
      S_AXI_rvalid => axi_interconnect_0_to_s00_couplers_RVALID,
      S_AXI_wdata(31 downto 0) => axi_interconnect_0_to_s00_couplers_WDATA(31 downto 0),
      S_AXI_wready => axi_interconnect_0_to_s00_couplers_WREADY,
      S_AXI_wstrb(3 downto 0) => axi_interconnect_0_to_s00_couplers_WSTRB(3 downto 0),
      S_AXI_wvalid => axi_interconnect_0_to_s00_couplers_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axi_interconnect_0_3 is
  port (
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    M00_ACLK : in STD_LOGIC;
    M00_ARESETN : in STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_arlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXI_awlock : out STD_LOGIC_VECTOR ( 0 to 0 );
    M00_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_rlast : in STD_LOGIC;
    M00_AXI_rready : out STD_LOGIC;
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    M00_AXI_wlast : out STD_LOGIC;
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 15 downto 0 );
    M00_AXI_wvalid : out STD_LOGIC;
    S00_ACLK : in STD_LOGIC;
    S00_ARESETN : in STD_LOGIC;
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXI_wvalid : in STD_LOGIC
  );
end Clean_Imp_axi_interconnect_0_3;

architecture STRUCTURE of Clean_Imp_axi_interconnect_0_3 is
  signal S00_ACLK_1 : STD_LOGIC;
  signal S00_ARESETN_1 : STD_LOGIC;
  signal axi_interconnect_0_ACLK_net : STD_LOGIC;
  signal axi_interconnect_0_ARESETN_net : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_BVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RLAST : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_RVALID : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WLAST : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WREADY : STD_LOGIC;
  signal axi_interconnect_0_to_s00_couplers_WSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_interconnect_0_to_s00_couplers_WVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_axi_interconnect_0_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_ARVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_axi_interconnect_0_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_AWVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_BREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_BVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_RLAST : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_RREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_RVALID : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_WLAST : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_WREADY : STD_LOGIC;
  signal s00_couplers_to_axi_interconnect_0_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal s00_couplers_to_axi_interconnect_0_WVALID : STD_LOGIC;
begin
  M00_AXI_araddr(31 downto 0) <= s00_couplers_to_axi_interconnect_0_ARADDR(31 downto 0);
  M00_AXI_arburst(1 downto 0) <= s00_couplers_to_axi_interconnect_0_ARBURST(1 downto 0);
  M00_AXI_arcache(3 downto 0) <= s00_couplers_to_axi_interconnect_0_ARCACHE(3 downto 0);
  M00_AXI_arlen(7 downto 0) <= s00_couplers_to_axi_interconnect_0_ARLEN(7 downto 0);
  M00_AXI_arlock(0) <= s00_couplers_to_axi_interconnect_0_ARLOCK(0);
  M00_AXI_arprot(2 downto 0) <= s00_couplers_to_axi_interconnect_0_ARPROT(2 downto 0);
  M00_AXI_arqos(3 downto 0) <= s00_couplers_to_axi_interconnect_0_ARQOS(3 downto 0);
  M00_AXI_arsize(2 downto 0) <= s00_couplers_to_axi_interconnect_0_ARSIZE(2 downto 0);
  M00_AXI_arvalid <= s00_couplers_to_axi_interconnect_0_ARVALID;
  M00_AXI_awaddr(31 downto 0) <= s00_couplers_to_axi_interconnect_0_AWADDR(31 downto 0);
  M00_AXI_awburst(1 downto 0) <= s00_couplers_to_axi_interconnect_0_AWBURST(1 downto 0);
  M00_AXI_awcache(3 downto 0) <= s00_couplers_to_axi_interconnect_0_AWCACHE(3 downto 0);
  M00_AXI_awlen(7 downto 0) <= s00_couplers_to_axi_interconnect_0_AWLEN(7 downto 0);
  M00_AXI_awlock(0) <= s00_couplers_to_axi_interconnect_0_AWLOCK(0);
  M00_AXI_awprot(2 downto 0) <= s00_couplers_to_axi_interconnect_0_AWPROT(2 downto 0);
  M00_AXI_awqos(3 downto 0) <= s00_couplers_to_axi_interconnect_0_AWQOS(3 downto 0);
  M00_AXI_awsize(2 downto 0) <= s00_couplers_to_axi_interconnect_0_AWSIZE(2 downto 0);
  M00_AXI_awvalid <= s00_couplers_to_axi_interconnect_0_AWVALID;
  M00_AXI_bready <= s00_couplers_to_axi_interconnect_0_BREADY;
  M00_AXI_rready <= s00_couplers_to_axi_interconnect_0_RREADY;
  M00_AXI_wdata(127 downto 0) <= s00_couplers_to_axi_interconnect_0_WDATA(127 downto 0);
  M00_AXI_wlast <= s00_couplers_to_axi_interconnect_0_WLAST;
  M00_AXI_wstrb(15 downto 0) <= s00_couplers_to_axi_interconnect_0_WSTRB(15 downto 0);
  M00_AXI_wvalid <= s00_couplers_to_axi_interconnect_0_WVALID;
  S00_ACLK_1 <= S00_ACLK;
  S00_ARESETN_1 <= S00_ARESETN;
  S00_AXI_arready <= axi_interconnect_0_to_s00_couplers_ARREADY;
  S00_AXI_awready <= axi_interconnect_0_to_s00_couplers_AWREADY;
  S00_AXI_bresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0);
  S00_AXI_bvalid <= axi_interconnect_0_to_s00_couplers_BVALID;
  S00_AXI_rdata(63 downto 0) <= axi_interconnect_0_to_s00_couplers_RDATA(63 downto 0);
  S00_AXI_rlast <= axi_interconnect_0_to_s00_couplers_RLAST;
  S00_AXI_rresp(1 downto 0) <= axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0);
  S00_AXI_rvalid <= axi_interconnect_0_to_s00_couplers_RVALID;
  S00_AXI_wready <= axi_interconnect_0_to_s00_couplers_WREADY;
  axi_interconnect_0_ACLK_net <= M00_ACLK;
  axi_interconnect_0_ARESETN_net <= M00_ARESETN;
  axi_interconnect_0_to_s00_couplers_ARADDR(31 downto 0) <= S00_AXI_araddr(31 downto 0);
  axi_interconnect_0_to_s00_couplers_ARBURST(1 downto 0) <= S00_AXI_arburst(1 downto 0);
  axi_interconnect_0_to_s00_couplers_ARCACHE(3 downto 0) <= S00_AXI_arcache(3 downto 0);
  axi_interconnect_0_to_s00_couplers_ARLEN(7 downto 0) <= S00_AXI_arlen(7 downto 0);
  axi_interconnect_0_to_s00_couplers_ARPROT(2 downto 0) <= S00_AXI_arprot(2 downto 0);
  axi_interconnect_0_to_s00_couplers_ARSIZE(2 downto 0) <= S00_AXI_arsize(2 downto 0);
  axi_interconnect_0_to_s00_couplers_ARVALID <= S00_AXI_arvalid;
  axi_interconnect_0_to_s00_couplers_AWADDR(31 downto 0) <= S00_AXI_awaddr(31 downto 0);
  axi_interconnect_0_to_s00_couplers_AWBURST(1 downto 0) <= S00_AXI_awburst(1 downto 0);
  axi_interconnect_0_to_s00_couplers_AWCACHE(3 downto 0) <= S00_AXI_awcache(3 downto 0);
  axi_interconnect_0_to_s00_couplers_AWLEN(7 downto 0) <= S00_AXI_awlen(7 downto 0);
  axi_interconnect_0_to_s00_couplers_AWPROT(2 downto 0) <= S00_AXI_awprot(2 downto 0);
  axi_interconnect_0_to_s00_couplers_AWSIZE(2 downto 0) <= S00_AXI_awsize(2 downto 0);
  axi_interconnect_0_to_s00_couplers_AWVALID <= S00_AXI_awvalid;
  axi_interconnect_0_to_s00_couplers_BREADY <= S00_AXI_bready;
  axi_interconnect_0_to_s00_couplers_RREADY <= S00_AXI_rready;
  axi_interconnect_0_to_s00_couplers_WDATA(63 downto 0) <= S00_AXI_wdata(63 downto 0);
  axi_interconnect_0_to_s00_couplers_WLAST <= S00_AXI_wlast;
  axi_interconnect_0_to_s00_couplers_WSTRB(7 downto 0) <= S00_AXI_wstrb(7 downto 0);
  axi_interconnect_0_to_s00_couplers_WVALID <= S00_AXI_wvalid;
  s00_couplers_to_axi_interconnect_0_ARREADY <= M00_AXI_arready;
  s00_couplers_to_axi_interconnect_0_AWREADY <= M00_AXI_awready;
  s00_couplers_to_axi_interconnect_0_BRESP(1 downto 0) <= M00_AXI_bresp(1 downto 0);
  s00_couplers_to_axi_interconnect_0_BVALID <= M00_AXI_bvalid;
  s00_couplers_to_axi_interconnect_0_RDATA(127 downto 0) <= M00_AXI_rdata(127 downto 0);
  s00_couplers_to_axi_interconnect_0_RLAST <= M00_AXI_rlast;
  s00_couplers_to_axi_interconnect_0_RRESP(1 downto 0) <= M00_AXI_rresp(1 downto 0);
  s00_couplers_to_axi_interconnect_0_RVALID <= M00_AXI_rvalid;
  s00_couplers_to_axi_interconnect_0_WREADY <= M00_AXI_wready;
s00_couplers: entity work.s00_couplers_imp_1KWDC45
     port map (
      M_ACLK => axi_interconnect_0_ACLK_net,
      M_ARESETN => axi_interconnect_0_ARESETN_net,
      M_AXI_araddr(31 downto 0) => s00_couplers_to_axi_interconnect_0_ARADDR(31 downto 0),
      M_AXI_arburst(1 downto 0) => s00_couplers_to_axi_interconnect_0_ARBURST(1 downto 0),
      M_AXI_arcache(3 downto 0) => s00_couplers_to_axi_interconnect_0_ARCACHE(3 downto 0),
      M_AXI_arlen(7 downto 0) => s00_couplers_to_axi_interconnect_0_ARLEN(7 downto 0),
      M_AXI_arlock(0) => s00_couplers_to_axi_interconnect_0_ARLOCK(0),
      M_AXI_arprot(2 downto 0) => s00_couplers_to_axi_interconnect_0_ARPROT(2 downto 0),
      M_AXI_arqos(3 downto 0) => s00_couplers_to_axi_interconnect_0_ARQOS(3 downto 0),
      M_AXI_arready => s00_couplers_to_axi_interconnect_0_ARREADY,
      M_AXI_arsize(2 downto 0) => s00_couplers_to_axi_interconnect_0_ARSIZE(2 downto 0),
      M_AXI_arvalid => s00_couplers_to_axi_interconnect_0_ARVALID,
      M_AXI_awaddr(31 downto 0) => s00_couplers_to_axi_interconnect_0_AWADDR(31 downto 0),
      M_AXI_awburst(1 downto 0) => s00_couplers_to_axi_interconnect_0_AWBURST(1 downto 0),
      M_AXI_awcache(3 downto 0) => s00_couplers_to_axi_interconnect_0_AWCACHE(3 downto 0),
      M_AXI_awlen(7 downto 0) => s00_couplers_to_axi_interconnect_0_AWLEN(7 downto 0),
      M_AXI_awlock(0) => s00_couplers_to_axi_interconnect_0_AWLOCK(0),
      M_AXI_awprot(2 downto 0) => s00_couplers_to_axi_interconnect_0_AWPROT(2 downto 0),
      M_AXI_awqos(3 downto 0) => s00_couplers_to_axi_interconnect_0_AWQOS(3 downto 0),
      M_AXI_awready => s00_couplers_to_axi_interconnect_0_AWREADY,
      M_AXI_awsize(2 downto 0) => s00_couplers_to_axi_interconnect_0_AWSIZE(2 downto 0),
      M_AXI_awvalid => s00_couplers_to_axi_interconnect_0_AWVALID,
      M_AXI_bready => s00_couplers_to_axi_interconnect_0_BREADY,
      M_AXI_bresp(1 downto 0) => s00_couplers_to_axi_interconnect_0_BRESP(1 downto 0),
      M_AXI_bvalid => s00_couplers_to_axi_interconnect_0_BVALID,
      M_AXI_rdata(127 downto 0) => s00_couplers_to_axi_interconnect_0_RDATA(127 downto 0),
      M_AXI_rlast => s00_couplers_to_axi_interconnect_0_RLAST,
      M_AXI_rready => s00_couplers_to_axi_interconnect_0_RREADY,
      M_AXI_rresp(1 downto 0) => s00_couplers_to_axi_interconnect_0_RRESP(1 downto 0),
      M_AXI_rvalid => s00_couplers_to_axi_interconnect_0_RVALID,
      M_AXI_wdata(127 downto 0) => s00_couplers_to_axi_interconnect_0_WDATA(127 downto 0),
      M_AXI_wlast => s00_couplers_to_axi_interconnect_0_WLAST,
      M_AXI_wready => s00_couplers_to_axi_interconnect_0_WREADY,
      M_AXI_wstrb(15 downto 0) => s00_couplers_to_axi_interconnect_0_WSTRB(15 downto 0),
      M_AXI_wvalid => s00_couplers_to_axi_interconnect_0_WVALID,
      S_ACLK => S00_ACLK_1,
      S_ARESETN => S00_ARESETN_1,
      S_AXI_araddr(31 downto 0) => axi_interconnect_0_to_s00_couplers_ARADDR(31 downto 0),
      S_AXI_arburst(1 downto 0) => axi_interconnect_0_to_s00_couplers_ARBURST(1 downto 0),
      S_AXI_arcache(3 downto 0) => axi_interconnect_0_to_s00_couplers_ARCACHE(3 downto 0),
      S_AXI_arlen(7 downto 0) => axi_interconnect_0_to_s00_couplers_ARLEN(7 downto 0),
      S_AXI_arprot(2 downto 0) => axi_interconnect_0_to_s00_couplers_ARPROT(2 downto 0),
      S_AXI_arready => axi_interconnect_0_to_s00_couplers_ARREADY,
      S_AXI_arsize(2 downto 0) => axi_interconnect_0_to_s00_couplers_ARSIZE(2 downto 0),
      S_AXI_arvalid => axi_interconnect_0_to_s00_couplers_ARVALID,
      S_AXI_awaddr(31 downto 0) => axi_interconnect_0_to_s00_couplers_AWADDR(31 downto 0),
      S_AXI_awburst(1 downto 0) => axi_interconnect_0_to_s00_couplers_AWBURST(1 downto 0),
      S_AXI_awcache(3 downto 0) => axi_interconnect_0_to_s00_couplers_AWCACHE(3 downto 0),
      S_AXI_awlen(7 downto 0) => axi_interconnect_0_to_s00_couplers_AWLEN(7 downto 0),
      S_AXI_awprot(2 downto 0) => axi_interconnect_0_to_s00_couplers_AWPROT(2 downto 0),
      S_AXI_awready => axi_interconnect_0_to_s00_couplers_AWREADY,
      S_AXI_awsize(2 downto 0) => axi_interconnect_0_to_s00_couplers_AWSIZE(2 downto 0),
      S_AXI_awvalid => axi_interconnect_0_to_s00_couplers_AWVALID,
      S_AXI_bready => axi_interconnect_0_to_s00_couplers_BREADY,
      S_AXI_bresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_BRESP(1 downto 0),
      S_AXI_bvalid => axi_interconnect_0_to_s00_couplers_BVALID,
      S_AXI_rdata(63 downto 0) => axi_interconnect_0_to_s00_couplers_RDATA(63 downto 0),
      S_AXI_rlast => axi_interconnect_0_to_s00_couplers_RLAST,
      S_AXI_rready => axi_interconnect_0_to_s00_couplers_RREADY,
      S_AXI_rresp(1 downto 0) => axi_interconnect_0_to_s00_couplers_RRESP(1 downto 0),
      S_AXI_rvalid => axi_interconnect_0_to_s00_couplers_RVALID,
      S_AXI_wdata(63 downto 0) => axi_interconnect_0_to_s00_couplers_WDATA(63 downto 0),
      S_AXI_wlast => axi_interconnect_0_to_s00_couplers_WLAST,
      S_AXI_wready => axi_interconnect_0_to_s00_couplers_WREADY,
      S_AXI_wstrb(7 downto 0) => axi_interconnect_0_to_s00_couplers_WSTRB(7 downto 0),
      S_AXI_wvalid => axi_interconnect_0_to_s00_couplers_WVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axis_interconnect_0_0 is
  port (
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    M00_AXIS_ACLK : in STD_LOGIC;
    M00_AXIS_ARESETN : in STD_LOGIC;
    M00_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M00_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXIS_tlast : out STD_LOGIC;
    M00_AXIS_tready : in STD_LOGIC;
    M00_AXIS_tvalid : out STD_LOGIC;
    S00_ARB_REQ_SUPPRESS : in STD_LOGIC;
    S00_AXIS_ACLK : in STD_LOGIC;
    S00_AXIS_ARESETN : in STD_LOGIC;
    S00_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXIS_tready : out STD_LOGIC;
    S00_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tvalid : in STD_LOGIC;
    S01_ARB_REQ_SUPPRESS : in STD_LOGIC;
    S01_AXIS_ACLK : in STD_LOGIC;
    S01_AXIS_ARESETN : in STD_LOGIC;
    S01_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S01_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXIS_tready : out STD_LOGIC;
    S01_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tvalid : in STD_LOGIC
  );
end Clean_Imp_axis_interconnect_0_0;

architecture STRUCTURE of Clean_Imp_axis_interconnect_0_0 is
  component Clean_Imp_xbar_4 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axis_tready : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axis_tdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_tlast : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axis_tvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_req_suppress : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_decode_err : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  end component Clean_Imp_xbar_4;
  component Clean_Imp_s_arb_req_suppress_concat_88 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  end component Clean_Imp_s_arb_req_suppress_concat_88;
  signal axis_interconnect_0_ACLK_net : STD_LOGIC;
  signal axis_interconnect_0_ARESETN_net : STD_LOGIC;
  signal axis_interconnect_0_to_s00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axis_interconnect_0_to_s00_couplers_TREADY : STD_LOGIC;
  signal axis_interconnect_0_to_s00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TVALID : STD_LOGIC;
  signal axis_interconnect_0_to_s01_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axis_interconnect_0_to_s01_couplers_TREADY : STD_LOGIC;
  signal axis_interconnect_0_to_s01_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TVALID : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal m00_couplers_to_axis_interconnect_0_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_axis_interconnect_0_TLAST : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TREADY : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TVALID : STD_LOGIC;
  signal s00_arb_req_suppress_to_s_arb_req_suppress_concat : STD_LOGIC;
  signal s00_couplers_to_xbar_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_xbar_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_xbar_TLAST : STD_LOGIC;
  signal s00_couplers_to_xbar_TREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_xbar_TVALID : STD_LOGIC;
  signal s01_arb_req_suppress_to_s_arb_req_suppress_concat : STD_LOGIC;
  signal s01_couplers_to_xbar_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_couplers_to_xbar_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_xbar_TLAST : STD_LOGIC;
  signal s01_couplers_to_xbar_TREADY : STD_LOGIC_VECTOR ( 1 to 1 );
  signal s01_couplers_to_xbar_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_xbar_TVALID : STD_LOGIC;
  signal s_arb_req_suppress_concat_dout : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal xbar_to_m00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal xbar_to_m00_couplers_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_TREADY : STD_LOGIC;
  signal xbar_to_m00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal xbar_to_m00_couplers_TVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_xbar_s_decode_err_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
begin
  M00_AXIS_tdata(63 downto 0) <= m00_couplers_to_axis_interconnect_0_TDATA(63 downto 0);
  M00_AXIS_tkeep(7 downto 0) <= m00_couplers_to_axis_interconnect_0_TKEEP(7 downto 0);
  M00_AXIS_tlast <= m00_couplers_to_axis_interconnect_0_TLAST;
  M00_AXIS_tvalid <= m00_couplers_to_axis_interconnect_0_TVALID;
  S00_AXIS_tready <= axis_interconnect_0_to_s00_couplers_TREADY;
  S01_AXIS_tready <= axis_interconnect_0_to_s01_couplers_TREADY;
  axis_interconnect_0_ACLK_net <= ACLK;
  axis_interconnect_0_ARESETN_net <= ARESETN;
  axis_interconnect_0_to_s00_couplers_TDATA(63 downto 0) <= S00_AXIS_tdata(63 downto 0);
  axis_interconnect_0_to_s00_couplers_TKEEP(7 downto 0) <= S00_AXIS_tkeep(7 downto 0);
  axis_interconnect_0_to_s00_couplers_TLAST(0) <= S00_AXIS_tlast(0);
  axis_interconnect_0_to_s00_couplers_TSTRB(7 downto 0) <= S00_AXIS_tstrb(7 downto 0);
  axis_interconnect_0_to_s00_couplers_TVALID <= S00_AXIS_tvalid;
  axis_interconnect_0_to_s01_couplers_TDATA(63 downto 0) <= S01_AXIS_tdata(63 downto 0);
  axis_interconnect_0_to_s01_couplers_TKEEP(7 downto 0) <= S01_AXIS_tkeep(7 downto 0);
  axis_interconnect_0_to_s01_couplers_TLAST(0) <= S01_AXIS_tlast(0);
  axis_interconnect_0_to_s01_couplers_TSTRB(7 downto 0) <= S01_AXIS_tstrb(7 downto 0);
  axis_interconnect_0_to_s01_couplers_TVALID <= S01_AXIS_tvalid;
  m00_couplers_to_axis_interconnect_0_TREADY <= M00_AXIS_tready;
  s00_arb_req_suppress_to_s_arb_req_suppress_concat <= S00_ARB_REQ_SUPPRESS;
  s01_arb_req_suppress_to_s_arb_req_suppress_concat <= S01_ARB_REQ_SUPPRESS;
m00_couplers: entity work.m00_couplers_imp_18FJ3XB
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => m00_couplers_to_axis_interconnect_0_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => m00_couplers_to_axis_interconnect_0_TKEEP(7 downto 0),
      M_AXIS_tlast => m00_couplers_to_axis_interconnect_0_TLAST,
      M_AXIS_tready => m00_couplers_to_axis_interconnect_0_TREADY,
      M_AXIS_tvalid => m00_couplers_to_axis_interconnect_0_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => xbar_to_m00_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => xbar_to_m00_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast => xbar_to_m00_couplers_TLAST(0),
      S_AXIS_tready => xbar_to_m00_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => xbar_to_m00_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => xbar_to_m00_couplers_TVALID(0)
    );
s00_couplers: entity work.s00_couplers_imp_FJQ4EB
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => s00_couplers_to_xbar_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => s00_couplers_to_xbar_TKEEP(7 downto 0),
      M_AXIS_tlast => s00_couplers_to_xbar_TLAST,
      M_AXIS_tready => s00_couplers_to_xbar_TREADY(0),
      M_AXIS_tstrb(7 downto 0) => s00_couplers_to_xbar_TSTRB(7 downto 0),
      M_AXIS_tvalid => s00_couplers_to_xbar_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => axis_interconnect_0_to_s00_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => axis_interconnect_0_to_s00_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast(0) => axis_interconnect_0_to_s00_couplers_TLAST(0),
      S_AXIS_tready => axis_interconnect_0_to_s00_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => axis_interconnect_0_to_s00_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => axis_interconnect_0_to_s00_couplers_TVALID
    );
s01_couplers: entity work.s01_couplers_imp_1UKHZ17
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => s01_couplers_to_xbar_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => s01_couplers_to_xbar_TKEEP(7 downto 0),
      M_AXIS_tlast => s01_couplers_to_xbar_TLAST,
      M_AXIS_tready => s01_couplers_to_xbar_TREADY(1),
      M_AXIS_tstrb(7 downto 0) => s01_couplers_to_xbar_TSTRB(7 downto 0),
      M_AXIS_tvalid => s01_couplers_to_xbar_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => axis_interconnect_0_to_s01_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => axis_interconnect_0_to_s01_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast(0) => axis_interconnect_0_to_s01_couplers_TLAST(0),
      S_AXIS_tready => axis_interconnect_0_to_s01_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => axis_interconnect_0_to_s01_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => axis_interconnect_0_to_s01_couplers_TVALID
    );
s_arb_req_suppress_concat: component Clean_Imp_s_arb_req_suppress_concat_88
     port map (
      In0(0) => s00_arb_req_suppress_to_s_arb_req_suppress_concat,
      In1(0) => s01_arb_req_suppress_to_s_arb_req_suppress_concat,
      dout(1 downto 0) => s_arb_req_suppress_concat_dout(1 downto 0)
    );
xbar: component Clean_Imp_xbar_4
     port map (
      aclk => axis_interconnect_0_ACLK_net,
      aresetn => axis_interconnect_0_ARESETN_net,
      m_axis_tdata(63 downto 0) => xbar_to_m00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => xbar_to_m00_couplers_TKEEP(7 downto 0),
      m_axis_tlast(0) => xbar_to_m00_couplers_TLAST(0),
      m_axis_tready(0) => xbar_to_m00_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => xbar_to_m00_couplers_TSTRB(7 downto 0),
      m_axis_tvalid(0) => xbar_to_m00_couplers_TVALID(0),
      s_axis_tdata(127 downto 64) => s01_couplers_to_xbar_TDATA(63 downto 0),
      s_axis_tdata(63 downto 0) => s00_couplers_to_xbar_TDATA(63 downto 0),
      s_axis_tkeep(15 downto 8) => s01_couplers_to_xbar_TKEEP(7 downto 0),
      s_axis_tkeep(7 downto 0) => s00_couplers_to_xbar_TKEEP(7 downto 0),
      s_axis_tlast(1) => s01_couplers_to_xbar_TLAST,
      s_axis_tlast(0) => s00_couplers_to_xbar_TLAST,
      s_axis_tready(1) => s01_couplers_to_xbar_TREADY(1),
      s_axis_tready(0) => s00_couplers_to_xbar_TREADY(0),
      s_axis_tstrb(15 downto 8) => s01_couplers_to_xbar_TSTRB(7 downto 0),
      s_axis_tstrb(7 downto 0) => s00_couplers_to_xbar_TSTRB(7 downto 0),
      s_axis_tvalid(1) => s01_couplers_to_xbar_TVALID,
      s_axis_tvalid(0) => s00_couplers_to_xbar_TVALID,
      s_decode_err(1 downto 0) => NLW_xbar_s_decode_err_UNCONNECTED(1 downto 0),
      s_req_suppress(1 downto 0) => s_arb_req_suppress_concat_dout(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_axis_interconnect_0_1 is
  port (
    ACLK : in STD_LOGIC;
    ARESETN : in STD_LOGIC;
    M00_AXIS_ACLK : in STD_LOGIC;
    M00_AXIS_ARESETN : in STD_LOGIC;
    M00_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M00_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXIS_tlast : out STD_LOGIC;
    M00_AXIS_tready : in STD_LOGIC;
    M00_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXIS_tvalid : out STD_LOGIC;
    S00_ARB_REQ_SUPPRESS : in STD_LOGIC;
    S00_AXIS_ACLK : in STD_LOGIC;
    S00_AXIS_ARESETN : in STD_LOGIC;
    S00_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tlast : in STD_LOGIC;
    S00_AXIS_tready : out STD_LOGIC;
    S00_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tvalid : in STD_LOGIC;
    S01_ARB_REQ_SUPPRESS : in STD_LOGIC;
    S01_AXIS_ACLK : in STD_LOGIC;
    S01_AXIS_ARESETN : in STD_LOGIC;
    S01_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S01_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXIS_tready : out STD_LOGIC;
    S01_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tvalid : in STD_LOGIC
  );
end Clean_Imp_axis_interconnect_0_1;

architecture STRUCTURE of Clean_Imp_axis_interconnect_0_1 is
  component Clean_Imp_xbar_5 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axis_tready : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axis_tdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s_axis_tlast : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axis_tvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_req_suppress : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_decode_err : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  end component Clean_Imp_xbar_5;
  component Clean_Imp_s_arb_req_suppress_concat_89 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  end component Clean_Imp_s_arb_req_suppress_concat_89;
  signal axis_interconnect_0_ACLK_net : STD_LOGIC;
  signal axis_interconnect_0_ARESETN_net : STD_LOGIC;
  signal axis_interconnect_0_to_s00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TLAST : STD_LOGIC;
  signal axis_interconnect_0_to_s00_couplers_TREADY : STD_LOGIC;
  signal axis_interconnect_0_to_s00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s00_couplers_TVALID : STD_LOGIC;
  signal axis_interconnect_0_to_s01_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axis_interconnect_0_to_s01_couplers_TREADY : STD_LOGIC;
  signal axis_interconnect_0_to_s01_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_to_s01_couplers_TVALID : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal m00_couplers_to_axis_interconnect_0_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_axis_interconnect_0_TLAST : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TREADY : STD_LOGIC;
  signal m00_couplers_to_axis_interconnect_0_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m00_couplers_to_axis_interconnect_0_TVALID : STD_LOGIC;
  signal s00_arb_req_suppress_to_s_arb_req_suppress_concat : STD_LOGIC;
  signal s00_couplers_to_xbar_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s00_couplers_to_xbar_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_xbar_TLAST : STD_LOGIC;
  signal s00_couplers_to_xbar_TREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s00_couplers_to_xbar_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s00_couplers_to_xbar_TVALID : STD_LOGIC;
  signal s01_arb_req_suppress_to_s_arb_req_suppress_concat : STD_LOGIC;
  signal s01_couplers_to_xbar_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s01_couplers_to_xbar_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_xbar_TLAST : STD_LOGIC;
  signal s01_couplers_to_xbar_TREADY : STD_LOGIC_VECTOR ( 1 to 1 );
  signal s01_couplers_to_xbar_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s01_couplers_to_xbar_TVALID : STD_LOGIC;
  signal s_arb_req_suppress_concat_dout : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal xbar_to_m00_couplers_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal xbar_to_m00_couplers_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal xbar_to_m00_couplers_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal xbar_to_m00_couplers_TREADY : STD_LOGIC;
  signal xbar_to_m00_couplers_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal xbar_to_m00_couplers_TVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_xbar_s_decode_err_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
begin
  M00_AXIS_tdata(63 downto 0) <= m00_couplers_to_axis_interconnect_0_TDATA(63 downto 0);
  M00_AXIS_tkeep(7 downto 0) <= m00_couplers_to_axis_interconnect_0_TKEEP(7 downto 0);
  M00_AXIS_tlast <= m00_couplers_to_axis_interconnect_0_TLAST;
  M00_AXIS_tstrb(7 downto 0) <= m00_couplers_to_axis_interconnect_0_TSTRB(7 downto 0);
  M00_AXIS_tvalid <= m00_couplers_to_axis_interconnect_0_TVALID;
  S00_AXIS_tready <= axis_interconnect_0_to_s00_couplers_TREADY;
  S01_AXIS_tready <= axis_interconnect_0_to_s01_couplers_TREADY;
  axis_interconnect_0_ACLK_net <= ACLK;
  axis_interconnect_0_ARESETN_net <= ARESETN;
  axis_interconnect_0_to_s00_couplers_TDATA(63 downto 0) <= S00_AXIS_tdata(63 downto 0);
  axis_interconnect_0_to_s00_couplers_TKEEP(7 downto 0) <= S00_AXIS_tkeep(7 downto 0);
  axis_interconnect_0_to_s00_couplers_TLAST <= S00_AXIS_tlast;
  axis_interconnect_0_to_s00_couplers_TSTRB(7 downto 0) <= S00_AXIS_tstrb(7 downto 0);
  axis_interconnect_0_to_s00_couplers_TVALID <= S00_AXIS_tvalid;
  axis_interconnect_0_to_s01_couplers_TDATA(63 downto 0) <= S01_AXIS_tdata(63 downto 0);
  axis_interconnect_0_to_s01_couplers_TKEEP(7 downto 0) <= S01_AXIS_tkeep(7 downto 0);
  axis_interconnect_0_to_s01_couplers_TLAST(0) <= S01_AXIS_tlast(0);
  axis_interconnect_0_to_s01_couplers_TSTRB(7 downto 0) <= S01_AXIS_tstrb(7 downto 0);
  axis_interconnect_0_to_s01_couplers_TVALID <= S01_AXIS_tvalid;
  m00_couplers_to_axis_interconnect_0_TREADY <= M00_AXIS_tready;
  s00_arb_req_suppress_to_s_arb_req_suppress_concat <= S00_ARB_REQ_SUPPRESS;
  s01_arb_req_suppress_to_s_arb_req_suppress_concat <= S01_ARB_REQ_SUPPRESS;
m00_couplers: entity work.m00_couplers_imp_130WE2G
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => m00_couplers_to_axis_interconnect_0_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => m00_couplers_to_axis_interconnect_0_TKEEP(7 downto 0),
      M_AXIS_tlast => m00_couplers_to_axis_interconnect_0_TLAST,
      M_AXIS_tready => m00_couplers_to_axis_interconnect_0_TREADY,
      M_AXIS_tstrb(7 downto 0) => m00_couplers_to_axis_interconnect_0_TSTRB(7 downto 0),
      M_AXIS_tvalid => m00_couplers_to_axis_interconnect_0_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => xbar_to_m00_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => xbar_to_m00_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast => xbar_to_m00_couplers_TLAST(0),
      S_AXIS_tready => xbar_to_m00_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => xbar_to_m00_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => xbar_to_m00_couplers_TVALID(0)
    );
s00_couplers: entity work.s00_couplers_imp_5PA1YC
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => s00_couplers_to_xbar_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => s00_couplers_to_xbar_TKEEP(7 downto 0),
      M_AXIS_tlast => s00_couplers_to_xbar_TLAST,
      M_AXIS_tready => s00_couplers_to_xbar_TREADY(0),
      M_AXIS_tstrb(7 downto 0) => s00_couplers_to_xbar_TSTRB(7 downto 0),
      M_AXIS_tvalid => s00_couplers_to_xbar_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => axis_interconnect_0_to_s00_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => axis_interconnect_0_to_s00_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast => axis_interconnect_0_to_s00_couplers_TLAST,
      S_AXIS_tready => axis_interconnect_0_to_s00_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => axis_interconnect_0_to_s00_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => axis_interconnect_0_to_s00_couplers_TVALID
    );
s01_couplers: entity work.s01_couplers_imp_1I85K58
     port map (
      M_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      M_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      M_AXIS_tdata(63 downto 0) => s01_couplers_to_xbar_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => s01_couplers_to_xbar_TKEEP(7 downto 0),
      M_AXIS_tlast => s01_couplers_to_xbar_TLAST,
      M_AXIS_tready => s01_couplers_to_xbar_TREADY(1),
      M_AXIS_tstrb(7 downto 0) => s01_couplers_to_xbar_TSTRB(7 downto 0),
      M_AXIS_tvalid => s01_couplers_to_xbar_TVALID,
      S_AXIS_ACLK => axis_interconnect_0_ACLK_net,
      S_AXIS_ARESETN => axis_interconnect_0_ARESETN_net,
      S_AXIS_tdata(63 downto 0) => axis_interconnect_0_to_s01_couplers_TDATA(63 downto 0),
      S_AXIS_tkeep(7 downto 0) => axis_interconnect_0_to_s01_couplers_TKEEP(7 downto 0),
      S_AXIS_tlast(0) => axis_interconnect_0_to_s01_couplers_TLAST(0),
      S_AXIS_tready => axis_interconnect_0_to_s01_couplers_TREADY,
      S_AXIS_tstrb(7 downto 0) => axis_interconnect_0_to_s01_couplers_TSTRB(7 downto 0),
      S_AXIS_tvalid => axis_interconnect_0_to_s01_couplers_TVALID
    );
s_arb_req_suppress_concat: component Clean_Imp_s_arb_req_suppress_concat_89
     port map (
      In0(0) => s00_arb_req_suppress_to_s_arb_req_suppress_concat,
      In1(0) => s01_arb_req_suppress_to_s_arb_req_suppress_concat,
      dout(1 downto 0) => s_arb_req_suppress_concat_dout(1 downto 0)
    );
xbar: component Clean_Imp_xbar_5
     port map (
      aclk => axis_interconnect_0_ACLK_net,
      aresetn => axis_interconnect_0_ARESETN_net,
      m_axis_tdata(63 downto 0) => xbar_to_m00_couplers_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => xbar_to_m00_couplers_TKEEP(7 downto 0),
      m_axis_tlast(0) => xbar_to_m00_couplers_TLAST(0),
      m_axis_tready(0) => xbar_to_m00_couplers_TREADY,
      m_axis_tstrb(7 downto 0) => xbar_to_m00_couplers_TSTRB(7 downto 0),
      m_axis_tvalid(0) => xbar_to_m00_couplers_TVALID(0),
      s_axis_tdata(127 downto 64) => s01_couplers_to_xbar_TDATA(63 downto 0),
      s_axis_tdata(63 downto 0) => s00_couplers_to_xbar_TDATA(63 downto 0),
      s_axis_tkeep(15 downto 8) => s01_couplers_to_xbar_TKEEP(7 downto 0),
      s_axis_tkeep(7 downto 0) => s00_couplers_to_xbar_TKEEP(7 downto 0),
      s_axis_tlast(1) => s01_couplers_to_xbar_TLAST,
      s_axis_tlast(0) => s00_couplers_to_xbar_TLAST,
      s_axis_tready(1) => s01_couplers_to_xbar_TREADY(1),
      s_axis_tready(0) => s00_couplers_to_xbar_TREADY(0),
      s_axis_tstrb(15 downto 8) => s01_couplers_to_xbar_TSTRB(7 downto 0),
      s_axis_tstrb(7 downto 0) => s00_couplers_to_xbar_TSTRB(7 downto 0),
      s_axis_tvalid(1) => s01_couplers_to_xbar_TVALID,
      s_axis_tvalid(0) => s00_couplers_to_xbar_TVALID,
      s_decode_err(1 downto 0) => NLW_xbar_s_decode_err_UNCONNECTED(1 downto 0),
      s_req_suppress(1 downto 0) => s_arb_req_suppress_concat_dout(1 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity DDR4_DMA_PL_imp_12VI4HE is
  port (
    C0_DDR4_0_act_n : out STD_LOGIC;
    C0_DDR4_0_adr : out STD_LOGIC_VECTOR ( 16 downto 0 );
    C0_DDR4_0_ba : out STD_LOGIC_VECTOR ( 1 downto 0 );
    C0_DDR4_0_bg : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_ck_c : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_ck_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_cke : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_cs_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_dm_n : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    C0_DDR4_0_dq : inout STD_LOGIC_VECTOR ( 15 downto 0 );
    C0_DDR4_0_dqs_c : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    C0_DDR4_0_dqs_t : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    C0_DDR4_0_odt : out STD_LOGIC_VECTOR ( 0 to 0 );
    C0_DDR4_0_reset_n : out STD_LOGIC;
    C0_SYS_CLK_0_clk_n : in STD_LOGIC;
    C0_SYS_CLK_0_clk_p : in STD_LOGIC;
    addn_ui_clkout1 : out STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    ext_reset_in1 : in STD_LOGIC;
    s_axi_lite_aclk : in STD_LOGIC
  );
end DDR4_DMA_PL_imp_12VI4HE;

architecture STRUCTURE of DDR4_DMA_PL_imp_12VI4HE is
  component Clean_Imp_ddr4_0_0 is
  port (
    c0_init_calib_complete : out STD_LOGIC;
    dbg_clk : out STD_LOGIC;
    c0_sys_clk_p : in STD_LOGIC;
    c0_sys_clk_n : in STD_LOGIC;
    dbg_bus : out STD_LOGIC_VECTOR ( 511 downto 0 );
    c0_ddr4_adr : out STD_LOGIC_VECTOR ( 16 downto 0 );
    c0_ddr4_ba : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_cke : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cs_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_dm_dbi_n : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dq : inout STD_LOGIC_VECTOR ( 15 downto 0 );
    c0_ddr4_dqs_c : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dqs_t : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_odt : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_bg : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_reset_n : out STD_LOGIC;
    c0_ddr4_act_n : out STD_LOGIC;
    c0_ddr4_ck_c : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ui_clk : out STD_LOGIC;
    c0_ddr4_ui_clk_sync_rst : out STD_LOGIC;
    c0_ddr4_aresetn : in STD_LOGIC;
    c0_ddr4_s_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_awaddr : in STD_LOGIC_VECTOR ( 29 downto 0 );
    c0_ddr4_s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    c0_ddr4_s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    c0_ddr4_s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_s_axi_awlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    c0_ddr4_s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    c0_ddr4_s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    c0_ddr4_s_axi_awvalid : in STD_LOGIC;
    c0_ddr4_s_axi_awready : out STD_LOGIC;
    c0_ddr4_s_axi_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    c0_ddr4_s_axi_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    c0_ddr4_s_axi_wlast : in STD_LOGIC;
    c0_ddr4_s_axi_wvalid : in STD_LOGIC;
    c0_ddr4_s_axi_wready : out STD_LOGIC;
    c0_ddr4_s_axi_bready : in STD_LOGIC;
    c0_ddr4_s_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_s_axi_bvalid : out STD_LOGIC;
    c0_ddr4_s_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_araddr : in STD_LOGIC_VECTOR ( 29 downto 0 );
    c0_ddr4_s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    c0_ddr4_s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    c0_ddr4_s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_s_axi_arlock : in STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    c0_ddr4_s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    c0_ddr4_s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    c0_ddr4_s_axi_arvalid : in STD_LOGIC;
    c0_ddr4_s_axi_arready : out STD_LOGIC;
    c0_ddr4_s_axi_rready : in STD_LOGIC;
    c0_ddr4_s_axi_rlast : out STD_LOGIC;
    c0_ddr4_s_axi_rvalid : out STD_LOGIC;
    c0_ddr4_s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_s_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_s_axi_rdata : out STD_LOGIC_VECTOR ( 127 downto 0 );
    addn_ui_clkout1 : out STD_LOGIC;
    sys_rst : in STD_LOGIC
  );
  end component Clean_Imp_ddr4_0_0;
  component Clean_Imp_axi_dma_1_0 is
  port (
    s_axi_lite_aclk : in STD_LOGIC;
    m_axi_mm2s_aclk : in STD_LOGIC;
    m_axi_s2mm_aclk : in STD_LOGIC;
    axi_resetn : in STD_LOGIC;
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_mm2s_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_mm2s_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_mm2s_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_mm2s_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_mm2s_arvalid : out STD_LOGIC;
    m_axi_mm2s_arready : in STD_LOGIC;
    m_axi_mm2s_rdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_mm2s_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_rlast : in STD_LOGIC;
    m_axi_mm2s_rvalid : in STD_LOGIC;
    m_axi_mm2s_rready : out STD_LOGIC;
    mm2s_prmry_reset_out_n : out STD_LOGIC;
    m_axis_mm2s_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_mm2s_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_mm2s_tvalid : out STD_LOGIC;
    m_axis_mm2s_tready : in STD_LOGIC;
    m_axis_mm2s_tlast : out STD_LOGIC;
    m_axi_s2mm_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_s2mm_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_s2mm_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_s2mm_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_s2mm_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_s2mm_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_s2mm_awvalid : out STD_LOGIC;
    m_axi_s2mm_awready : in STD_LOGIC;
    m_axi_s2mm_wdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_s2mm_wstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_s2mm_wlast : out STD_LOGIC;
    m_axi_s2mm_wvalid : out STD_LOGIC;
    m_axi_s2mm_wready : in STD_LOGIC;
    m_axi_s2mm_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_s2mm_bvalid : in STD_LOGIC;
    m_axi_s2mm_bready : out STD_LOGIC;
    s2mm_prmry_reset_out_n : out STD_LOGIC;
    s_axis_s2mm_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_s2mm_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_s2mm_tvalid : in STD_LOGIC;
    s_axis_s2mm_tready : out STD_LOGIC;
    s_axis_s2mm_tlast : in STD_LOGIC;
    mm2s_introut : out STD_LOGIC;
    s2mm_introut : out STD_LOGIC
  );
  end component Clean_Imp_axi_dma_1_0;
  component Clean_Imp_proc_sys_reset_0_1 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp_proc_sys_reset_0_1;
  component Clean_Imp_xlconstant_0_5 is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp_xlconstant_0_5;
  component Clean_Imp_system_ila_0_1 is
  port (
    clk : in STD_LOGIC;
    SLOT_0_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    SLOT_0_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    SLOT_0_AXIS_tlast : in STD_LOGIC;
    SLOT_0_AXIS_tvalid : in STD_LOGIC;
    SLOT_0_AXIS_tready : in STD_LOGIC;
    SLOT_1_AXI_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SLOT_1_AXI_awvalid : in STD_LOGIC;
    SLOT_1_AXI_awready : in STD_LOGIC;
    SLOT_1_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SLOT_1_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    SLOT_1_AXI_wvalid : in STD_LOGIC;
    SLOT_1_AXI_wready : in STD_LOGIC;
    SLOT_1_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SLOT_1_AXI_bvalid : in STD_LOGIC;
    SLOT_1_AXI_bready : in STD_LOGIC;
    SLOT_1_AXI_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SLOT_1_AXI_arvalid : in STD_LOGIC;
    SLOT_1_AXI_arready : in STD_LOGIC;
    SLOT_1_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SLOT_1_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SLOT_1_AXI_rvalid : in STD_LOGIC;
    SLOT_1_AXI_rready : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
  end component Clean_Imp_system_ila_0_1;
  component Clean_Imp_system_ila_1_0 is
  port (
    clk : in STD_LOGIC;
    SLOT_0_AXI_awaddr : in STD_LOGIC_VECTOR ( 29 downto 0 );
    SLOT_0_AXI_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    SLOT_0_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    SLOT_0_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    SLOT_0_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    SLOT_0_AXI_awvalid : in STD_LOGIC;
    SLOT_0_AXI_awready : in STD_LOGIC;
    SLOT_0_AXI_wdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    SLOT_0_AXI_wstrb : in STD_LOGIC_VECTOR ( 15 downto 0 );
    SLOT_0_AXI_wlast : in STD_LOGIC;
    SLOT_0_AXI_wvalid : in STD_LOGIC;
    SLOT_0_AXI_wready : in STD_LOGIC;
    SLOT_0_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SLOT_0_AXI_bvalid : in STD_LOGIC;
    SLOT_0_AXI_bready : in STD_LOGIC;
    SLOT_0_AXI_araddr : in STD_LOGIC_VECTOR ( 29 downto 0 );
    SLOT_0_AXI_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    SLOT_0_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    SLOT_0_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    SLOT_0_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    SLOT_0_AXI_arvalid : in STD_LOGIC;
    SLOT_0_AXI_arready : in STD_LOGIC;
    SLOT_0_AXI_rdata : in STD_LOGIC_VECTOR ( 127 downto 0 );
    SLOT_0_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    SLOT_0_AXI_rlast : in STD_LOGIC;
    SLOT_0_AXI_rvalid : in STD_LOGIC;
    SLOT_0_AXI_rready : in STD_LOGIC;
    resetn : in STD_LOGIC
  );
  end component Clean_Imp_system_ila_1_0;
  component Clean_Imp_DMA_Driver_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    start_mm2s : in STD_LOGIC;
    start_s2mm : in STD_LOGIC;
    src_addr_lo : in STD_LOGIC_VECTOR ( 31 downto 0 );
    src_addr_hi : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dst_addr_lo : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dst_addr_hi : in STD_LOGIC_VECTOR ( 31 downto 0 );
    length_bytes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    base_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    busy : out STD_LOGIC;
    done : out STD_LOGIC;
    error : out STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component Clean_Imp_DMA_Driver_0_0;
  component Clean_Imp_vio_0_0 is
  port (
    clk : in STD_LOGIC;
    probe_out0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    probe_out1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    probe_out2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    probe_out3 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    probe_out4 : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  end component Clean_Imp_vio_0_0;
  signal Conn1_CLK_N : STD_LOGIC;
  signal Conn1_CLK_P : STD_LOGIC;
  signal Conn2_ACT_N : STD_LOGIC;
  signal Conn2_ADR : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal Conn2_BA : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn2_BG : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_CKE : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_CK_C : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_CK_T : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_CS_N : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_DM_N : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn2_DQ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal Conn2_DQS_C : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn2_DQS_T : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn2_ODT : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_RESET_N : STD_LOGIC;
  signal DMA_Driver_0_m_axi_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO : string;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_ARADDR : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE ARADDR";
  attribute DONT_TOUCH : boolean;
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_ARADDR : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_ARREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_ARREADY : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE ARREADY";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_ARREADY : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_ARVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_ARVALID : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE ARVALID";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_ARVALID : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_AWADDR : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE AWADDR";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_AWADDR : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_AWREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_AWREADY : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE AWREADY";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_AWREADY : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_AWVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_AWVALID : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE AWVALID";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_AWVALID : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_BREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_BREADY : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE BREADY";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_BREADY : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_BRESP : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE BRESP";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_BRESP : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_BVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_BVALID : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE BVALID";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_BVALID : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_RDATA : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE RDATA";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_RDATA : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_RREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_RREADY : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE RREADY";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_RREADY : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_RRESP : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE RRESP";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_RRESP : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_RVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_RVALID : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE RVALID";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_RVALID : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_WDATA : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE WDATA";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_WDATA : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_WREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_WREADY : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE WREADY";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_WREADY : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_WSTRB : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE WSTRB";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_WSTRB : signal is std.standard.true;
  signal DMA_Driver_0_m_axi_WVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of DMA_Driver_0_m_axi_WVALID : signal is "DMA_Driver_0_m_axi xilinx.com:interface:aximm:1.0 AXI4LITE WVALID";
  attribute DONT_TOUCH of DMA_Driver_0_m_axi_WVALID : signal is std.standard.true;
  signal M00_ARESETN_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S00_ACLK_1 : STD_LOGIC;
  signal S00_AXI_1_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal S00_AXI_1_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal S00_AXI_1_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal S00_AXI_1_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXI_1_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal S00_AXI_1_ARREADY : STD_LOGIC;
  signal S00_AXI_1_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal S00_AXI_1_ARVALID : STD_LOGIC;
  signal S00_AXI_1_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal S00_AXI_1_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal S00_AXI_1_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal S00_AXI_1_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXI_1_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal S00_AXI_1_AWREADY : STD_LOGIC;
  signal S00_AXI_1_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal S00_AXI_1_AWVALID : STD_LOGIC;
  signal S00_AXI_1_BREADY : STD_LOGIC;
  signal S00_AXI_1_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal S00_AXI_1_BVALID : STD_LOGIC;
  signal S00_AXI_1_RDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S00_AXI_1_RLAST : STD_LOGIC;
  signal S00_AXI_1_RREADY : STD_LOGIC;
  signal S00_AXI_1_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal S00_AXI_1_RVALID : STD_LOGIC;
  signal S00_AXI_1_WDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S00_AXI_1_WLAST : STD_LOGIC;
  signal S00_AXI_1_WREADY : STD_LOGIC;
  signal S00_AXI_1_WSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXI_1_WVALID : STD_LOGIC;
  signal axi_dma_1_M_AXIS_MM2S_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  attribute CONN_BUS_INFO of axi_dma_1_M_AXIS_MM2S_TDATA : signal is "axi_dma_1_M_AXIS_MM2S xilinx.com:interface:axis:1.0 None TDATA";
  attribute DONT_TOUCH of axi_dma_1_M_AXIS_MM2S_TDATA : signal is std.standard.true;
  signal axi_dma_1_M_AXIS_MM2S_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute CONN_BUS_INFO of axi_dma_1_M_AXIS_MM2S_TKEEP : signal is "axi_dma_1_M_AXIS_MM2S xilinx.com:interface:axis:1.0 None TKEEP";
  attribute DONT_TOUCH of axi_dma_1_M_AXIS_MM2S_TKEEP : signal is std.standard.true;
  signal axi_dma_1_M_AXIS_MM2S_TLAST : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_dma_1_M_AXIS_MM2S_TLAST : signal is "axi_dma_1_M_AXIS_MM2S xilinx.com:interface:axis:1.0 None TLAST";
  attribute DONT_TOUCH of axi_dma_1_M_AXIS_MM2S_TLAST : signal is std.standard.true;
  signal axi_dma_1_M_AXIS_MM2S_TVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_dma_1_M_AXIS_MM2S_TVALID : signal is "axi_dma_1_M_AXIS_MM2S xilinx.com:interface:axis:1.0 None TVALID";
  attribute DONT_TOUCH of axi_dma_1_M_AXIS_MM2S_TVALID : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARADDR : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARADDR";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARADDR : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARCACHE : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARCACHE";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARCACHE : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARLEN : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARLEN";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARLEN : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARPROT : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARPROT";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARPROT : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M00_AXI_ARREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARREADY : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARREADY";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARREADY : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARSIZE : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARSIZE";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARSIZE : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_ARVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_ARVALID : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 ARVALID";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_ARVALID : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWADDR : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWADDR";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWADDR : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWCACHE : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWCACHE";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWCACHE : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWLEN : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWLEN";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWLEN : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWLOCK : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWPROT : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWPROT";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWPROT : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M00_AXI_AWREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWREADY : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWREADY";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWREADY : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWSIZE : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWSIZE";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWSIZE : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_AWVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_AWVALID : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 AWVALID";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_AWVALID : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_BREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_BREADY : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 BREADY";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_BREADY : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_BRESP : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 BRESP";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_BRESP : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_BVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_BVALID : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 BVALID";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_BVALID : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_RDATA : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 RDATA";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_RDATA : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_RLAST : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_RLAST : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 RLAST";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_RLAST : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_RREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_RREADY : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 RREADY";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_RREADY : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_RRESP : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 RRESP";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_RRESP : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_RVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_RVALID : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 RVALID";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_RVALID : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 127 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_WDATA : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 WDATA";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_WDATA : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_WLAST : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_WLAST : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 WLAST";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_WLAST : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_WREADY : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_WREADY : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 WREADY";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_WREADY : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_WSTRB : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 WSTRB";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_WSTRB : signal is std.standard.true;
  signal axi_interconnect_0_M00_AXI_WVALID : STD_LOGIC;
  attribute CONN_BUS_INFO of axi_interconnect_0_M00_AXI_WVALID : signal is "axi_interconnect_0_M00_AXI xilinx.com:interface:aximm:1.0 AXI4 WVALID";
  attribute DONT_TOUCH of axi_interconnect_0_M00_AXI_WVALID : signal is std.standard.true;
  signal ddr4_0_addn_ui_clkout1 : STD_LOGIC;
  signal ddr4_0_c0_ddr4_ui_clk : STD_LOGIC;
  signal ext_reset_in1_1 : STD_LOGIC;
  signal ext_reset_in_1 : STD_LOGIC;
  signal proc_sys_reset_0_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal proc_sys_reset_0_peripheral_reset : STD_LOGIC_VECTOR ( 0 to 0 );
  signal vio_0_probe_out0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal vio_0_probe_out1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal vio_0_probe_out2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal vio_0_probe_out3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal vio_0_probe_out4 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal xlconstant_0_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_DMA_Driver_0_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_DMA_Driver_0_done_UNCONNECTED : STD_LOGIC;
  signal NLW_DMA_Driver_0_error_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_1_mm2s_introut_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_1_mm2s_prmry_reset_out_n_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_1_s2mm_introut_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_1_s2mm_prmry_reset_out_n_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_1_s_axis_s2mm_tready_UNCONNECTED : STD_LOGIC;
  signal NLW_ddr4_0_c0_ddr4_ui_clk_sync_rst_UNCONNECTED : STD_LOGIC;
  signal NLW_ddr4_0_c0_init_calib_complete_UNCONNECTED : STD_LOGIC;
  signal NLW_ddr4_0_dbg_clk_UNCONNECTED : STD_LOGIC;
  signal NLW_ddr4_0_c0_ddr4_s_axi_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ddr4_0_c0_ddr4_s_axi_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ddr4_0_dbg_bus_UNCONNECTED : STD_LOGIC_VECTOR ( 511 downto 0 );
  signal NLW_proc_sys_reset_0_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_proc_sys_reset_0_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
begin
  C0_DDR4_0_act_n <= Conn2_ACT_N;
  C0_DDR4_0_adr(16 downto 0) <= Conn2_ADR(16 downto 0);
  C0_DDR4_0_ba(1 downto 0) <= Conn2_BA(1 downto 0);
  C0_DDR4_0_bg(0) <= Conn2_BG(0);
  C0_DDR4_0_ck_c(0) <= Conn2_CK_C(0);
  C0_DDR4_0_ck_t(0) <= Conn2_CK_T(0);
  C0_DDR4_0_cke(0) <= Conn2_CKE(0);
  C0_DDR4_0_cs_n(0) <= Conn2_CS_N(0);
  C0_DDR4_0_odt(0) <= Conn2_ODT(0);
  C0_DDR4_0_reset_n <= Conn2_RESET_N;
  Conn1_CLK_N <= C0_SYS_CLK_0_clk_n;
  Conn1_CLK_P <= C0_SYS_CLK_0_clk_p;
  S00_ACLK_1 <= s_axi_lite_aclk;
  addn_ui_clkout1 <= ddr4_0_addn_ui_clkout1;
  ext_reset_in1_1 <= ext_reset_in1;
  ext_reset_in_1 <= ext_reset_in;
DMA_Driver_0: component Clean_Imp_DMA_Driver_0_0
     port map (
      base_address(31 downto 0) => vio_0_probe_out4(31 downto 0),
      busy => NLW_DMA_Driver_0_busy_UNCONNECTED,
      clk => S00_ACLK_1,
      done => NLW_DMA_Driver_0_done_UNCONNECTED,
      dst_addr_hi(31 downto 0) => B"00000000000000000000000000000000",
      dst_addr_lo(31 downto 0) => B"00000000000000000000000000000000",
      error => NLW_DMA_Driver_0_error_UNCONNECTED,
      length_bytes(31 downto 0) => vio_0_probe_out3(31 downto 0),
      m_axi_araddr(31 downto 0) => DMA_Driver_0_m_axi_ARADDR(31 downto 0),
      m_axi_arready => DMA_Driver_0_m_axi_ARREADY,
      m_axi_arvalid => DMA_Driver_0_m_axi_ARVALID,
      m_axi_awaddr(31 downto 0) => DMA_Driver_0_m_axi_AWADDR(31 downto 0),
      m_axi_awready => DMA_Driver_0_m_axi_AWREADY,
      m_axi_awvalid => DMA_Driver_0_m_axi_AWVALID,
      m_axi_bready => DMA_Driver_0_m_axi_BREADY,
      m_axi_bresp(1 downto 0) => DMA_Driver_0_m_axi_BRESP(1 downto 0),
      m_axi_bvalid => DMA_Driver_0_m_axi_BVALID,
      m_axi_rdata(31 downto 0) => DMA_Driver_0_m_axi_RDATA(31 downto 0),
      m_axi_rready => DMA_Driver_0_m_axi_RREADY,
      m_axi_rresp(1 downto 0) => DMA_Driver_0_m_axi_RRESP(1 downto 0),
      m_axi_rvalid => DMA_Driver_0_m_axi_RVALID,
      m_axi_wdata(31 downto 0) => DMA_Driver_0_m_axi_WDATA(31 downto 0),
      m_axi_wready => DMA_Driver_0_m_axi_WREADY,
      m_axi_wstrb(3 downto 0) => DMA_Driver_0_m_axi_WSTRB(3 downto 0),
      m_axi_wvalid => DMA_Driver_0_m_axi_WVALID,
      rst_n => ext_reset_in_1,
      src_addr_hi(31 downto 0) => vio_0_probe_out2(31 downto 0),
      src_addr_lo(31 downto 0) => vio_0_probe_out1(31 downto 0),
      start_mm2s => vio_0_probe_out0(0),
      start_s2mm => '0'
    );
axi_dma_1: component Clean_Imp_axi_dma_1_0
     port map (
      axi_resetn => ext_reset_in_1,
      m_axi_mm2s_aclk => S00_ACLK_1,
      m_axi_mm2s_araddr(31 downto 0) => S00_AXI_1_ARADDR(31 downto 0),
      m_axi_mm2s_arburst(1 downto 0) => S00_AXI_1_ARBURST(1 downto 0),
      m_axi_mm2s_arcache(3 downto 0) => S00_AXI_1_ARCACHE(3 downto 0),
      m_axi_mm2s_arlen(7 downto 0) => S00_AXI_1_ARLEN(7 downto 0),
      m_axi_mm2s_arprot(2 downto 0) => S00_AXI_1_ARPROT(2 downto 0),
      m_axi_mm2s_arready => S00_AXI_1_ARREADY,
      m_axi_mm2s_arsize(2 downto 0) => S00_AXI_1_ARSIZE(2 downto 0),
      m_axi_mm2s_arvalid => S00_AXI_1_ARVALID,
      m_axi_mm2s_rdata(63 downto 0) => S00_AXI_1_RDATA(63 downto 0),
      m_axi_mm2s_rlast => S00_AXI_1_RLAST,
      m_axi_mm2s_rready => S00_AXI_1_RREADY,
      m_axi_mm2s_rresp(1 downto 0) => S00_AXI_1_RRESP(1 downto 0),
      m_axi_mm2s_rvalid => S00_AXI_1_RVALID,
      m_axi_s2mm_aclk => S00_ACLK_1,
      m_axi_s2mm_awaddr(31 downto 0) => S00_AXI_1_AWADDR(31 downto 0),
      m_axi_s2mm_awburst(1 downto 0) => S00_AXI_1_AWBURST(1 downto 0),
      m_axi_s2mm_awcache(3 downto 0) => S00_AXI_1_AWCACHE(3 downto 0),
      m_axi_s2mm_awlen(7 downto 0) => S00_AXI_1_AWLEN(7 downto 0),
      m_axi_s2mm_awprot(2 downto 0) => S00_AXI_1_AWPROT(2 downto 0),
      m_axi_s2mm_awready => S00_AXI_1_AWREADY,
      m_axi_s2mm_awsize(2 downto 0) => S00_AXI_1_AWSIZE(2 downto 0),
      m_axi_s2mm_awvalid => S00_AXI_1_AWVALID,
      m_axi_s2mm_bready => S00_AXI_1_BREADY,
      m_axi_s2mm_bresp(1 downto 0) => S00_AXI_1_BRESP(1 downto 0),
      m_axi_s2mm_bvalid => S00_AXI_1_BVALID,
      m_axi_s2mm_wdata(63 downto 0) => S00_AXI_1_WDATA(63 downto 0),
      m_axi_s2mm_wlast => S00_AXI_1_WLAST,
      m_axi_s2mm_wready => S00_AXI_1_WREADY,
      m_axi_s2mm_wstrb(7 downto 0) => S00_AXI_1_WSTRB(7 downto 0),
      m_axi_s2mm_wvalid => S00_AXI_1_WVALID,
      m_axis_mm2s_tdata(63 downto 0) => axi_dma_1_M_AXIS_MM2S_TDATA(63 downto 0),
      m_axis_mm2s_tkeep(7 downto 0) => axi_dma_1_M_AXIS_MM2S_TKEEP(7 downto 0),
      m_axis_mm2s_tlast => axi_dma_1_M_AXIS_MM2S_TLAST,
      m_axis_mm2s_tready => xlconstant_0_dout(0),
      m_axis_mm2s_tvalid => axi_dma_1_M_AXIS_MM2S_TVALID,
      mm2s_introut => NLW_axi_dma_1_mm2s_introut_UNCONNECTED,
      mm2s_prmry_reset_out_n => NLW_axi_dma_1_mm2s_prmry_reset_out_n_UNCONNECTED,
      s2mm_introut => NLW_axi_dma_1_s2mm_introut_UNCONNECTED,
      s2mm_prmry_reset_out_n => NLW_axi_dma_1_s2mm_prmry_reset_out_n_UNCONNECTED,
      s_axi_lite_aclk => S00_ACLK_1,
      s_axi_lite_araddr(9 downto 0) => DMA_Driver_0_m_axi_ARADDR(9 downto 0),
      s_axi_lite_arready => DMA_Driver_0_m_axi_ARREADY,
      s_axi_lite_arvalid => DMA_Driver_0_m_axi_ARVALID,
      s_axi_lite_awaddr(9 downto 0) => DMA_Driver_0_m_axi_AWADDR(9 downto 0),
      s_axi_lite_awready => DMA_Driver_0_m_axi_AWREADY,
      s_axi_lite_awvalid => DMA_Driver_0_m_axi_AWVALID,
      s_axi_lite_bready => DMA_Driver_0_m_axi_BREADY,
      s_axi_lite_bresp(1 downto 0) => DMA_Driver_0_m_axi_BRESP(1 downto 0),
      s_axi_lite_bvalid => DMA_Driver_0_m_axi_BVALID,
      s_axi_lite_rdata(31 downto 0) => DMA_Driver_0_m_axi_RDATA(31 downto 0),
      s_axi_lite_rready => DMA_Driver_0_m_axi_RREADY,
      s_axi_lite_rresp(1 downto 0) => DMA_Driver_0_m_axi_RRESP(1 downto 0),
      s_axi_lite_rvalid => DMA_Driver_0_m_axi_RVALID,
      s_axi_lite_wdata(31 downto 0) => DMA_Driver_0_m_axi_WDATA(31 downto 0),
      s_axi_lite_wready => DMA_Driver_0_m_axi_WREADY,
      s_axi_lite_wvalid => DMA_Driver_0_m_axi_WVALID,
      s_axis_s2mm_tdata(63 downto 0) => B"0000000000000000000000000000000000000000000000000000000000000000",
      s_axis_s2mm_tkeep(7 downto 0) => B"11111111",
      s_axis_s2mm_tlast => '0',
      s_axis_s2mm_tready => NLW_axi_dma_1_s_axis_s2mm_tready_UNCONNECTED,
      s_axis_s2mm_tvalid => '0'
    );
axi_interconnect_0: entity work.Clean_Imp_axi_interconnect_0_3
     port map (
      ACLK => S00_ACLK_1,
      ARESETN => ext_reset_in_1,
      M00_ACLK => ddr4_0_c0_ddr4_ui_clk,
      M00_ARESETN => M00_ARESETN_1(0),
      M00_AXI_araddr(31 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(31 downto 0),
      M00_AXI_arburst(1 downto 0) => axi_interconnect_0_M00_AXI_ARBURST(1 downto 0),
      M00_AXI_arcache(3 downto 0) => axi_interconnect_0_M00_AXI_ARCACHE(3 downto 0),
      M00_AXI_arlen(7 downto 0) => axi_interconnect_0_M00_AXI_ARLEN(7 downto 0),
      M00_AXI_arlock(0) => axi_interconnect_0_M00_AXI_ARLOCK(0),
      M00_AXI_arprot(2 downto 0) => axi_interconnect_0_M00_AXI_ARPROT(2 downto 0),
      M00_AXI_arqos(3 downto 0) => axi_interconnect_0_M00_AXI_ARQOS(3 downto 0),
      M00_AXI_arready => axi_interconnect_0_M00_AXI_ARREADY,
      M00_AXI_arsize(2 downto 0) => axi_interconnect_0_M00_AXI_ARSIZE(2 downto 0),
      M00_AXI_arvalid => axi_interconnect_0_M00_AXI_ARVALID,
      M00_AXI_awaddr(31 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(31 downto 0),
      M00_AXI_awburst(1 downto 0) => axi_interconnect_0_M00_AXI_AWBURST(1 downto 0),
      M00_AXI_awcache(3 downto 0) => axi_interconnect_0_M00_AXI_AWCACHE(3 downto 0),
      M00_AXI_awlen(7 downto 0) => axi_interconnect_0_M00_AXI_AWLEN(7 downto 0),
      M00_AXI_awlock(0) => axi_interconnect_0_M00_AXI_AWLOCK(0),
      M00_AXI_awprot(2 downto 0) => axi_interconnect_0_M00_AXI_AWPROT(2 downto 0),
      M00_AXI_awqos(3 downto 0) => axi_interconnect_0_M00_AXI_AWQOS(3 downto 0),
      M00_AXI_awready => axi_interconnect_0_M00_AXI_AWREADY,
      M00_AXI_awsize(2 downto 0) => axi_interconnect_0_M00_AXI_AWSIZE(2 downto 0),
      M00_AXI_awvalid => axi_interconnect_0_M00_AXI_AWVALID,
      M00_AXI_bready => axi_interconnect_0_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => axi_interconnect_0_M00_AXI_BVALID,
      M00_AXI_rdata(127 downto 0) => axi_interconnect_0_M00_AXI_RDATA(127 downto 0),
      M00_AXI_rlast => axi_interconnect_0_M00_AXI_RLAST,
      M00_AXI_rready => axi_interconnect_0_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => axi_interconnect_0_M00_AXI_RVALID,
      M00_AXI_wdata(127 downto 0) => axi_interconnect_0_M00_AXI_WDATA(127 downto 0),
      M00_AXI_wlast => axi_interconnect_0_M00_AXI_WLAST,
      M00_AXI_wready => axi_interconnect_0_M00_AXI_WREADY,
      M00_AXI_wstrb(15 downto 0) => axi_interconnect_0_M00_AXI_WSTRB(15 downto 0),
      M00_AXI_wvalid => axi_interconnect_0_M00_AXI_WVALID,
      S00_ACLK => S00_ACLK_1,
      S00_ARESETN => ext_reset_in_1,
      S00_AXI_araddr(31 downto 0) => S00_AXI_1_ARADDR(31 downto 0),
      S00_AXI_arburst(1 downto 0) => S00_AXI_1_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => S00_AXI_1_ARCACHE(3 downto 0),
      S00_AXI_arlen(7 downto 0) => S00_AXI_1_ARLEN(7 downto 0),
      S00_AXI_arprot(2 downto 0) => S00_AXI_1_ARPROT(2 downto 0),
      S00_AXI_arready => S00_AXI_1_ARREADY,
      S00_AXI_arsize(2 downto 0) => S00_AXI_1_ARSIZE(2 downto 0),
      S00_AXI_arvalid => S00_AXI_1_ARVALID,
      S00_AXI_awaddr(31 downto 0) => S00_AXI_1_AWADDR(31 downto 0),
      S00_AXI_awburst(1 downto 0) => S00_AXI_1_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => S00_AXI_1_AWCACHE(3 downto 0),
      S00_AXI_awlen(7 downto 0) => S00_AXI_1_AWLEN(7 downto 0),
      S00_AXI_awprot(2 downto 0) => S00_AXI_1_AWPROT(2 downto 0),
      S00_AXI_awready => S00_AXI_1_AWREADY,
      S00_AXI_awsize(2 downto 0) => S00_AXI_1_AWSIZE(2 downto 0),
      S00_AXI_awvalid => S00_AXI_1_AWVALID,
      S00_AXI_bready => S00_AXI_1_BREADY,
      S00_AXI_bresp(1 downto 0) => S00_AXI_1_BRESP(1 downto 0),
      S00_AXI_bvalid => S00_AXI_1_BVALID,
      S00_AXI_rdata(63 downto 0) => S00_AXI_1_RDATA(63 downto 0),
      S00_AXI_rlast => S00_AXI_1_RLAST,
      S00_AXI_rready => S00_AXI_1_RREADY,
      S00_AXI_rresp(1 downto 0) => S00_AXI_1_RRESP(1 downto 0),
      S00_AXI_rvalid => S00_AXI_1_RVALID,
      S00_AXI_wdata(63 downto 0) => S00_AXI_1_WDATA(63 downto 0),
      S00_AXI_wlast => S00_AXI_1_WLAST,
      S00_AXI_wready => S00_AXI_1_WREADY,
      S00_AXI_wstrb(7 downto 0) => S00_AXI_1_WSTRB(7 downto 0),
      S00_AXI_wvalid => S00_AXI_1_WVALID
    );
ddr4_0: component Clean_Imp_ddr4_0_0
     port map (
      addn_ui_clkout1 => ddr4_0_addn_ui_clkout1,
      c0_ddr4_act_n => Conn2_ACT_N,
      c0_ddr4_adr(16 downto 0) => Conn2_ADR(16 downto 0),
      c0_ddr4_aresetn => proc_sys_reset_0_peripheral_aresetn(0),
      c0_ddr4_ba(1 downto 0) => Conn2_BA(1 downto 0),
      c0_ddr4_bg(0) => Conn2_BG(0),
      c0_ddr4_ck_c(0) => Conn2_CK_C(0),
      c0_ddr4_ck_t(0) => Conn2_CK_T(0),
      c0_ddr4_cke(0) => Conn2_CKE(0),
      c0_ddr4_cs_n(0) => Conn2_CS_N(0),
      c0_ddr4_dm_dbi_n(1 downto 0) => C0_DDR4_0_dm_n(1 downto 0),
      c0_ddr4_dq(15 downto 0) => C0_DDR4_0_dq(15 downto 0),
      c0_ddr4_dqs_c(1 downto 0) => C0_DDR4_0_dqs_c(1 downto 0),
      c0_ddr4_dqs_t(1 downto 0) => C0_DDR4_0_dqs_t(1 downto 0),
      c0_ddr4_odt(0) => Conn2_ODT(0),
      c0_ddr4_reset_n => Conn2_RESET_N,
      c0_ddr4_s_axi_araddr(29 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(29 downto 0),
      c0_ddr4_s_axi_arburst(1 downto 0) => axi_interconnect_0_M00_AXI_ARBURST(1 downto 0),
      c0_ddr4_s_axi_arcache(3 downto 0) => axi_interconnect_0_M00_AXI_ARCACHE(3 downto 0),
      c0_ddr4_s_axi_arid(0) => '0',
      c0_ddr4_s_axi_arlen(7 downto 0) => axi_interconnect_0_M00_AXI_ARLEN(7 downto 0),
      c0_ddr4_s_axi_arlock(0) => axi_interconnect_0_M00_AXI_ARLOCK(0),
      c0_ddr4_s_axi_arprot(2 downto 0) => axi_interconnect_0_M00_AXI_ARPROT(2 downto 0),
      c0_ddr4_s_axi_arqos(3 downto 0) => axi_interconnect_0_M00_AXI_ARQOS(3 downto 0),
      c0_ddr4_s_axi_arready => axi_interconnect_0_M00_AXI_ARREADY,
      c0_ddr4_s_axi_arsize(2 downto 0) => axi_interconnect_0_M00_AXI_ARSIZE(2 downto 0),
      c0_ddr4_s_axi_arvalid => axi_interconnect_0_M00_AXI_ARVALID,
      c0_ddr4_s_axi_awaddr(29 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(29 downto 0),
      c0_ddr4_s_axi_awburst(1 downto 0) => axi_interconnect_0_M00_AXI_AWBURST(1 downto 0),
      c0_ddr4_s_axi_awcache(3 downto 0) => axi_interconnect_0_M00_AXI_AWCACHE(3 downto 0),
      c0_ddr4_s_axi_awid(0) => '0',
      c0_ddr4_s_axi_awlen(7 downto 0) => axi_interconnect_0_M00_AXI_AWLEN(7 downto 0),
      c0_ddr4_s_axi_awlock(0) => axi_interconnect_0_M00_AXI_AWLOCK(0),
      c0_ddr4_s_axi_awprot(2 downto 0) => axi_interconnect_0_M00_AXI_AWPROT(2 downto 0),
      c0_ddr4_s_axi_awqos(3 downto 0) => axi_interconnect_0_M00_AXI_AWQOS(3 downto 0),
      c0_ddr4_s_axi_awready => axi_interconnect_0_M00_AXI_AWREADY,
      c0_ddr4_s_axi_awsize(2 downto 0) => axi_interconnect_0_M00_AXI_AWSIZE(2 downto 0),
      c0_ddr4_s_axi_awvalid => axi_interconnect_0_M00_AXI_AWVALID,
      c0_ddr4_s_axi_bid(0) => NLW_ddr4_0_c0_ddr4_s_axi_bid_UNCONNECTED(0),
      c0_ddr4_s_axi_bready => axi_interconnect_0_M00_AXI_BREADY,
      c0_ddr4_s_axi_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      c0_ddr4_s_axi_bvalid => axi_interconnect_0_M00_AXI_BVALID,
      c0_ddr4_s_axi_rdata(127 downto 0) => axi_interconnect_0_M00_AXI_RDATA(127 downto 0),
      c0_ddr4_s_axi_rid(0) => NLW_ddr4_0_c0_ddr4_s_axi_rid_UNCONNECTED(0),
      c0_ddr4_s_axi_rlast => axi_interconnect_0_M00_AXI_RLAST,
      c0_ddr4_s_axi_rready => axi_interconnect_0_M00_AXI_RREADY,
      c0_ddr4_s_axi_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      c0_ddr4_s_axi_rvalid => axi_interconnect_0_M00_AXI_RVALID,
      c0_ddr4_s_axi_wdata(127 downto 0) => axi_interconnect_0_M00_AXI_WDATA(127 downto 0),
      c0_ddr4_s_axi_wlast => axi_interconnect_0_M00_AXI_WLAST,
      c0_ddr4_s_axi_wready => axi_interconnect_0_M00_AXI_WREADY,
      c0_ddr4_s_axi_wstrb(15 downto 0) => axi_interconnect_0_M00_AXI_WSTRB(15 downto 0),
      c0_ddr4_s_axi_wvalid => axi_interconnect_0_M00_AXI_WVALID,
      c0_ddr4_ui_clk => ddr4_0_c0_ddr4_ui_clk,
      c0_ddr4_ui_clk_sync_rst => NLW_ddr4_0_c0_ddr4_ui_clk_sync_rst_UNCONNECTED,
      c0_init_calib_complete => NLW_ddr4_0_c0_init_calib_complete_UNCONNECTED,
      c0_sys_clk_n => Conn1_CLK_N,
      c0_sys_clk_p => Conn1_CLK_P,
      dbg_bus(511 downto 0) => NLW_ddr4_0_dbg_bus_UNCONNECTED(511 downto 0),
      dbg_clk => NLW_ddr4_0_dbg_clk_UNCONNECTED,
      sys_rst => proc_sys_reset_0_peripheral_reset(0)
    );
proc_sys_reset_0: component Clean_Imp_proc_sys_reset_0_1
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_proc_sys_reset_0_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => '1',
      ext_reset_in => ext_reset_in1_1,
      interconnect_aresetn(0) => M00_ARESETN_1(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_proc_sys_reset_0_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => proc_sys_reset_0_peripheral_aresetn(0),
      peripheral_reset(0) => proc_sys_reset_0_peripheral_reset(0),
      slowest_sync_clk => ddr4_0_c0_ddr4_ui_clk
    );
system_ila_0: component Clean_Imp_system_ila_0_1
     port map (
      SLOT_0_AXIS_tdata(63 downto 0) => axi_dma_1_M_AXIS_MM2S_TDATA(63 downto 0),
      SLOT_0_AXIS_tkeep(7 downto 0) => axi_dma_1_M_AXIS_MM2S_TKEEP(7 downto 0),
      SLOT_0_AXIS_tlast => axi_dma_1_M_AXIS_MM2S_TLAST,
      SLOT_0_AXIS_tready => '1',
      SLOT_0_AXIS_tvalid => axi_dma_1_M_AXIS_MM2S_TVALID,
      SLOT_1_AXI_araddr(31 downto 0) => DMA_Driver_0_m_axi_ARADDR(31 downto 0),
      SLOT_1_AXI_arready => DMA_Driver_0_m_axi_ARREADY,
      SLOT_1_AXI_arvalid => DMA_Driver_0_m_axi_ARVALID,
      SLOT_1_AXI_awaddr(31 downto 0) => DMA_Driver_0_m_axi_AWADDR(31 downto 0),
      SLOT_1_AXI_awready => DMA_Driver_0_m_axi_AWREADY,
      SLOT_1_AXI_awvalid => DMA_Driver_0_m_axi_AWVALID,
      SLOT_1_AXI_bready => DMA_Driver_0_m_axi_BREADY,
      SLOT_1_AXI_bresp(1 downto 0) => DMA_Driver_0_m_axi_BRESP(1 downto 0),
      SLOT_1_AXI_bvalid => DMA_Driver_0_m_axi_BVALID,
      SLOT_1_AXI_rdata(31 downto 0) => DMA_Driver_0_m_axi_RDATA(31 downto 0),
      SLOT_1_AXI_rready => DMA_Driver_0_m_axi_RREADY,
      SLOT_1_AXI_rresp(1 downto 0) => DMA_Driver_0_m_axi_RRESP(1 downto 0),
      SLOT_1_AXI_rvalid => DMA_Driver_0_m_axi_RVALID,
      SLOT_1_AXI_wdata(31 downto 0) => DMA_Driver_0_m_axi_WDATA(31 downto 0),
      SLOT_1_AXI_wready => DMA_Driver_0_m_axi_WREADY,
      SLOT_1_AXI_wstrb(3 downto 0) => DMA_Driver_0_m_axi_WSTRB(3 downto 0),
      SLOT_1_AXI_wvalid => DMA_Driver_0_m_axi_WVALID,
      clk => S00_ACLK_1,
      resetn => ext_reset_in_1
    );
system_ila_1: component Clean_Imp_system_ila_1_0
     port map (
      SLOT_0_AXI_araddr(29 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(29 downto 0),
      SLOT_0_AXI_arcache(3 downto 0) => axi_interconnect_0_M00_AXI_ARCACHE(3 downto 0),
      SLOT_0_AXI_arlen(7 downto 0) => axi_interconnect_0_M00_AXI_ARLEN(7 downto 0),
      SLOT_0_AXI_arprot(2 downto 0) => axi_interconnect_0_M00_AXI_ARPROT(2 downto 0),
      SLOT_0_AXI_arready => axi_interconnect_0_M00_AXI_ARREADY,
      SLOT_0_AXI_arsize(2 downto 0) => axi_interconnect_0_M00_AXI_ARSIZE(2 downto 0),
      SLOT_0_AXI_arvalid => axi_interconnect_0_M00_AXI_ARVALID,
      SLOT_0_AXI_awaddr(29 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(29 downto 0),
      SLOT_0_AXI_awcache(3 downto 0) => axi_interconnect_0_M00_AXI_AWCACHE(3 downto 0),
      SLOT_0_AXI_awlen(7 downto 0) => axi_interconnect_0_M00_AXI_AWLEN(7 downto 0),
      SLOT_0_AXI_awprot(2 downto 0) => axi_interconnect_0_M00_AXI_AWPROT(2 downto 0),
      SLOT_0_AXI_awready => axi_interconnect_0_M00_AXI_AWREADY,
      SLOT_0_AXI_awsize(2 downto 0) => axi_interconnect_0_M00_AXI_AWSIZE(2 downto 0),
      SLOT_0_AXI_awvalid => axi_interconnect_0_M00_AXI_AWVALID,
      SLOT_0_AXI_bready => axi_interconnect_0_M00_AXI_BREADY,
      SLOT_0_AXI_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      SLOT_0_AXI_bvalid => axi_interconnect_0_M00_AXI_BVALID,
      SLOT_0_AXI_rdata(127 downto 0) => axi_interconnect_0_M00_AXI_RDATA(127 downto 0),
      SLOT_0_AXI_rlast => axi_interconnect_0_M00_AXI_RLAST,
      SLOT_0_AXI_rready => axi_interconnect_0_M00_AXI_RREADY,
      SLOT_0_AXI_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      SLOT_0_AXI_rvalid => axi_interconnect_0_M00_AXI_RVALID,
      SLOT_0_AXI_wdata(127 downto 0) => axi_interconnect_0_M00_AXI_WDATA(127 downto 0),
      SLOT_0_AXI_wlast => axi_interconnect_0_M00_AXI_WLAST,
      SLOT_0_AXI_wready => axi_interconnect_0_M00_AXI_WREADY,
      SLOT_0_AXI_wstrb(15 downto 0) => axi_interconnect_0_M00_AXI_WSTRB(15 downto 0),
      SLOT_0_AXI_wvalid => axi_interconnect_0_M00_AXI_WVALID,
      clk => ddr4_0_c0_ddr4_ui_clk,
      resetn => proc_sys_reset_0_peripheral_aresetn(0)
    );
vio_0: component Clean_Imp_vio_0_0
     port map (
      clk => S00_ACLK_1,
      probe_out0(0) => vio_0_probe_out0(0),
      probe_out1(31 downto 0) => vio_0_probe_out1(31 downto 0),
      probe_out2(31 downto 0) => vio_0_probe_out2(31 downto 0),
      probe_out3(31 downto 0) => vio_0_probe_out3(31 downto 0),
      probe_out4(31 downto 0) => vio_0_probe_out4(31 downto 0)
    );
xlconstant_0: component Clean_Imp_xlconstant_0_5
     port map (
      dout(0) => xlconstant_0_dout(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity IP_Handler_imp_16X1MCG is
  port (
    M_AXIS1_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS1_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS1_tlast : out STD_LOGIC;
    M_AXIS1_tready : in STD_LOGIC;
    M_AXIS1_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS1_tvalid : out STD_LOGIC;
    M_AXIS2_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS2_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS2_tlast : out STD_LOGIC;
    M_AXIS2_tready : in STD_LOGIC;
    M_AXIS2_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS2_tvalid : out STD_LOGIC;
    M_AXIS3_tdata : out STD_LOGIC;
    M_AXIS3_tkeep : out STD_LOGIC;
    M_AXIS3_tlast : out STD_LOGIC;
    M_AXIS3_tready : in STD_LOGIC;
    M_AXIS3_tstrb : out STD_LOGIC;
    M_AXIS3_tvalid : out STD_LOGIC;
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC;
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tvalid : out STD_LOGIC;
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rready : in STD_LOGIC;
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wvalid : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    clk : in STD_LOGIC;
    gateway_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    listen_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    local_ip_128 : out STD_LOGIC_VECTOR ( 127 downto 0 );
    probe_out0 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    probe_out1 : out STD_LOGIC_VECTOR ( 47 downto 0 );
    s_axis_raw_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_raw_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_raw_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_raw_tready : out STD_LOGIC;
    s_axis_raw_tvalid : in STD_LOGIC;
    subnet_mask : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end IP_Handler_imp_16X1MCG;

architecture STRUCTURE of IP_Handler_imp_16X1MCG is
  component Clean_Imp_ip_handler_0_0 is
  port (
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
  end component Clean_Imp_ip_handler_0_0;
  component Clean_Imp_axis_register_slice_arp_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_register_slice_arp_0;
  component Clean_Imp_axis_register_slice_icmp_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_register_slice_icmp_0;
  component Clean_Imp_axis_register_slice_udp_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_register_slice_udp_0;
  component Clean_Imp_axis_register_slice_tcp_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_register_slice_tcp_0;
  component Clean_Imp_system_ila_0_0 is
  port (
    clk : in STD_LOGIC;
    probe0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe3 : in STD_LOGIC_VECTOR ( 47 downto 0 );
    probe4 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe5 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe6 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe7 : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
  end component Clean_Imp_system_ila_0_0;
  component Clean_Imp_AXI_LITE_STACK_0_1 is
  port (
    S_AXI_ACLK : in STD_LOGIC;
    S_AXI_ARESETN : in STD_LOGIC;
    S_AXI_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_AWVALID : in STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S_AXI_WVALID : in STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_BVALID : out STD_LOGIC;
    S_AXI_BREADY : in STD_LOGIC;
    S_AXI_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    S_AXI_ARVALID : in STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    S_AXI_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S_AXI_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S_AXI_RVALID : out STD_LOGIC;
    S_AXI_RREADY : in STD_LOGIC;
    local_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    gateway_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    subnet_mask : out STD_LOGIC_VECTOR ( 31 downto 0 );
    local_mac : out STD_LOGIC_VECTOR ( 47 downto 0 );
    dest_ip : out STD_LOGIC_VECTOR ( 31 downto 0 );
    listen_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    dest_port : out STD_LOGIC_VECTOR ( 15 downto 0 );
    local_ip_128 : out STD_LOGIC_VECTOR ( 127 downto 0 )
  );
  end component Clean_Imp_AXI_LITE_STACK_0_1;
  signal AXI_LITE_STACK_0_dest_ip : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal AXI_LITE_STACK_0_dest_port : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal AXI_LITE_STACK_0_gateway_ip : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal AXI_LITE_STACK_0_listen_port : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal AXI_LITE_STACK_0_local_ip : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal AXI_LITE_STACK_0_local_ip_128 : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal AXI_LITE_STACK_0_local_mac : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal AXI_LITE_STACK_0_subnet_mask : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal Conn1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn1_TLAST : STD_LOGIC;
  signal Conn1_TREADY : STD_LOGIC;
  signal Conn1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn1_TVALID : STD_LOGIC;
  signal Conn2_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal Conn2_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn2_TLAST : STD_LOGIC;
  signal Conn2_TREADY : STD_LOGIC;
  signal Conn2_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn2_TVALID : STD_LOGIC;
  signal Conn3_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn3_ARREADY : STD_LOGIC;
  signal Conn3_ARVALID : STD_LOGIC;
  signal Conn3_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn3_AWREADY : STD_LOGIC;
  signal Conn3_AWVALID : STD_LOGIC;
  signal Conn3_BREADY : STD_LOGIC;
  signal Conn3_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn3_BVALID : STD_LOGIC;
  signal Conn3_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn3_RREADY : STD_LOGIC;
  signal Conn3_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn3_RVALID : STD_LOGIC;
  signal Conn3_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn3_WREADY : STD_LOGIC;
  signal Conn3_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal Conn3_WVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M00_AXI_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M00_AXI_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_BREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_BVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M00_AXI_RREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_RVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M00_AXI_WREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M00_AXI_WVALID : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_mac_rx_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_mac_rx_M_AXIS_TVALID : STD_LOGIC;
  signal ip_handler_0_m_axis_arp_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ip_handler_0_m_axis_arp_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_arp_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ip_handler_0_m_axis_arp_TREADY : STD_LOGIC;
  signal ip_handler_0_m_axis_arp_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_arp_TVALID : STD_LOGIC;
  signal ip_handler_0_m_axis_icmp_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ip_handler_0_m_axis_icmp_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_icmp_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ip_handler_0_m_axis_icmp_TREADY : STD_LOGIC;
  signal ip_handler_0_m_axis_icmp_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_icmp_TVALID : STD_LOGIC;
  signal ip_handler_0_m_axis_tcp_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ip_handler_0_m_axis_tcp_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_tcp_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ip_handler_0_m_axis_tcp_TREADY : STD_LOGIC;
  signal ip_handler_0_m_axis_tcp_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_tcp_TVALID : STD_LOGIC;
  signal ip_handler_0_m_axis_udp_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ip_handler_0_m_axis_udp_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_udp_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ip_handler_0_m_axis_udp_TREADY : STD_LOGIC;
  signal ip_handler_0_m_axis_udp_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ip_handler_0_m_axis_udp_TVALID : STD_LOGIC;
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
  signal NLW_ip_handler_0_m_axis_icmpv6_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_ip_handler_0_m_axis_ipv6udp_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_ip_handler_0_m_axis_roce_TVALID_UNCONNECTED : STD_LOGIC;
  signal NLW_ip_handler_0_m_axis_icmpv6_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_ip_handler_0_m_axis_icmpv6_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ip_handler_0_m_axis_icmpv6_TLAST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ip_handler_0_m_axis_icmpv6_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ip_handler_0_m_axis_ipv6udp_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_ip_handler_0_m_axis_ipv6udp_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ip_handler_0_m_axis_ipv6udp_TLAST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ip_handler_0_m_axis_ipv6udp_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ip_handler_0_m_axis_roce_TDATA_UNCONNECTED : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal NLW_ip_handler_0_m_axis_roce_TKEEP_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_ip_handler_0_m_axis_roce_TLAST_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_ip_handler_0_m_axis_roce_TSTRB_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
begin
  Conn1_TREADY <= M_AXIS2_tready;
  Conn2_TREADY <= M_AXIS3_tready;
  Conn3_ARADDR(39 downto 0) <= S00_AXI_araddr(39 downto 0);
  Conn3_ARVALID <= S00_AXI_arvalid;
  Conn3_AWADDR(39 downto 0) <= S00_AXI_awaddr(39 downto 0);
  Conn3_AWVALID <= S00_AXI_awvalid;
  Conn3_BREADY <= S00_AXI_bready;
  Conn3_RREADY <= S00_AXI_rready;
  Conn3_WDATA(31 downto 0) <= S00_AXI_wdata(31 downto 0);
  Conn3_WSTRB(3 downto 0) <= S00_AXI_wstrb(3 downto 0);
  Conn3_WVALID <= S00_AXI_wvalid;
  M_AXIS1_tdata(63 downto 0) <= axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0);
  M_AXIS1_tkeep(7 downto 0) <= axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0);
  M_AXIS1_tlast <= axis_register_slice_icmp_M_AXIS_TLAST;
  M_AXIS1_tstrb(7 downto 0) <= axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0);
  M_AXIS1_tvalid <= axis_register_slice_icmp_M_AXIS_TVALID;
  M_AXIS2_tdata(63 downto 0) <= Conn1_TDATA(63 downto 0);
  M_AXIS2_tkeep(7 downto 0) <= Conn1_TKEEP(7 downto 0);
  M_AXIS2_tlast <= Conn1_TLAST;
  M_AXIS2_tstrb(7 downto 0) <= Conn1_TSTRB(7 downto 0);
  M_AXIS2_tvalid <= Conn1_TVALID;
  M_AXIS3_tdata <= Conn2_TDATA(0);
  M_AXIS3_tkeep <= Conn2_TKEEP(0);
  M_AXIS3_tlast <= Conn2_TLAST;
  M_AXIS3_tstrb <= Conn2_TSTRB(0);
  M_AXIS3_tvalid <= Conn2_TVALID;
  M_AXIS_tdata(63 downto 0) <= axis_register_slice_arp_M_AXIS_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0);
  M_AXIS_tlast <= axis_register_slice_arp_M_AXIS_TLAST;
  M_AXIS_tstrb(7 downto 0) <= axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0);
  M_AXIS_tvalid <= axis_register_slice_arp_M_AXIS_TVALID;
  S00_AXI_arready <= Conn3_ARREADY;
  S00_AXI_awready <= Conn3_AWREADY;
  S00_AXI_bresp(1 downto 0) <= Conn3_BRESP(1 downto 0);
  S00_AXI_bvalid <= Conn3_BVALID;
  S00_AXI_rdata(31 downto 0) <= Conn3_RDATA(31 downto 0);
  S00_AXI_rresp(1 downto 0) <= Conn3_RRESP(1 downto 0);
  S00_AXI_rvalid <= Conn3_RVALID;
  S00_AXI_wready <= Conn3_WREADY;
  axis_register_slice_arp_M_AXIS_TREADY <= M_AXIS_tready;
  axis_register_slice_icmp_M_AXIS_TREADY <= M_AXIS1_tready;
  axis_register_slice_mac_rx_M_AXIS_TDATA(63 downto 0) <= s_axis_raw_tdata(63 downto 0);
  axis_register_slice_mac_rx_M_AXIS_TKEEP(7 downto 0) <= s_axis_raw_tkeep(7 downto 0);
  axis_register_slice_mac_rx_M_AXIS_TLAST(0) <= s_axis_raw_tlast(0);
  axis_register_slice_mac_rx_M_AXIS_TVALID <= s_axis_raw_tvalid;
  gateway_ip(31 downto 0) <= AXI_LITE_STACK_0_gateway_ip(31 downto 0);
  listen_port(15 downto 0) <= AXI_LITE_STACK_0_listen_port(15 downto 0);
  local_ip_128(127 downto 0) <= AXI_LITE_STACK_0_local_ip_128(127 downto 0);
  probe_out0(31 downto 0) <= AXI_LITE_STACK_0_local_ip(31 downto 0);
  probe_out1(47 downto 0) <= AXI_LITE_STACK_0_local_mac(47 downto 0);
  rst_ps8_0_99M_peripheral_aresetn <= aresetn;
  s_axis_raw_tready <= axis_register_slice_mac_rx_M_AXIS_TREADY;
  subnet_mask(31 downto 0) <= AXI_LITE_STACK_0_subnet_mask(31 downto 0);
  zynq_ultra_ps_e_0_pl_clk1 <= clk;
AXI_LITE_STACK_0: component Clean_Imp_AXI_LITE_STACK_0_1
     port map (
      S_AXI_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      S_AXI_ARADDR(4 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(4 downto 0),
      S_AXI_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      S_AXI_ARREADY => axi_interconnect_0_M00_AXI_ARREADY,
      S_AXI_ARVALID => axi_interconnect_0_M00_AXI_ARVALID,
      S_AXI_AWADDR(4 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(4 downto 0),
      S_AXI_AWREADY => axi_interconnect_0_M00_AXI_AWREADY,
      S_AXI_AWVALID => axi_interconnect_0_M00_AXI_AWVALID,
      S_AXI_BREADY => axi_interconnect_0_M00_AXI_BREADY,
      S_AXI_BRESP(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      S_AXI_BVALID => axi_interconnect_0_M00_AXI_BVALID,
      S_AXI_RDATA(31 downto 0) => axi_interconnect_0_M00_AXI_RDATA(31 downto 0),
      S_AXI_RREADY => axi_interconnect_0_M00_AXI_RREADY,
      S_AXI_RRESP(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      S_AXI_RVALID => axi_interconnect_0_M00_AXI_RVALID,
      S_AXI_WDATA(31 downto 0) => axi_interconnect_0_M00_AXI_WDATA(31 downto 0),
      S_AXI_WREADY => axi_interconnect_0_M00_AXI_WREADY,
      S_AXI_WSTRB(3 downto 0) => axi_interconnect_0_M00_AXI_WSTRB(3 downto 0),
      S_AXI_WVALID => axi_interconnect_0_M00_AXI_WVALID,
      dest_ip(31 downto 0) => AXI_LITE_STACK_0_dest_ip(31 downto 0),
      dest_port(15 downto 0) => AXI_LITE_STACK_0_dest_port(15 downto 0),
      gateway_ip(31 downto 0) => AXI_LITE_STACK_0_gateway_ip(31 downto 0),
      listen_port(15 downto 0) => AXI_LITE_STACK_0_listen_port(15 downto 0),
      local_ip(31 downto 0) => AXI_LITE_STACK_0_local_ip(31 downto 0),
      local_ip_128(127 downto 0) => AXI_LITE_STACK_0_local_ip_128(127 downto 0),
      local_mac(47 downto 0) => AXI_LITE_STACK_0_local_mac(47 downto 0),
      subnet_mask(31 downto 0) => AXI_LITE_STACK_0_subnet_mask(31 downto 0)
    );
AXI_lite_Native: component Clean_Imp_system_ila_0_0
     port map (
      clk => zynq_ultra_ps_e_0_pl_clk1,
      probe0(31 downto 0) => AXI_LITE_STACK_0_local_ip(31 downto 0),
      probe1(31 downto 0) => AXI_LITE_STACK_0_gateway_ip(31 downto 0),
      probe2(31 downto 0) => AXI_LITE_STACK_0_subnet_mask(31 downto 0),
      probe3(47 downto 0) => AXI_LITE_STACK_0_local_mac(47 downto 0),
      probe4(31 downto 0) => AXI_LITE_STACK_0_dest_ip(31 downto 0),
      probe5(15 downto 0) => AXI_LITE_STACK_0_listen_port(15 downto 0),
      probe6(15 downto 0) => AXI_LITE_STACK_0_dest_port(15 downto 0),
      probe7(127 downto 0) => AXI_LITE_STACK_0_local_ip_128(127 downto 0)
    );
axi_interconnect_0: entity work.Clean_Imp_axi_interconnect_0_1
     port map (
      ACLK => zynq_ultra_ps_e_0_pl_clk1,
      ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      M00_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      M00_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      M00_AXI_araddr(39 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(39 downto 0),
      M00_AXI_arready => axi_interconnect_0_M00_AXI_ARREADY,
      M00_AXI_arvalid => axi_interconnect_0_M00_AXI_ARVALID,
      M00_AXI_awaddr(39 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(39 downto 0),
      M00_AXI_awready => axi_interconnect_0_M00_AXI_AWREADY,
      M00_AXI_awvalid => axi_interconnect_0_M00_AXI_AWVALID,
      M00_AXI_bready => axi_interconnect_0_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => axi_interconnect_0_M00_AXI_BVALID,
      M00_AXI_rdata(31 downto 0) => axi_interconnect_0_M00_AXI_RDATA(31 downto 0),
      M00_AXI_rready => axi_interconnect_0_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => axi_interconnect_0_M00_AXI_RVALID,
      M00_AXI_wdata(31 downto 0) => axi_interconnect_0_M00_AXI_WDATA(31 downto 0),
      M00_AXI_wready => axi_interconnect_0_M00_AXI_WREADY,
      M00_AXI_wstrb(3 downto 0) => axi_interconnect_0_M00_AXI_WSTRB(3 downto 0),
      M00_AXI_wvalid => axi_interconnect_0_M00_AXI_WVALID,
      S00_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      S00_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      S00_AXI_araddr(39 downto 0) => Conn3_ARADDR(39 downto 0),
      S00_AXI_arready => Conn3_ARREADY,
      S00_AXI_arvalid => Conn3_ARVALID,
      S00_AXI_awaddr(39 downto 0) => Conn3_AWADDR(39 downto 0),
      S00_AXI_awready => Conn3_AWREADY,
      S00_AXI_awvalid => Conn3_AWVALID,
      S00_AXI_bready => Conn3_BREADY,
      S00_AXI_bresp(1 downto 0) => Conn3_BRESP(1 downto 0),
      S00_AXI_bvalid => Conn3_BVALID,
      S00_AXI_rdata(31 downto 0) => Conn3_RDATA(31 downto 0),
      S00_AXI_rready => Conn3_RREADY,
      S00_AXI_rresp(1 downto 0) => Conn3_RRESP(1 downto 0),
      S00_AXI_rvalid => Conn3_RVALID,
      S00_AXI_wdata(31 downto 0) => Conn3_WDATA(31 downto 0),
      S00_AXI_wready => Conn3_WREADY,
      S00_AXI_wstrb(3 downto 0) => Conn3_WSTRB(3 downto 0),
      S00_AXI_wvalid => Conn3_WVALID
    );
axis_register_slice_arp: component Clean_Imp_axis_register_slice_arp_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(63 downto 0) => axis_register_slice_arp_M_AXIS_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0),
      m_axis_tlast => axis_register_slice_arp_M_AXIS_TLAST,
      m_axis_tready => axis_register_slice_arp_M_AXIS_TREADY,
      m_axis_tstrb(7 downto 0) => axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0),
      m_axis_tvalid => axis_register_slice_arp_M_AXIS_TVALID,
      s_axis_tdata(63 downto 0) => ip_handler_0_m_axis_arp_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => ip_handler_0_m_axis_arp_TKEEP(7 downto 0),
      s_axis_tlast => ip_handler_0_m_axis_arp_TLAST(0),
      s_axis_tready => ip_handler_0_m_axis_arp_TREADY,
      s_axis_tstrb(7 downto 0) => ip_handler_0_m_axis_arp_TSTRB(7 downto 0),
      s_axis_tvalid => ip_handler_0_m_axis_arp_TVALID
    );
axis_register_slice_icmp: component Clean_Imp_axis_register_slice_icmp_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(63 downto 0) => axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0),
      m_axis_tlast => axis_register_slice_icmp_M_AXIS_TLAST,
      m_axis_tready => axis_register_slice_icmp_M_AXIS_TREADY,
      m_axis_tstrb(7 downto 0) => axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0),
      m_axis_tvalid => axis_register_slice_icmp_M_AXIS_TVALID,
      s_axis_tdata(63 downto 0) => ip_handler_0_m_axis_icmp_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => ip_handler_0_m_axis_icmp_TKEEP(7 downto 0),
      s_axis_tlast => ip_handler_0_m_axis_icmp_TLAST(0),
      s_axis_tready => ip_handler_0_m_axis_icmp_TREADY,
      s_axis_tstrb(7 downto 0) => ip_handler_0_m_axis_icmp_TSTRB(7 downto 0),
      s_axis_tvalid => ip_handler_0_m_axis_icmp_TVALID
    );
axis_register_slice_tcp: component Clean_Imp_axis_register_slice_tcp_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(63 downto 0) => Conn2_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => Conn2_TKEEP(7 downto 0),
      m_axis_tlast => Conn2_TLAST,
      m_axis_tready => Conn2_TREADY,
      m_axis_tstrb(7 downto 0) => Conn2_TSTRB(7 downto 0),
      m_axis_tvalid => Conn2_TVALID,
      s_axis_tdata(63 downto 0) => ip_handler_0_m_axis_tcp_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => ip_handler_0_m_axis_tcp_TKEEP(7 downto 0),
      s_axis_tlast => ip_handler_0_m_axis_tcp_TLAST(0),
      s_axis_tready => ip_handler_0_m_axis_tcp_TREADY,
      s_axis_tstrb(7 downto 0) => ip_handler_0_m_axis_tcp_TSTRB(7 downto 0),
      s_axis_tvalid => ip_handler_0_m_axis_tcp_TVALID
    );
axis_register_slice_udp: component Clean_Imp_axis_register_slice_udp_0
     port map (
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_tdata(63 downto 0) => Conn1_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => Conn1_TKEEP(7 downto 0),
      m_axis_tlast => Conn1_TLAST,
      m_axis_tready => Conn1_TREADY,
      m_axis_tstrb(7 downto 0) => Conn1_TSTRB(7 downto 0),
      m_axis_tvalid => Conn1_TVALID,
      s_axis_tdata(63 downto 0) => ip_handler_0_m_axis_udp_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => ip_handler_0_m_axis_udp_TKEEP(7 downto 0),
      s_axis_tlast => ip_handler_0_m_axis_udp_TLAST(0),
      s_axis_tready => ip_handler_0_m_axis_udp_TREADY,
      s_axis_tstrb(7 downto 0) => ip_handler_0_m_axis_udp_TSTRB(7 downto 0),
      s_axis_tvalid => ip_handler_0_m_axis_udp_TVALID
    );
ip_handler_0: component Clean_Imp_ip_handler_0_0
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_arp_TDATA(63 downto 0) => ip_handler_0_m_axis_arp_TDATA(63 downto 0),
      m_axis_arp_TKEEP(7 downto 0) => ip_handler_0_m_axis_arp_TKEEP(7 downto 0),
      m_axis_arp_TLAST(0) => ip_handler_0_m_axis_arp_TLAST(0),
      m_axis_arp_TREADY => ip_handler_0_m_axis_arp_TREADY,
      m_axis_arp_TSTRB(7 downto 0) => ip_handler_0_m_axis_arp_TSTRB(7 downto 0),
      m_axis_arp_TVALID => ip_handler_0_m_axis_arp_TVALID,
      m_axis_icmp_TDATA(63 downto 0) => ip_handler_0_m_axis_icmp_TDATA(63 downto 0),
      m_axis_icmp_TKEEP(7 downto 0) => ip_handler_0_m_axis_icmp_TKEEP(7 downto 0),
      m_axis_icmp_TLAST(0) => ip_handler_0_m_axis_icmp_TLAST(0),
      m_axis_icmp_TREADY => ip_handler_0_m_axis_icmp_TREADY,
      m_axis_icmp_TSTRB(7 downto 0) => ip_handler_0_m_axis_icmp_TSTRB(7 downto 0),
      m_axis_icmp_TVALID => ip_handler_0_m_axis_icmp_TVALID,
      m_axis_icmpv6_TDATA(63 downto 0) => NLW_ip_handler_0_m_axis_icmpv6_TDATA_UNCONNECTED(63 downto 0),
      m_axis_icmpv6_TKEEP(7 downto 0) => NLW_ip_handler_0_m_axis_icmpv6_TKEEP_UNCONNECTED(7 downto 0),
      m_axis_icmpv6_TLAST(0) => NLW_ip_handler_0_m_axis_icmpv6_TLAST_UNCONNECTED(0),
      m_axis_icmpv6_TREADY => '1',
      m_axis_icmpv6_TSTRB(7 downto 0) => NLW_ip_handler_0_m_axis_icmpv6_TSTRB_UNCONNECTED(7 downto 0),
      m_axis_icmpv6_TVALID => NLW_ip_handler_0_m_axis_icmpv6_TVALID_UNCONNECTED,
      m_axis_ipv6udp_TDATA(63 downto 0) => NLW_ip_handler_0_m_axis_ipv6udp_TDATA_UNCONNECTED(63 downto 0),
      m_axis_ipv6udp_TKEEP(7 downto 0) => NLW_ip_handler_0_m_axis_ipv6udp_TKEEP_UNCONNECTED(7 downto 0),
      m_axis_ipv6udp_TLAST(0) => NLW_ip_handler_0_m_axis_ipv6udp_TLAST_UNCONNECTED(0),
      m_axis_ipv6udp_TREADY => '1',
      m_axis_ipv6udp_TSTRB(7 downto 0) => NLW_ip_handler_0_m_axis_ipv6udp_TSTRB_UNCONNECTED(7 downto 0),
      m_axis_ipv6udp_TVALID => NLW_ip_handler_0_m_axis_ipv6udp_TVALID_UNCONNECTED,
      m_axis_roce_TDATA(63 downto 0) => NLW_ip_handler_0_m_axis_roce_TDATA_UNCONNECTED(63 downto 0),
      m_axis_roce_TKEEP(7 downto 0) => NLW_ip_handler_0_m_axis_roce_TKEEP_UNCONNECTED(7 downto 0),
      m_axis_roce_TLAST(0) => NLW_ip_handler_0_m_axis_roce_TLAST_UNCONNECTED(0),
      m_axis_roce_TREADY => '1',
      m_axis_roce_TSTRB(7 downto 0) => NLW_ip_handler_0_m_axis_roce_TSTRB_UNCONNECTED(7 downto 0),
      m_axis_roce_TVALID => NLW_ip_handler_0_m_axis_roce_TVALID_UNCONNECTED,
      m_axis_tcp_TDATA(63 downto 0) => ip_handler_0_m_axis_tcp_TDATA(63 downto 0),
      m_axis_tcp_TKEEP(7 downto 0) => ip_handler_0_m_axis_tcp_TKEEP(7 downto 0),
      m_axis_tcp_TLAST(0) => ip_handler_0_m_axis_tcp_TLAST(0),
      m_axis_tcp_TREADY => ip_handler_0_m_axis_tcp_TREADY,
      m_axis_tcp_TSTRB(7 downto 0) => ip_handler_0_m_axis_tcp_TSTRB(7 downto 0),
      m_axis_tcp_TVALID => ip_handler_0_m_axis_tcp_TVALID,
      m_axis_udp_TDATA(63 downto 0) => ip_handler_0_m_axis_udp_TDATA(63 downto 0),
      m_axis_udp_TKEEP(7 downto 0) => ip_handler_0_m_axis_udp_TKEEP(7 downto 0),
      m_axis_udp_TLAST(0) => ip_handler_0_m_axis_udp_TLAST(0),
      m_axis_udp_TREADY => ip_handler_0_m_axis_udp_TREADY,
      m_axis_udp_TSTRB(7 downto 0) => ip_handler_0_m_axis_udp_TSTRB(7 downto 0),
      m_axis_udp_TVALID => ip_handler_0_m_axis_udp_TVALID,
      myIpAddress(31 downto 0) => AXI_LITE_STACK_0_local_ip(31 downto 0),
      s_axis_raw_TDATA(63 downto 0) => axis_register_slice_mac_rx_M_AXIS_TDATA(63 downto 0),
      s_axis_raw_TKEEP(7 downto 0) => axis_register_slice_mac_rx_M_AXIS_TKEEP(7 downto 0),
      s_axis_raw_TLAST(0) => axis_register_slice_mac_rx_M_AXIS_TLAST(0),
      s_axis_raw_TREADY => axis_register_slice_mac_rx_M_AXIS_TREADY,
      s_axis_raw_TSTRB(7 downto 0) => B"11111111",
      s_axis_raw_TVALID => axis_register_slice_mac_rx_M_AXIS_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity IP_Merge_imp_1X6P51D is
  port (
    M00_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M00_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXIS_tlast : out STD_LOGIC;
    M00_AXIS_tready : in STD_LOGIC;
    M00_AXIS_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M00_AXIS_tvalid : out STD_LOGIC;
    S00_AXIS_ACLK : in STD_LOGIC;
    S00_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tlast : in STD_LOGIC;
    S00_AXIS_tready : out STD_LOGIC;
    S00_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tvalid : in STD_LOGIC;
    S01_AXIS_ARESETN : in STD_LOGIC;
    S01_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S01_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXIS_tready : out STD_LOGIC;
    S01_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tvalid : in STD_LOGIC
  );
end IP_Merge_imp_1X6P51D;

architecture STRUCTURE of IP_Merge_imp_1X6P51D is
  signal ICMP_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ICMP_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ICMP_M_AXIS_TLAST : STD_LOGIC;
  signal ICMP_M_AXIS_TREADY : STD_LOGIC;
  signal ICMP_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ICMP_M_AXIS_TVALID : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TLAST : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TREADY : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TVALID : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ipv4_top_0_m_axis_tx_data_TREADY : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TVALID : STD_LOGIC;
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
begin
  ICMP_M_AXIS_TDATA(63 downto 0) <= S00_AXIS_tdata(63 downto 0);
  ICMP_M_AXIS_TKEEP(7 downto 0) <= S00_AXIS_tkeep(7 downto 0);
  ICMP_M_AXIS_TLAST <= S00_AXIS_tlast;
  ICMP_M_AXIS_TSTRB(7 downto 0) <= S00_AXIS_tstrb(7 downto 0);
  ICMP_M_AXIS_TVALID <= S00_AXIS_tvalid;
  M00_AXIS_tdata(63 downto 0) <= axis_interconnect_0_M00_AXIS_TDATA(63 downto 0);
  M00_AXIS_tkeep(7 downto 0) <= axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0);
  M00_AXIS_tlast <= axis_interconnect_0_M00_AXIS_TLAST;
  M00_AXIS_tstrb(7 downto 0) <= axis_interconnect_0_M00_AXIS_TSTRB(7 downto 0);
  M00_AXIS_tvalid <= axis_interconnect_0_M00_AXIS_TVALID;
  S00_AXIS_tready <= ICMP_M_AXIS_TREADY;
  S01_AXIS_tready <= ipv4_top_0_m_axis_tx_data_TREADY;
  axis_interconnect_0_M00_AXIS_TREADY <= M00_AXIS_tready;
  ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0) <= S01_AXIS_tdata(63 downto 0);
  ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0) <= S01_AXIS_tkeep(7 downto 0);
  ipv4_top_0_m_axis_tx_data_TLAST(0) <= S01_AXIS_tlast(0);
  ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0) <= S01_AXIS_tstrb(7 downto 0);
  ipv4_top_0_m_axis_tx_data_TVALID <= S01_AXIS_tvalid;
  rst_ps8_0_99M_peripheral_aresetn <= S01_AXIS_ARESETN;
  zynq_ultra_ps_e_0_pl_clk1 <= S00_AXIS_ACLK;
axis_interconnect_0: entity work.Clean_Imp_axis_interconnect_0_1
     port map (
      ACLK => zynq_ultra_ps_e_0_pl_clk1,
      ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      M00_AXIS_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      M00_AXIS_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      M00_AXIS_tdata(63 downto 0) => axis_interconnect_0_M00_AXIS_TDATA(63 downto 0),
      M00_AXIS_tkeep(7 downto 0) => axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0),
      M00_AXIS_tlast => axis_interconnect_0_M00_AXIS_TLAST,
      M00_AXIS_tready => axis_interconnect_0_M00_AXIS_TREADY,
      M00_AXIS_tstrb(7 downto 0) => axis_interconnect_0_M00_AXIS_TSTRB(7 downto 0),
      M00_AXIS_tvalid => axis_interconnect_0_M00_AXIS_TVALID,
      S00_ARB_REQ_SUPPRESS => '0',
      S00_AXIS_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      S00_AXIS_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      S00_AXIS_tdata(63 downto 0) => ICMP_M_AXIS_TDATA(63 downto 0),
      S00_AXIS_tkeep(7 downto 0) => ICMP_M_AXIS_TKEEP(7 downto 0),
      S00_AXIS_tlast => ICMP_M_AXIS_TLAST,
      S00_AXIS_tready => ICMP_M_AXIS_TREADY,
      S00_AXIS_tstrb(7 downto 0) => ICMP_M_AXIS_TSTRB(7 downto 0),
      S00_AXIS_tvalid => ICMP_M_AXIS_TVALID,
      S01_ARB_REQ_SUPPRESS => '0',
      S01_AXIS_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      S01_AXIS_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      S01_AXIS_tdata(63 downto 0) => ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0),
      S01_AXIS_tkeep(7 downto 0) => ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      S01_AXIS_tlast(0) => ipv4_top_0_m_axis_tx_data_TLAST(0),
      S01_AXIS_tready => ipv4_top_0_m_axis_tx_data_TREADY,
      S01_AXIS_tstrb(7 downto 0) => ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      S01_AXIS_tvalid => ipv4_top_0_m_axis_tx_data_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MAC_UNIT_imp_KHH9T5 is
  port (
    M_AXIS_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    M_AXIS_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    M_AXIS_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    M_AXIS_tready : in STD_LOGIC;
    M_AXIS_tvalid : out STD_LOGIC;
    S00_AXIS_ACLK : in STD_LOGIC;
    S00_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S00_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S00_AXIS_tready : out STD_LOGIC;
    S00_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S00_AXIS_tvalid : in STD_LOGIC;
    S01_AXIS_ARESETN : in STD_LOGIC;
    S01_AXIS_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    S01_AXIS_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXIS_tready : out STD_LOGIC;
    S01_AXIS_tstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    S01_AXIS_tvalid : in STD_LOGIC;
    gtx_clk : in STD_LOGIC;
    mdio_0_mdc : out STD_LOGIC;
    mdio_0_mdio_i : in STD_LOGIC;
    mdio_0_mdio_o : out STD_LOGIC;
    mdio_0_mdio_t : out STD_LOGIC;
    phy_rst_n_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    ref_clk : in STD_LOGIC;
    rgmii_0_rd : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_rx_ctl : in STD_LOGIC;
    rgmii_0_rxc : in STD_LOGIC;
    rgmii_0_td : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_tx_ctl : out STD_LOGIC;
    rgmii_0_txc : out STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_arready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_arvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    s_axi_awready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bready : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rready : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wready : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end MAC_UNIT_imp_KHH9T5;

architecture STRUCTURE of MAC_UNIT_imp_KHH9T5 is
  component Clean_Imp_axi_stream_sender_0_0 is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axi_stream_sender_0_0;
  component Clean_Imp_axis_dwidth_converter_1_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_dwidth_converter_1_0;
  component Clean_Imp_fifo_generator_0_0 is
  port (
    s_aclk : in STD_LOGIC;
    s_aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_fifo_generator_0_0;
  component Clean_Imp_axis_dwidth_converter_0_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_dwidth_converter_0_0;
  component Clean_Imp_axi_ethernet_0_0 is
  port (
    s_axi_lite_resetn : in STD_LOGIC;
    s_axi_lite_clk : in STD_LOGIC;
    mac_irq : out STD_LOGIC;
    axis_clk : in STD_LOGIC;
    axi_txd_arstn : in STD_LOGIC;
    axi_txc_arstn : in STD_LOGIC;
    axi_rxd_arstn : in STD_LOGIC;
    axi_rxs_arstn : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    gtx_clk : in STD_LOGIC;
    phy_rst_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    ref_clk : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 17 downto 0 );
    s_axi_arready : out STD_LOGIC;
    s_axi_arvalid : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 17 downto 0 );
    s_axi_awready : out STD_LOGIC;
    s_axi_awvalid : in STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rready : in STD_LOGIC;
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wready : out STD_LOGIC;
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axis_txc_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_txc_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_txc_tlast : in STD_LOGIC;
    s_axis_txc_tready : out STD_LOGIC;
    s_axis_txc_tvalid : in STD_LOGIC;
    s_axis_txd_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axis_txd_tkeep : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axis_txd_tlast : in STD_LOGIC;
    s_axis_txd_tready : out STD_LOGIC;
    s_axis_txd_tvalid : in STD_LOGIC;
    m_axis_rxd_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_rxd_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_rxd_tlast : out STD_LOGIC;
    m_axis_rxd_tready : in STD_LOGIC;
    m_axis_rxd_tvalid : out STD_LOGIC;
    m_axis_rxs_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_rxs_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_rxs_tlast : out STD_LOGIC;
    m_axis_rxs_tready : in STD_LOGIC;
    m_axis_rxs_tvalid : out STD_LOGIC;
    rgmii_rd : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_rx_ctl : in STD_LOGIC;
    rgmii_rxc : in STD_LOGIC;
    rgmii_td : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_tx_ctl : out STD_LOGIC;
    rgmii_txc : out STD_LOGIC;
    mdio_mdc : out STD_LOGIC;
    mdio_mdio_i : in STD_LOGIC;
    mdio_mdio_o : out STD_LOGIC;
    mdio_mdio_t : out STD_LOGIC
  );
  end component Clean_Imp_axi_ethernet_0_0;
  component Clean_Imp_axis_register_slice_0_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tlast : in STD_LOGIC;
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  end component Clean_Imp_axis_register_slice_0_0;
  signal Conn1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal Conn1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn1_TREADY : STD_LOGIC;
  signal Conn1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn1_TVALID : STD_LOGIC;
  signal Conn2_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal Conn2_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn2_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn2_TREADY : STD_LOGIC;
  signal Conn2_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn2_TVALID : STD_LOGIC;
  signal Conn3_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal Conn3_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal Conn3_TLAST : STD_LOGIC;
  signal Conn3_TREADY : STD_LOGIC;
  signal Conn3_TVALID : STD_LOGIC;
  signal Conn4_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn4_ARREADY : STD_LOGIC;
  signal Conn4_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn4_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn4_AWREADY : STD_LOGIC;
  signal Conn4_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn4_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn4_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn4_BVALID : STD_LOGIC;
  signal Conn4_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn4_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal Conn4_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn4_RVALID : STD_LOGIC;
  signal Conn4_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn4_WREADY : STD_LOGIC;
  signal Conn4_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal Conn4_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S01_AXIS_ARESETN_1 : STD_LOGIC;
  signal axi_ethernet_0_m_axis_rxd_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_ethernet_0_m_axis_rxd_TKEEP : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_ethernet_0_m_axis_rxd_TLAST : STD_LOGIC;
  signal axi_ethernet_0_m_axis_rxd_TREADY : STD_LOGIC;
  signal axi_ethernet_0_m_axis_rxd_TVALID : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDC : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_I : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_O : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_T : STD_LOGIC;
  signal axi_ethernet_0_phy_rst_n : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_ethernet_0_rgmii_RD : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_ethernet_0_rgmii_RXC : STD_LOGIC;
  signal axi_ethernet_0_rgmii_RX_CTL : STD_LOGIC;
  signal axi_ethernet_0_rgmii_TD : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_ethernet_0_rgmii_TXC : STD_LOGIC;
  signal axi_ethernet_0_rgmii_TX_CTL : STD_LOGIC;
  signal axi_stream_sender_0_m_axis_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_stream_sender_0_m_axis_TKEEP : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_stream_sender_0_m_axis_TLAST : STD_LOGIC;
  signal axi_stream_sender_0_m_axis_TREADY : STD_LOGIC;
  signal axi_stream_sender_0_m_axis_TVALID : STD_LOGIC;
  signal axis_dwidth_converter_0_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axis_dwidth_converter_0_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axis_dwidth_converter_0_M_AXIS_TLAST : STD_LOGIC;
  signal axis_dwidth_converter_0_M_AXIS_TREADY : STD_LOGIC;
  signal axis_dwidth_converter_0_M_AXIS_TVALID : STD_LOGIC;
  signal axis_dwidth_mac_rx_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_dwidth_mac_rx_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_dwidth_mac_rx_M_AXIS_TLAST : STD_LOGIC;
  signal axis_dwidth_mac_rx_M_AXIS_TREADY : STD_LOGIC;
  signal axis_dwidth_mac_rx_M_AXIS_TVALID : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TLAST : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TREADY : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TVALID : STD_LOGIC;
  signal clk_wiz_0_Clock_100 : STD_LOGIC;
  signal clk_wiz_0_Clock_125 : STD_LOGIC;
  signal clk_wiz_0_Clock_200 : STD_LOGIC;
  signal fifo_generator_0_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal fifo_generator_0_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal fifo_generator_0_M_AXIS_TLAST : STD_LOGIC;
  signal fifo_generator_0_M_AXIS_TREADY : STD_LOGIC;
  signal fifo_generator_0_M_AXIS_TVALID : STD_LOGIC;
  signal NLW_axi_ethernet_0_interrupt_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_ethernet_0_m_axis_rxs_tlast_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_ethernet_0_m_axis_rxs_tvalid_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_ethernet_0_mac_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_ethernet_0_m_axis_rxs_tdata_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_axi_ethernet_0_m_axis_rxs_tkeep_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
  Conn1_TDATA(63 downto 0) <= S00_AXIS_tdata(63 downto 0);
  Conn1_TKEEP(7 downto 0) <= S00_AXIS_tkeep(7 downto 0);
  Conn1_TLAST(0) <= S00_AXIS_tlast(0);
  Conn1_TSTRB(7 downto 0) <= S00_AXIS_tstrb(7 downto 0);
  Conn1_TVALID <= S00_AXIS_tvalid;
  Conn2_TDATA(63 downto 0) <= S01_AXIS_tdata(63 downto 0);
  Conn2_TKEEP(7 downto 0) <= S01_AXIS_tkeep(7 downto 0);
  Conn2_TLAST(0) <= S01_AXIS_tlast(0);
  Conn2_TSTRB(7 downto 0) <= S01_AXIS_tstrb(7 downto 0);
  Conn2_TVALID <= S01_AXIS_tvalid;
  Conn3_TREADY <= M_AXIS_tready;
  Conn4_ARADDR(39 downto 0) <= s_axi_araddr(39 downto 0);
  Conn4_ARVALID(0) <= s_axi_arvalid(0);
  Conn4_AWADDR(39 downto 0) <= s_axi_awaddr(39 downto 0);
  Conn4_AWVALID(0) <= s_axi_awvalid(0);
  Conn4_BREADY(0) <= s_axi_bready(0);
  Conn4_RREADY(0) <= s_axi_rready(0);
  Conn4_WDATA(31 downto 0) <= s_axi_wdata(31 downto 0);
  Conn4_WSTRB(3 downto 0) <= s_axi_wstrb(3 downto 0);
  Conn4_WVALID(0) <= s_axi_wvalid(0);
  M_AXIS_tdata(63 downto 0) <= Conn3_TDATA(63 downto 0);
  M_AXIS_tkeep(7 downto 0) <= Conn3_TKEEP(7 downto 0);
  M_AXIS_tlast(0) <= Conn3_TLAST;
  M_AXIS_tvalid <= Conn3_TVALID;
  S00_AXIS_tready <= Conn1_TREADY;
  S01_AXIS_ARESETN_1 <= S01_AXIS_ARESETN;
  S01_AXIS_tready <= Conn2_TREADY;
  axi_ethernet_0_mdio_MDIO_I <= mdio_0_mdio_i;
  axi_ethernet_0_rgmii_RD(3 downto 0) <= rgmii_0_rd(3 downto 0);
  axi_ethernet_0_rgmii_RXC <= rgmii_0_rxc;
  axi_ethernet_0_rgmii_RX_CTL <= rgmii_0_rx_ctl;
  clk_wiz_0_Clock_100 <= S00_AXIS_ACLK;
  clk_wiz_0_Clock_125 <= gtx_clk;
  clk_wiz_0_Clock_200 <= ref_clk;
  mdio_0_mdc <= axi_ethernet_0_mdio_MDC;
  mdio_0_mdio_o <= axi_ethernet_0_mdio_MDIO_O;
  mdio_0_mdio_t <= axi_ethernet_0_mdio_MDIO_T;
  phy_rst_n_0(0) <= axi_ethernet_0_phy_rst_n(0);
  rgmii_0_td(3 downto 0) <= axi_ethernet_0_rgmii_TD(3 downto 0);
  rgmii_0_tx_ctl <= axi_ethernet_0_rgmii_TX_CTL;
  rgmii_0_txc <= axi_ethernet_0_rgmii_TXC;
  s_axi_arready(0) <= Conn4_ARREADY;
  s_axi_awready(0) <= Conn4_AWREADY;
  s_axi_bresp(1 downto 0) <= Conn4_BRESP(1 downto 0);
  s_axi_bvalid(0) <= Conn4_BVALID;
  s_axi_rdata(31 downto 0) <= Conn4_RDATA(31 downto 0);
  s_axi_rresp(1 downto 0) <= Conn4_RRESP(1 downto 0);
  s_axi_rvalid(0) <= Conn4_RVALID;
  s_axi_wready(0) <= Conn4_WREADY;
axi_ethernet_0: component Clean_Imp_axi_ethernet_0_0
     port map (
      axi_rxd_arstn => S01_AXIS_ARESETN_1,
      axi_rxs_arstn => S01_AXIS_ARESETN_1,
      axi_txc_arstn => S01_AXIS_ARESETN_1,
      axi_txd_arstn => S01_AXIS_ARESETN_1,
      axis_clk => clk_wiz_0_Clock_100,
      gtx_clk => clk_wiz_0_Clock_125,
      interrupt => NLW_axi_ethernet_0_interrupt_UNCONNECTED,
      m_axis_rxd_tdata(31 downto 0) => axi_ethernet_0_m_axis_rxd_TDATA(31 downto 0),
      m_axis_rxd_tkeep(3 downto 0) => axi_ethernet_0_m_axis_rxd_TKEEP(3 downto 0),
      m_axis_rxd_tlast => axi_ethernet_0_m_axis_rxd_TLAST,
      m_axis_rxd_tready => axi_ethernet_0_m_axis_rxd_TREADY,
      m_axis_rxd_tvalid => axi_ethernet_0_m_axis_rxd_TVALID,
      m_axis_rxs_tdata(31 downto 0) => NLW_axi_ethernet_0_m_axis_rxs_tdata_UNCONNECTED(31 downto 0),
      m_axis_rxs_tkeep(3 downto 0) => NLW_axi_ethernet_0_m_axis_rxs_tkeep_UNCONNECTED(3 downto 0),
      m_axis_rxs_tlast => NLW_axi_ethernet_0_m_axis_rxs_tlast_UNCONNECTED,
      m_axis_rxs_tready => '1',
      m_axis_rxs_tvalid => NLW_axi_ethernet_0_m_axis_rxs_tvalid_UNCONNECTED,
      mac_irq => NLW_axi_ethernet_0_mac_irq_UNCONNECTED,
      mdio_mdc => axi_ethernet_0_mdio_MDC,
      mdio_mdio_i => axi_ethernet_0_mdio_MDIO_I,
      mdio_mdio_o => axi_ethernet_0_mdio_MDIO_O,
      mdio_mdio_t => axi_ethernet_0_mdio_MDIO_T,
      phy_rst_n(0) => axi_ethernet_0_phy_rst_n(0),
      ref_clk => clk_wiz_0_Clock_200,
      rgmii_rd(3 downto 0) => axi_ethernet_0_rgmii_RD(3 downto 0),
      rgmii_rx_ctl => axi_ethernet_0_rgmii_RX_CTL,
      rgmii_rxc => axi_ethernet_0_rgmii_RXC,
      rgmii_td(3 downto 0) => axi_ethernet_0_rgmii_TD(3 downto 0),
      rgmii_tx_ctl => axi_ethernet_0_rgmii_TX_CTL,
      rgmii_txc => axi_ethernet_0_rgmii_TXC,
      s_axi_araddr(17 downto 0) => Conn4_ARADDR(17 downto 0),
      s_axi_arready => Conn4_ARREADY,
      s_axi_arvalid => Conn4_ARVALID(0),
      s_axi_awaddr(17 downto 0) => Conn4_AWADDR(17 downto 0),
      s_axi_awready => Conn4_AWREADY,
      s_axi_awvalid => Conn4_AWVALID(0),
      s_axi_bready => Conn4_BREADY(0),
      s_axi_bresp(1 downto 0) => Conn4_BRESP(1 downto 0),
      s_axi_bvalid => Conn4_BVALID,
      s_axi_lite_clk => clk_wiz_0_Clock_100,
      s_axi_lite_resetn => S01_AXIS_ARESETN_1,
      s_axi_rdata(31 downto 0) => Conn4_RDATA(31 downto 0),
      s_axi_rready => Conn4_RREADY(0),
      s_axi_rresp(1 downto 0) => Conn4_RRESP(1 downto 0),
      s_axi_rvalid => Conn4_RVALID,
      s_axi_wdata(31 downto 0) => Conn4_WDATA(31 downto 0),
      s_axi_wready => Conn4_WREADY,
      s_axi_wstrb(3 downto 0) => Conn4_WSTRB(3 downto 0),
      s_axi_wvalid => Conn4_WVALID(0),
      s_axis_txc_tdata(31 downto 0) => axi_stream_sender_0_m_axis_TDATA(31 downto 0),
      s_axis_txc_tkeep(3 downto 0) => axi_stream_sender_0_m_axis_TKEEP(3 downto 0),
      s_axis_txc_tlast => axi_stream_sender_0_m_axis_TLAST,
      s_axis_txc_tready => axi_stream_sender_0_m_axis_TREADY,
      s_axis_txc_tvalid => axi_stream_sender_0_m_axis_TVALID,
      s_axis_txd_tdata(31 downto 0) => fifo_generator_0_M_AXIS_TDATA(31 downto 0),
      s_axis_txd_tkeep(3 downto 0) => fifo_generator_0_M_AXIS_TKEEP(3 downto 0),
      s_axis_txd_tlast => fifo_generator_0_M_AXIS_TLAST,
      s_axis_txd_tready => fifo_generator_0_M_AXIS_TREADY,
      s_axis_txd_tvalid => fifo_generator_0_M_AXIS_TVALID
    );
axi_stream_sender_0: component Clean_Imp_axi_stream_sender_0_0
     port map (
      clk => clk_wiz_0_Clock_100,
      m_axis_tdata(31 downto 0) => axi_stream_sender_0_m_axis_TDATA(31 downto 0),
      m_axis_tkeep(3 downto 0) => axi_stream_sender_0_m_axis_TKEEP(3 downto 0),
      m_axis_tlast => axi_stream_sender_0_m_axis_TLAST,
      m_axis_tready => axi_stream_sender_0_m_axis_TREADY,
      m_axis_tvalid => axi_stream_sender_0_m_axis_TVALID,
      rst_n => S01_AXIS_ARESETN_1
    );
axis_dwidth_converter_0: component Clean_Imp_axis_dwidth_converter_0_0
     port map (
      aclk => clk_wiz_0_Clock_100,
      aresetn => S01_AXIS_ARESETN_1,
      m_axis_tdata(31 downto 0) => axis_dwidth_converter_0_M_AXIS_TDATA(31 downto 0),
      m_axis_tkeep(3 downto 0) => axis_dwidth_converter_0_M_AXIS_TKEEP(3 downto 0),
      m_axis_tlast => axis_dwidth_converter_0_M_AXIS_TLAST,
      m_axis_tready => axis_dwidth_converter_0_M_AXIS_TREADY,
      m_axis_tvalid => axis_dwidth_converter_0_M_AXIS_TVALID,
      s_axis_tdata(63 downto 0) => axis_interconnect_0_M00_AXIS_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0),
      s_axis_tlast => axis_interconnect_0_M00_AXIS_TLAST,
      s_axis_tready => axis_interconnect_0_M00_AXIS_TREADY,
      s_axis_tvalid => axis_interconnect_0_M00_AXIS_TVALID
    );
axis_dwidth_mac_rx: component Clean_Imp_axis_dwidth_converter_1_0
     port map (
      aclk => clk_wiz_0_Clock_100,
      aresetn => S01_AXIS_ARESETN_1,
      m_axis_tdata(63 downto 0) => axis_dwidth_mac_rx_M_AXIS_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => axis_dwidth_mac_rx_M_AXIS_TKEEP(7 downto 0),
      m_axis_tlast => axis_dwidth_mac_rx_M_AXIS_TLAST,
      m_axis_tready => axis_dwidth_mac_rx_M_AXIS_TREADY,
      m_axis_tvalid => axis_dwidth_mac_rx_M_AXIS_TVALID,
      s_axis_tdata(31 downto 0) => axi_ethernet_0_m_axis_rxd_TDATA(31 downto 0),
      s_axis_tkeep(3 downto 0) => axi_ethernet_0_m_axis_rxd_TKEEP(3 downto 0),
      s_axis_tlast => axi_ethernet_0_m_axis_rxd_TLAST,
      s_axis_tready => axi_ethernet_0_m_axis_rxd_TREADY,
      s_axis_tvalid => axi_ethernet_0_m_axis_rxd_TVALID
    );
axis_interconnect_0: entity work.Clean_Imp_axis_interconnect_0_0
     port map (
      ACLK => clk_wiz_0_Clock_100,
      ARESETN => S01_AXIS_ARESETN_1,
      M00_AXIS_ACLK => clk_wiz_0_Clock_100,
      M00_AXIS_ARESETN => S01_AXIS_ARESETN_1,
      M00_AXIS_tdata(63 downto 0) => axis_interconnect_0_M00_AXIS_TDATA(63 downto 0),
      M00_AXIS_tkeep(7 downto 0) => axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0),
      M00_AXIS_tlast => axis_interconnect_0_M00_AXIS_TLAST,
      M00_AXIS_tready => axis_interconnect_0_M00_AXIS_TREADY,
      M00_AXIS_tvalid => axis_interconnect_0_M00_AXIS_TVALID,
      S00_ARB_REQ_SUPPRESS => '0',
      S00_AXIS_ACLK => clk_wiz_0_Clock_100,
      S00_AXIS_ARESETN => S01_AXIS_ARESETN_1,
      S00_AXIS_tdata(63 downto 0) => Conn1_TDATA(63 downto 0),
      S00_AXIS_tkeep(7 downto 0) => Conn1_TKEEP(7 downto 0),
      S00_AXIS_tlast(0) => Conn1_TLAST(0),
      S00_AXIS_tready => Conn1_TREADY,
      S00_AXIS_tstrb(7 downto 0) => Conn1_TSTRB(7 downto 0),
      S00_AXIS_tvalid => Conn1_TVALID,
      S01_ARB_REQ_SUPPRESS => '0',
      S01_AXIS_ACLK => clk_wiz_0_Clock_100,
      S01_AXIS_ARESETN => S01_AXIS_ARESETN_1,
      S01_AXIS_tdata(63 downto 0) => Conn2_TDATA(63 downto 0),
      S01_AXIS_tkeep(7 downto 0) => Conn2_TKEEP(7 downto 0),
      S01_AXIS_tlast(0) => Conn2_TLAST(0),
      S01_AXIS_tready => Conn2_TREADY,
      S01_AXIS_tstrb(7 downto 0) => Conn2_TSTRB(7 downto 0),
      S01_AXIS_tvalid => Conn2_TVALID
    );
axis_register_slice_0: component Clean_Imp_axis_register_slice_0_0
     port map (
      aclk => clk_wiz_0_Clock_100,
      aresetn => S01_AXIS_ARESETN_1,
      m_axis_tdata(63 downto 0) => Conn3_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => Conn3_TKEEP(7 downto 0),
      m_axis_tlast => Conn3_TLAST,
      m_axis_tready => Conn3_TREADY,
      m_axis_tvalid => Conn3_TVALID,
      s_axis_tdata(63 downto 0) => axis_dwidth_mac_rx_M_AXIS_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => axis_dwidth_mac_rx_M_AXIS_TKEEP(7 downto 0),
      s_axis_tlast => axis_dwidth_mac_rx_M_AXIS_TLAST,
      s_axis_tready => axis_dwidth_mac_rx_M_AXIS_TREADY,
      s_axis_tvalid => axis_dwidth_mac_rx_M_AXIS_TVALID
    );
fifo_generator_0: component Clean_Imp_fifo_generator_0_0
     port map (
      m_axis_tdata(31 downto 0) => fifo_generator_0_M_AXIS_TDATA(31 downto 0),
      m_axis_tkeep(3 downto 0) => fifo_generator_0_M_AXIS_TKEEP(3 downto 0),
      m_axis_tlast => fifo_generator_0_M_AXIS_TLAST,
      m_axis_tready => fifo_generator_0_M_AXIS_TREADY,
      m_axis_tvalid => fifo_generator_0_M_AXIS_TVALID,
      s_aclk => clk_wiz_0_Clock_100,
      s_aresetn => S01_AXIS_ARESETN_1,
      s_axis_tdata(31 downto 0) => axis_dwidth_converter_0_M_AXIS_TDATA(31 downto 0),
      s_axis_tkeep(3 downto 0) => axis_dwidth_converter_0_M_AXIS_TKEEP(3 downto 0),
      s_axis_tlast => axis_dwidth_converter_0_M_AXIS_TLAST,
      s_axis_tready => axis_dwidth_converter_0_M_AXIS_TREADY,
      s_axis_tvalid => axis_dwidth_converter_0_M_AXIS_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity my_stack_block_imp_11JA6O8 is
  port (
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 39 downto 0 );
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rready : in STD_LOGIC;
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wvalid : in STD_LOGIC;
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    m_axis_ip_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_ip_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_ip_tready : in STD_LOGIC;
    m_axis_ip_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_ip_tvalid : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tready : in STD_LOGIC;
    m_axis_tstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    s_axis_raw_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_raw_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_raw_tlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axis_raw_tready : out STD_LOGIC;
    s_axis_raw_tvalid : in STD_LOGIC
  );
end my_stack_block_imp_11JA6O8;

architecture STRUCTURE of my_stack_block_imp_11JA6O8 is
  signal Conn1_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn1_ARREADY : STD_LOGIC;
  signal Conn1_ARVALID : STD_LOGIC;
  signal Conn1_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal Conn1_AWREADY : STD_LOGIC;
  signal Conn1_AWVALID : STD_LOGIC;
  signal Conn1_BREADY : STD_LOGIC;
  signal Conn1_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn1_BVALID : STD_LOGIC;
  signal Conn1_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn1_RREADY : STD_LOGIC;
  signal Conn1_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal Conn1_RVALID : STD_LOGIC;
  signal Conn1_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal Conn1_WREADY : STD_LOGIC;
  signal Conn1_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal Conn1_WVALID : STD_LOGIC;
  signal ICMP_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ICMP_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ICMP_M_AXIS_TLAST : STD_LOGIC;
  signal ICMP_M_AXIS_TREADY : STD_LOGIC;
  signal ICMP_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ICMP_M_AXIS_TVALID : STD_LOGIC;
  signal IP_Handler_M_AXIS2_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal IP_Handler_M_AXIS2_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal IP_Handler_M_AXIS2_TLAST : STD_LOGIC;
  signal IP_Handler_M_AXIS2_TREADY : STD_LOGIC;
  signal IP_Handler_M_AXIS2_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal IP_Handler_M_AXIS2_TVALID : STD_LOGIC;
  signal MAC_IP_probe_out0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal MAC_IP_probe_out1 : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal S00_AXIS_1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S00_AXIS_1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXIS_1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S00_AXIS_1_TREADY : STD_LOGIC;
  signal S00_AXIS_1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S00_AXIS_1_TVALID : STD_LOGIC;
  signal S01_AXIS_1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal S01_AXIS_1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S01_AXIS_1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S01_AXIS_1_TREADY : STD_LOGIC;
  signal S01_AXIS_1_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal S01_AXIS_1_TVALID : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY : STD_LOGIC;
  signal arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TLAST : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TREADY : STD_LOGIC;
  signal axis_interconnect_0_M00_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_interconnect_0_M00_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axis_register_slice_0_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_0_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_arp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_arp_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TLAST : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_icmp_M_AXIS_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_icmp_M_AXIS_TVALID : STD_LOGIC;
  signal axis_register_slice_mac_rx_M_AXIS_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axis_register_slice_mac_rx_M_AXIS_TREADY : STD_LOGIC;
  signal axis_register_slice_mac_rx_M_AXIS_TVALID : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ipv4_top_0_m_axis_tx_data_TREADY : STD_LOGIC;
  signal ipv4_top_0_m_axis_tx_data_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ipv4_top_0_m_axis_tx_data_TVALID : STD_LOGIC;
  signal regDefaultGateway_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal regSubNetMask_1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal reg_ip_address_1 : STD_LOGIC_VECTOR ( 127 downto 0 );
  signal reg_listen_port_1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal rst_ps8_0_99M_peripheral_aresetn : STD_LOGIC;
  signal zynq_ultra_ps_e_0_pl_clk1 : STD_LOGIC;
  signal NLW_IP_Handler_M_AXIS3_tdata_UNCONNECTED : STD_LOGIC;
  signal NLW_IP_Handler_M_AXIS3_tkeep_UNCONNECTED : STD_LOGIC;
  signal NLW_IP_Handler_M_AXIS3_tlast_UNCONNECTED : STD_LOGIC;
  signal NLW_IP_Handler_M_AXIS3_tstrb_UNCONNECTED : STD_LOGIC;
  signal NLW_IP_Handler_M_AXIS3_tvalid_UNCONNECTED : STD_LOGIC;
begin
  Conn1_ARADDR(39 downto 0) <= S00_AXI_araddr(39 downto 0);
  Conn1_ARVALID <= S00_AXI_arvalid;
  Conn1_AWADDR(39 downto 0) <= S00_AXI_awaddr(39 downto 0);
  Conn1_AWVALID <= S00_AXI_awvalid;
  Conn1_BREADY <= S00_AXI_bready;
  Conn1_RREADY <= S00_AXI_rready;
  Conn1_WDATA(31 downto 0) <= S00_AXI_wdata(31 downto 0);
  Conn1_WSTRB(3 downto 0) <= S00_AXI_wstrb(3 downto 0);
  Conn1_WVALID <= S00_AXI_wvalid;
  S00_AXIS_1_TREADY <= m_axis_ip_tready;
  S00_AXI_arready <= Conn1_ARREADY;
  S00_AXI_awready <= Conn1_AWREADY;
  S00_AXI_bresp(1 downto 0) <= Conn1_BRESP(1 downto 0);
  S00_AXI_bvalid <= Conn1_BVALID;
  S00_AXI_rdata(31 downto 0) <= Conn1_RDATA(31 downto 0);
  S00_AXI_rresp(1 downto 0) <= Conn1_RRESP(1 downto 0);
  S00_AXI_rvalid <= Conn1_RVALID;
  S00_AXI_wready <= Conn1_WREADY;
  S01_AXIS_1_TREADY <= m_axis_tready;
  axis_register_slice_mac_rx_M_AXIS_TDATA(63 downto 0) <= s_axis_raw_tdata(63 downto 0);
  axis_register_slice_mac_rx_M_AXIS_TKEEP(7 downto 0) <= s_axis_raw_tkeep(7 downto 0);
  axis_register_slice_mac_rx_M_AXIS_TLAST(0) <= s_axis_raw_tlast(0);
  axis_register_slice_mac_rx_M_AXIS_TVALID <= s_axis_raw_tvalid;
  m_axis_ip_tdata(63 downto 0) <= S00_AXIS_1_TDATA(63 downto 0);
  m_axis_ip_tkeep(7 downto 0) <= S00_AXIS_1_TKEEP(7 downto 0);
  m_axis_ip_tlast(0) <= S00_AXIS_1_TLAST(0);
  m_axis_ip_tstrb(7 downto 0) <= S00_AXIS_1_TSTRB(7 downto 0);
  m_axis_ip_tvalid <= S00_AXIS_1_TVALID;
  m_axis_tdata(63 downto 0) <= S01_AXIS_1_TDATA(63 downto 0);
  m_axis_tkeep(7 downto 0) <= S01_AXIS_1_TKEEP(7 downto 0);
  m_axis_tlast(0) <= S01_AXIS_1_TLAST(0);
  m_axis_tstrb(7 downto 0) <= S01_AXIS_1_TSTRB(7 downto 0);
  m_axis_tvalid <= S01_AXIS_1_TVALID;
  rst_ps8_0_99M_peripheral_aresetn <= aresetn;
  s_axis_raw_tready <= axis_register_slice_mac_rx_M_AXIS_TREADY;
  zynq_ultra_ps_e_0_pl_clk1 <= aclk;
ARP: entity work.ARP_imp_HNC1RR
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      m_axis_arp_lookup_reply_tdata(55 downto 0) => arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0),
      m_axis_arp_lookup_reply_tready => arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY,
      m_axis_arp_lookup_reply_tvalid => arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID,
      m_axis_tdata(63 downto 0) => S01_AXIS_1_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => S01_AXIS_1_TKEEP(7 downto 0),
      m_axis_tlast(0) => S01_AXIS_1_TLAST(0),
      m_axis_tready => S01_AXIS_1_TREADY,
      m_axis_tstrb(7 downto 0) => S01_AXIS_1_TSTRB(7 downto 0),
      m_axis_tvalid => S01_AXIS_1_TVALID,
      myIpAddress(31 downto 0) => MAC_IP_probe_out0(31 downto 0),
      myMacAddress(47 downto 0) => MAC_IP_probe_out1(47 downto 0),
      s_axis_arp_lookup_request_tdata(31 downto 0) => axis_register_slice_0_M_AXIS_TDATA(31 downto 0),
      s_axis_arp_lookup_request_tready => axis_register_slice_0_M_AXIS_TREADY,
      s_axis_arp_lookup_request_tvalid => axis_register_slice_0_M_AXIS_TVALID,
      s_axis_tdata(63 downto 0) => axis_register_slice_arp_M_AXIS_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0),
      s_axis_tlast => axis_register_slice_arp_M_AXIS_TLAST,
      s_axis_tready => axis_register_slice_arp_M_AXIS_TREADY,
      s_axis_tstrb(7 downto 0) => axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0),
      s_axis_tvalid => axis_register_slice_arp_M_AXIS_TVALID
    );
ICMP: entity work.ICMP_imp_1BMDDYR
     port map (
      M_AXIS_tdata(63 downto 0) => ICMP_M_AXIS_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => ICMP_M_AXIS_TKEEP(7 downto 0),
      M_AXIS_tlast => ICMP_M_AXIS_TLAST,
      M_AXIS_tready => ICMP_M_AXIS_TREADY,
      M_AXIS_tstrb(7 downto 0) => ICMP_M_AXIS_TSTRB(7 downto 0),
      M_AXIS_tvalid => ICMP_M_AXIS_TVALID,
      aclk => zynq_ultra_ps_e_0_pl_clk1,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      s_axis_tdata(63 downto 0) => axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0),
      s_axis_tkeep(7 downto 0) => axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0),
      s_axis_tlast => axis_register_slice_icmp_M_AXIS_TLAST,
      s_axis_tready => axis_register_slice_icmp_M_AXIS_TREADY,
      s_axis_tstrb(7 downto 0) => axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0),
      s_axis_tvalid => axis_register_slice_icmp_M_AXIS_TVALID
    );
IP_Handler: entity work.IP_Handler_imp_16X1MCG
     port map (
      M_AXIS1_tdata(63 downto 0) => axis_register_slice_icmp_M_AXIS_TDATA(63 downto 0),
      M_AXIS1_tkeep(7 downto 0) => axis_register_slice_icmp_M_AXIS_TKEEP(7 downto 0),
      M_AXIS1_tlast => axis_register_slice_icmp_M_AXIS_TLAST,
      M_AXIS1_tready => axis_register_slice_icmp_M_AXIS_TREADY,
      M_AXIS1_tstrb(7 downto 0) => axis_register_slice_icmp_M_AXIS_TSTRB(7 downto 0),
      M_AXIS1_tvalid => axis_register_slice_icmp_M_AXIS_TVALID,
      M_AXIS2_tdata(63 downto 0) => IP_Handler_M_AXIS2_TDATA(63 downto 0),
      M_AXIS2_tkeep(7 downto 0) => IP_Handler_M_AXIS2_TKEEP(7 downto 0),
      M_AXIS2_tlast => IP_Handler_M_AXIS2_TLAST,
      M_AXIS2_tready => IP_Handler_M_AXIS2_TREADY,
      M_AXIS2_tstrb(7 downto 0) => IP_Handler_M_AXIS2_TSTRB(7 downto 0),
      M_AXIS2_tvalid => IP_Handler_M_AXIS2_TVALID,
      M_AXIS3_tdata => NLW_IP_Handler_M_AXIS3_tdata_UNCONNECTED,
      M_AXIS3_tkeep => NLW_IP_Handler_M_AXIS3_tkeep_UNCONNECTED,
      M_AXIS3_tlast => NLW_IP_Handler_M_AXIS3_tlast_UNCONNECTED,
      M_AXIS3_tready => '1',
      M_AXIS3_tstrb => NLW_IP_Handler_M_AXIS3_tstrb_UNCONNECTED,
      M_AXIS3_tvalid => NLW_IP_Handler_M_AXIS3_tvalid_UNCONNECTED,
      M_AXIS_tdata(63 downto 0) => axis_register_slice_arp_M_AXIS_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => axis_register_slice_arp_M_AXIS_TKEEP(7 downto 0),
      M_AXIS_tlast => axis_register_slice_arp_M_AXIS_TLAST,
      M_AXIS_tready => axis_register_slice_arp_M_AXIS_TREADY,
      M_AXIS_tstrb(7 downto 0) => axis_register_slice_arp_M_AXIS_TSTRB(7 downto 0),
      M_AXIS_tvalid => axis_register_slice_arp_M_AXIS_TVALID,
      S00_AXI_araddr(39 downto 0) => Conn1_ARADDR(39 downto 0),
      S00_AXI_arready => Conn1_ARREADY,
      S00_AXI_arvalid => Conn1_ARVALID,
      S00_AXI_awaddr(39 downto 0) => Conn1_AWADDR(39 downto 0),
      S00_AXI_awready => Conn1_AWREADY,
      S00_AXI_awvalid => Conn1_AWVALID,
      S00_AXI_bready => Conn1_BREADY,
      S00_AXI_bresp(1 downto 0) => Conn1_BRESP(1 downto 0),
      S00_AXI_bvalid => Conn1_BVALID,
      S00_AXI_rdata(31 downto 0) => Conn1_RDATA(31 downto 0),
      S00_AXI_rready => Conn1_RREADY,
      S00_AXI_rresp(1 downto 0) => Conn1_RRESP(1 downto 0),
      S00_AXI_rvalid => Conn1_RVALID,
      S00_AXI_wdata(31 downto 0) => Conn1_WDATA(31 downto 0),
      S00_AXI_wready => Conn1_WREADY,
      S00_AXI_wstrb(3 downto 0) => Conn1_WSTRB(3 downto 0),
      S00_AXI_wvalid => Conn1_WVALID,
      aresetn => rst_ps8_0_99M_peripheral_aresetn,
      clk => zynq_ultra_ps_e_0_pl_clk1,
      gateway_ip(31 downto 0) => regDefaultGateway_1(31 downto 0),
      listen_port(15 downto 0) => reg_listen_port_1(15 downto 0),
      local_ip_128(127 downto 0) => reg_ip_address_1(127 downto 0),
      probe_out0(31 downto 0) => MAC_IP_probe_out0(31 downto 0),
      probe_out1(47 downto 0) => MAC_IP_probe_out1(47 downto 0),
      s_axis_raw_tdata(63 downto 0) => axis_register_slice_mac_rx_M_AXIS_TDATA(63 downto 0),
      s_axis_raw_tkeep(7 downto 0) => axis_register_slice_mac_rx_M_AXIS_TKEEP(7 downto 0),
      s_axis_raw_tlast(0) => axis_register_slice_mac_rx_M_AXIS_TLAST(0),
      s_axis_raw_tready => axis_register_slice_mac_rx_M_AXIS_TREADY,
      s_axis_raw_tvalid => axis_register_slice_mac_rx_M_AXIS_TVALID,
      subnet_mask(31 downto 0) => regSubNetMask_1(31 downto 0)
    );
IP_Merge: entity work.IP_Merge_imp_1X6P51D
     port map (
      M00_AXIS_tdata(63 downto 0) => axis_interconnect_0_M00_AXIS_TDATA(63 downto 0),
      M00_AXIS_tkeep(7 downto 0) => axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0),
      M00_AXIS_tlast => axis_interconnect_0_M00_AXIS_TLAST,
      M00_AXIS_tready => axis_interconnect_0_M00_AXIS_TREADY,
      M00_AXIS_tstrb(7 downto 0) => axis_interconnect_0_M00_AXIS_TSTRB(7 downto 0),
      M00_AXIS_tvalid => axis_interconnect_0_M00_AXIS_TVALID,
      S00_AXIS_ACLK => zynq_ultra_ps_e_0_pl_clk1,
      S00_AXIS_tdata(63 downto 0) => ICMP_M_AXIS_TDATA(63 downto 0),
      S00_AXIS_tkeep(7 downto 0) => ICMP_M_AXIS_TKEEP(7 downto 0),
      S00_AXIS_tlast => ICMP_M_AXIS_TLAST,
      S00_AXIS_tready => ICMP_M_AXIS_TREADY,
      S00_AXIS_tstrb(7 downto 0) => ICMP_M_AXIS_TSTRB(7 downto 0),
      S00_AXIS_tvalid => ICMP_M_AXIS_TVALID,
      S01_AXIS_ARESETN => rst_ps8_0_99M_peripheral_aresetn,
      S01_AXIS_tdata(63 downto 0) => ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0),
      S01_AXIS_tkeep(7 downto 0) => ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      S01_AXIS_tlast(0) => ipv4_top_0_m_axis_tx_data_TLAST(0),
      S01_AXIS_tready => ipv4_top_0_m_axis_tx_data_TREADY,
      S01_AXIS_tstrb(7 downto 0) => ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      S01_AXIS_tvalid => ipv4_top_0_m_axis_tx_data_TVALID
    );
Mac_Encode: entity work.Mac_Encode_imp_NKCK1E
     port map (
      M_AXIS_tdata(31 downto 0) => axis_register_slice_0_M_AXIS_TDATA(31 downto 0),
      M_AXIS_tready => axis_register_slice_0_M_AXIS_TREADY,
      M_AXIS_tvalid => axis_register_slice_0_M_AXIS_TVALID,
      S_AXIS_tdata(55 downto 0) => arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA(55 downto 0),
      S_AXIS_tready => arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY,
      S_AXIS_tvalid => arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      clk => zynq_ultra_ps_e_0_pl_clk1,
      m_axis_ip_tdata(63 downto 0) => S00_AXIS_1_TDATA(63 downto 0),
      m_axis_ip_tkeep(7 downto 0) => S00_AXIS_1_TKEEP(7 downto 0),
      m_axis_ip_tlast(0) => S00_AXIS_1_TLAST(0),
      m_axis_ip_tready => S00_AXIS_1_TREADY,
      m_axis_ip_tstrb(7 downto 0) => S00_AXIS_1_TSTRB(7 downto 0),
      m_axis_ip_tvalid => S00_AXIS_1_TVALID,
      myMacAddress(47 downto 0) => MAC_IP_probe_out1(47 downto 0),
      regDefaultGateway(31 downto 0) => regDefaultGateway_1(31 downto 0),
      regSubNetMask(31 downto 0) => regSubNetMask_1(31 downto 0),
      s_axis_ip_tdata(63 downto 0) => axis_interconnect_0_M00_AXIS_TDATA(63 downto 0),
      s_axis_ip_tkeep(7 downto 0) => axis_interconnect_0_M00_AXIS_TKEEP(7 downto 0),
      s_axis_ip_tlast => axis_interconnect_0_M00_AXIS_TLAST,
      s_axis_ip_tready => axis_interconnect_0_M00_AXIS_TREADY,
      s_axis_ip_tstrb(7 downto 0) => axis_interconnect_0_M00_AXIS_TSTRB(7 downto 0),
      s_axis_ip_tvalid => axis_interconnect_0_M00_AXIS_TVALID
    );
UDP: entity work.UDP_imp_WYFX18
     port map (
      ap_clk => zynq_ultra_ps_e_0_pl_clk1,
      ap_rst_n => rst_ps8_0_99M_peripheral_aresetn,
      local_ipv4_address(31 downto 0) => MAC_IP_probe_out0(31 downto 0),
      m_axis_tx_data_tdata(63 downto 0) => ipv4_top_0_m_axis_tx_data_TDATA(63 downto 0),
      m_axis_tx_data_tkeep(7 downto 0) => ipv4_top_0_m_axis_tx_data_TKEEP(7 downto 0),
      m_axis_tx_data_tlast(0) => ipv4_top_0_m_axis_tx_data_TLAST(0),
      m_axis_tx_data_tready => ipv4_top_0_m_axis_tx_data_TREADY,
      m_axis_tx_data_tstrb(7 downto 0) => ipv4_top_0_m_axis_tx_data_TSTRB(7 downto 0),
      m_axis_tx_data_tvalid => ipv4_top_0_m_axis_tx_data_TVALID,
      reg_ip_address(127 downto 0) => reg_ip_address_1(127 downto 0),
      reg_listen_port(15 downto 0) => reg_listen_port_1(15 downto 0),
      s_axis_rx_data_tdata(63 downto 0) => IP_Handler_M_AXIS2_TDATA(63 downto 0),
      s_axis_rx_data_tkeep(7 downto 0) => IP_Handler_M_AXIS2_TKEEP(7 downto 0),
      s_axis_rx_data_tlast => IP_Handler_M_AXIS2_TLAST,
      s_axis_rx_data_tready => IP_Handler_M_AXIS2_TREADY,
      s_axis_rx_data_tstrb(7 downto 0) => IP_Handler_M_AXIS2_TSTRB(7 downto 0),
      s_axis_rx_data_tvalid => IP_Handler_M_AXIS2_TVALID
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp is
  port (
    CLK_IN1_D_0_clk_n : in STD_LOGIC;
    CLK_IN1_D_0_clk_p : in STD_LOGIC;
    c0_ddr4_act_n : out STD_LOGIC;
    c0_ddr4_adr : out STD_LOGIC_VECTOR ( 16 downto 0 );
    c0_ddr4_ba : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_bg : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_c : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cke : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cs_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_dm_n : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dq : inout STD_LOGIC_VECTOR ( 15 downto 0 );
    c0_ddr4_dqs_c : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dqs_t : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_odt : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_reset_n : out STD_LOGIC;
    fan_pin_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    led_0 : out STD_LOGIC;
    mdio_0_mdc : out STD_LOGIC;
    mdio_0_mdio_i : in STD_LOGIC;
    mdio_0_mdio_o : out STD_LOGIC;
    mdio_0_mdio_t : out STD_LOGIC;
    phy_rst_n_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    rgmii_0_rd : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_rx_ctl : in STD_LOGIC;
    rgmii_0_rxc : in STD_LOGIC;
    rgmii_0_td : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_tx_ctl : out STD_LOGIC;
    rgmii_0_txc : out STD_LOGIC
  );
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of Clean_Imp : entity is "Clean_Imp,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=Clean_Imp,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=84,numReposBlks=55,numNonXlnxBlks=6,numHierBlks=29,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=6,numHdlrefBlks=4,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of Clean_Imp : entity is "Clean_Imp.hwdef";
end Clean_Imp;

architecture STRUCTURE of Clean_Imp is
  component Clean_Imp_zynq_ultra_ps_e_0_0 is
  port (
    maxihpm0_lpd_aclk : in STD_LOGIC;
    maxigp2_awid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_awaddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp2_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp2_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_awlock : out STD_LOGIC;
    maxigp2_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_awvalid : out STD_LOGIC;
    maxigp2_awuser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_awready : in STD_LOGIC;
    maxigp2_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    maxigp2_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_wlast : out STD_LOGIC;
    maxigp2_wvalid : out STD_LOGIC;
    maxigp2_wready : in STD_LOGIC;
    maxigp2_bid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_bvalid : in STD_LOGIC;
    maxigp2_bready : out STD_LOGIC;
    maxigp2_arid : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_araddr : out STD_LOGIC_VECTOR ( 39 downto 0 );
    maxigp2_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    maxigp2_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_arlock : out STD_LOGIC;
    maxigp2_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    maxigp2_arvalid : out STD_LOGIC;
    maxigp2_aruser : out STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_arready : in STD_LOGIC;
    maxigp2_rid : in STD_LOGIC_VECTOR ( 15 downto 0 );
    maxigp2_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    maxigp2_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    maxigp2_rlast : in STD_LOGIC;
    maxigp2_rvalid : in STD_LOGIC;
    maxigp2_rready : out STD_LOGIC;
    maxigp2_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    maxigp2_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    saxihp1_fpd_aclk : in STD_LOGIC;
    saxigp3_aruser : in STD_LOGIC;
    saxigp3_awuser : in STD_LOGIC;
    saxigp3_awid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_awaddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp3_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp3_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_awlock : in STD_LOGIC;
    saxigp3_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_awvalid : in STD_LOGIC;
    saxigp3_awready : out STD_LOGIC;
    saxigp3_wdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    saxigp3_wstrb : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp3_wlast : in STD_LOGIC;
    saxigp3_wvalid : in STD_LOGIC;
    saxigp3_wready : out STD_LOGIC;
    saxigp3_bid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_bvalid : out STD_LOGIC;
    saxigp3_bready : in STD_LOGIC;
    saxigp3_arid : in STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_araddr : in STD_LOGIC_VECTOR ( 48 downto 0 );
    saxigp3_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    saxigp3_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_arlock : in STD_LOGIC;
    saxigp3_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    saxigp3_arvalid : in STD_LOGIC;
    saxigp3_arready : out STD_LOGIC;
    saxigp3_rid : out STD_LOGIC_VECTOR ( 5 downto 0 );
    saxigp3_rdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    saxigp3_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    saxigp3_rlast : out STD_LOGIC;
    saxigp3_rvalid : out STD_LOGIC;
    saxigp3_rready : in STD_LOGIC;
    saxigp3_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    saxigp3_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pl_ps_irq0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    pl_resetn0 : out STD_LOGIC
  );
  end component Clean_Imp_zynq_ultra_ps_e_0_0;
  component Clean_Imp_xlconstant_0_1 is
  port (
    dout : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp_xlconstant_0_1;
  component Clean_Imp_axi_dma_0_0 is
  port (
    s_axi_lite_aclk : in STD_LOGIC;
    m_axi_mm2s_aclk : in STD_LOGIC;
    m_axi_s2mm_aclk : in STD_LOGIC;
    axi_resetn : in STD_LOGIC;
    s_axi_lite_awvalid : in STD_LOGIC;
    s_axi_lite_awready : out STD_LOGIC;
    s_axi_lite_awaddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_lite_wvalid : in STD_LOGIC;
    s_axi_lite_wready : out STD_LOGIC;
    s_axi_lite_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_lite_bvalid : out STD_LOGIC;
    s_axi_lite_bready : in STD_LOGIC;
    s_axi_lite_arvalid : in STD_LOGIC;
    s_axi_lite_arready : out STD_LOGIC;
    s_axi_lite_araddr : in STD_LOGIC_VECTOR ( 9 downto 0 );
    s_axi_lite_rvalid : out STD_LOGIC;
    s_axi_lite_rready : in STD_LOGIC;
    s_axi_lite_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_lite_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_mm2s_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_mm2s_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_mm2s_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_mm2s_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_mm2s_arvalid : out STD_LOGIC;
    m_axi_mm2s_arready : in STD_LOGIC;
    m_axi_mm2s_rdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_mm2s_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_mm2s_rlast : in STD_LOGIC;
    m_axi_mm2s_rvalid : in STD_LOGIC;
    m_axi_mm2s_rready : out STD_LOGIC;
    mm2s_prmry_reset_out_n : out STD_LOGIC;
    m_axis_mm2s_tdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axis_mm2s_tkeep : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_mm2s_tvalid : out STD_LOGIC;
    m_axis_mm2s_tready : in STD_LOGIC;
    m_axis_mm2s_tlast : out STD_LOGIC;
    m_axi_s2mm_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_s2mm_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_s2mm_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_s2mm_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_s2mm_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_s2mm_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_s2mm_awvalid : out STD_LOGIC;
    m_axi_s2mm_awready : in STD_LOGIC;
    m_axi_s2mm_wdata : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_s2mm_wstrb : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_s2mm_wlast : out STD_LOGIC;
    m_axi_s2mm_wvalid : out STD_LOGIC;
    m_axi_s2mm_wready : in STD_LOGIC;
    m_axi_s2mm_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_s2mm_bvalid : in STD_LOGIC;
    m_axi_s2mm_bready : out STD_LOGIC;
    s2mm_prmry_reset_out_n : out STD_LOGIC;
    s_axis_s2mm_tdata : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axis_s2mm_tkeep : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_s2mm_tvalid : in STD_LOGIC;
    s_axis_s2mm_tready : out STD_LOGIC;
    s_axis_s2mm_tlast : in STD_LOGIC;
    mm2s_introut : out STD_LOGIC;
    s2mm_introut : out STD_LOGIC
  );
  end component Clean_Imp_axi_dma_0_0;
  component Clean_Imp_xlconcat_0_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 0 to 0 );
    In1 : in STD_LOGIC_VECTOR ( 0 to 0 );
    dout : out STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  end component Clean_Imp_xlconcat_0_0;
  signal C0_SYS_CLK_0_1_CLK_N : STD_LOGIC;
  signal C0_SYS_CLK_0_1_CLK_P : STD_LOGIC;
  signal DDR4_DMA_PL_C0_DDR4_0_ACT_N : STD_LOGIC;
  signal DDR4_DMA_PL_C0_DDR4_0_ADR : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_BA : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_BG : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_CKE : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_CK_C : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_CK_T : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_CS_N : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_DM_N : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_DQ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_DQS_C : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_DQS_T : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_ODT : STD_LOGIC_VECTOR ( 0 to 0 );
  signal DDR4_DMA_PL_C0_DDR4_0_RESET_N : STD_LOGIC;
  signal DDR4_DMA_PL_addn_ui_clkout1 : STD_LOGIC;
  signal FAN_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal MAC_UNIT_phy_rst_n_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal S01_AXIS_ARESETN_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_dma_0_M_AXIS_MM2S_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_dma_0_M_AXIS_MM2S_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_dma_0_M_AXIS_MM2S_TLAST : STD_LOGIC;
  signal axi_dma_0_M_AXIS_MM2S_TREADY : STD_LOGIC;
  signal axi_dma_0_M_AXIS_MM2S_TVALID : STD_LOGIC;
  signal axi_dma_0_M_AXI_ARADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_dma_0_M_AXI_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_dma_0_M_AXI_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_dma_0_M_AXI_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_dma_0_M_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_dma_0_M_AXI_ARREADY : STD_LOGIC;
  signal axi_dma_0_M_AXI_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_dma_0_M_AXI_ARVALID : STD_LOGIC;
  signal axi_dma_0_M_AXI_AWADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_dma_0_M_AXI_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_dma_0_M_AXI_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_dma_0_M_AXI_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_dma_0_M_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_dma_0_M_AXI_AWREADY : STD_LOGIC;
  signal axi_dma_0_M_AXI_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_dma_0_M_AXI_AWVALID : STD_LOGIC;
  signal axi_dma_0_M_AXI_BREADY : STD_LOGIC;
  signal axi_dma_0_M_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_dma_0_M_AXI_BVALID : STD_LOGIC;
  signal axi_dma_0_M_AXI_RDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_dma_0_M_AXI_RLAST : STD_LOGIC;
  signal axi_dma_0_M_AXI_RREADY : STD_LOGIC;
  signal axi_dma_0_M_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_dma_0_M_AXI_RVALID : STD_LOGIC;
  signal axi_dma_0_M_AXI_WDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal axi_dma_0_M_AXI_WLAST : STD_LOGIC;
  signal axi_dma_0_M_AXI_WREADY : STD_LOGIC;
  signal axi_dma_0_M_AXI_WSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal axi_dma_0_M_AXI_WVALID : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDC : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_I : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_O : STD_LOGIC;
  signal axi_ethernet_0_mdio_MDIO_T : STD_LOGIC;
  signal axi_ethernet_0_rgmii_RD : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_ethernet_0_rgmii_RXC : STD_LOGIC;
  signal axi_ethernet_0_rgmii_RX_CTL : STD_LOGIC;
  signal axi_ethernet_0_rgmii_TD : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_ethernet_0_rgmii_TXC : STD_LOGIC;
  signal axi_ethernet_0_rgmii_TX_CTL : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M00_AXI_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M00_AXI_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_BVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M00_AXI_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M00_AXI_RVALID : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M00_AXI_WREADY : STD_LOGIC;
  signal axi_interconnect_0_M00_AXI_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M01_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M01_AXI_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M01_AXI_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_BREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M01_AXI_BVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M01_AXI_RREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M01_AXI_RVALID : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M01_AXI_WREADY : STD_LOGIC;
  signal axi_interconnect_0_M01_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M01_AXI_WVALID : STD_LOGIC;
  signal axi_interconnect_0_M02_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M02_AXI_ARREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_ARVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M02_AXI_AWREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_AWVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_BREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M02_AXI_BVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M02_AXI_RREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M02_AXI_RVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M02_AXI_WREADY : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M02_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M02_AXI_WVALID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal axi_interconnect_0_M03_AXI_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M03_AXI_ARREADY : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_ARVALID : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal axi_interconnect_0_M03_AXI_AWREADY : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_AWVALID : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_BREADY : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M03_AXI_BVALID : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M03_AXI_RREADY : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_interconnect_0_M03_AXI_RVALID : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_interconnect_0_M03_AXI_WREADY : STD_LOGIC;
  signal axi_interconnect_0_M03_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_interconnect_0_M03_AXI_WVALID : STD_LOGIC;
  signal clk_wiz_0_Clock_100 : STD_LOGIC;
  signal clk_wiz_0_Clock_125 : STD_LOGIC;
  signal clk_wiz_0_Clock_200 : STD_LOGIC;
  signal ext_reset_in_1 : STD_LOGIC;
  signal led_blink_1s_0_led : STD_LOGIC;
  signal my_stack_block_m_axis_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal my_stack_block_m_axis_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal my_stack_block_m_axis_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal my_stack_block_m_axis_TREADY : STD_LOGIC;
  signal my_stack_block_m_axis_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal my_stack_block_m_axis_TVALID : STD_LOGIC;
  signal my_stack_block_m_axis_ip_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal my_stack_block_m_axis_ip_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal my_stack_block_m_axis_ip_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal my_stack_block_m_axis_ip_TREADY : STD_LOGIC;
  signal my_stack_block_m_axis_ip_TSTRB : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal my_stack_block_m_axis_ip_TVALID : STD_LOGIC;
  signal s_axis_raw_1_TDATA : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal s_axis_raw_1_TKEEP : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s_axis_raw_1_TLAST : STD_LOGIC_VECTOR ( 0 to 0 );
  signal s_axis_raw_1_TREADY : STD_LOGIC;
  signal s_axis_raw_1_TVALID : STD_LOGIC;
  signal xlconcat_0_dout : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR : STD_LOGIC_VECTOR ( 39 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY : STD_LOGIC;
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID : STD_LOGIC;
  signal NLW_axi_dma_0_mm2s_introut_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_0_mm2s_prmry_reset_out_n_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_0_s2mm_introut_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_dma_0_s2mm_prmry_reset_out_n_UNCONNECTED : STD_LOGIC;
  signal NLW_zynq_ultra_ps_e_0_maxigp2_aruser_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_maxigp2_awuser_UNCONNECTED : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp3_bid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal NLW_zynq_ultra_ps_e_0_saxigp3_rid_UNCONNECTED : STD_LOGIC_VECTOR ( 5 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of CLK_IN1_D_0_clk_n : signal is "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_N";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of CLK_IN1_D_0_clk_n : signal is "XIL_INTERFACENAME CLK_IN1_D_0, CAN_DEBUG false, FREQ_HZ 100000000";
  attribute X_INTERFACE_INFO of CLK_IN1_D_0_clk_p : signal is "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_P";
  attribute X_INTERFACE_INFO of c0_ddr4_act_n : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 ACT_N";
  attribute X_INTERFACE_PARAMETER of c0_ddr4_act_n : signal is "XIL_INTERFACENAME c0_ddr4, AXI_ARBITRATION_SCHEME RD_PRI_REG, BURST_LENGTH 8, CAN_DEBUG false, CAS_LATENCY 15, CAS_WRITE_LATENCY 11, CS_ENABLED true, CUSTOM_PARTS no_file_loaded, DATA_MASK_ENABLED DM_NO_DBI, DATA_WIDTH 16, MEMORY_PART MT40A512M16HA-083E, MEMORY_TYPE Components, MEM_ADDR_MAP ROW_COLUMN_BANK, SLOT Single, TIMEPERIOD_PS 938";
  attribute X_INTERFACE_INFO of c0_ddr4_reset_n : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 RESET_N";
  attribute X_INTERFACE_INFO of mdio_0_mdc : signal is "xilinx.com:interface:mdio:1.0 mdio_0 MDC";
  attribute X_INTERFACE_PARAMETER of mdio_0_mdc : signal is "XIL_INTERFACENAME mdio_0, CAN_DEBUG false";
  attribute X_INTERFACE_INFO of mdio_0_mdio_i : signal is "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_I";
  attribute X_INTERFACE_INFO of mdio_0_mdio_o : signal is "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_O";
  attribute X_INTERFACE_INFO of mdio_0_mdio_t : signal is "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_T";
  attribute X_INTERFACE_INFO of rgmii_0_rx_ctl : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 RX_CTL";
  attribute X_INTERFACE_INFO of rgmii_0_rxc : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 RXC";
  attribute X_INTERFACE_INFO of rgmii_0_tx_ctl : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 TX_CTL";
  attribute X_INTERFACE_INFO of rgmii_0_txc : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 TXC";
  attribute X_INTERFACE_INFO of c0_ddr4_adr : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 ADR";
  attribute X_INTERFACE_INFO of c0_ddr4_ba : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 BA";
  attribute X_INTERFACE_INFO of c0_ddr4_bg : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 BG";
  attribute X_INTERFACE_INFO of c0_ddr4_ck_c : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 CK_C";
  attribute X_INTERFACE_INFO of c0_ddr4_ck_t : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 CK_T";
  attribute X_INTERFACE_INFO of c0_ddr4_cke : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 CKE";
  attribute X_INTERFACE_INFO of c0_ddr4_cs_n : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 CS_N";
  attribute X_INTERFACE_INFO of c0_ddr4_dm_n : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 DM_N";
  attribute X_INTERFACE_INFO of c0_ddr4_dq : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 DQ";
  attribute X_INTERFACE_INFO of c0_ddr4_dqs_c : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 DQS_C";
  attribute X_INTERFACE_INFO of c0_ddr4_dqs_t : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 DQS_T";
  attribute X_INTERFACE_INFO of c0_ddr4_odt : signal is "xilinx.com:interface:ddr4:1.0 c0_ddr4 ODT";
  attribute X_INTERFACE_INFO of phy_rst_n_0 : signal is "xilinx.com:signal:reset:1.0 RST.PHY_RST_N_0 RST";
  attribute X_INTERFACE_PARAMETER of phy_rst_n_0 : signal is "XIL_INTERFACENAME RST.PHY_RST_N_0, INSERT_VIP 0, POLARITY ACTIVE_LOW";
  attribute X_INTERFACE_INFO of rgmii_0_rd : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 RD";
  attribute X_INTERFACE_INFO of rgmii_0_td : signal is "xilinx.com:interface:rgmii:1.0 rgmii_0 TD";
begin
  C0_SYS_CLK_0_1_CLK_N <= CLK_IN1_D_0_clk_n;
  C0_SYS_CLK_0_1_CLK_P <= CLK_IN1_D_0_clk_p;
  axi_ethernet_0_mdio_MDIO_I <= mdio_0_mdio_i;
  axi_ethernet_0_rgmii_RD(3 downto 0) <= rgmii_0_rd(3 downto 0);
  axi_ethernet_0_rgmii_RXC <= rgmii_0_rxc;
  axi_ethernet_0_rgmii_RX_CTL <= rgmii_0_rx_ctl;
  c0_ddr4_act_n <= DDR4_DMA_PL_C0_DDR4_0_ACT_N;
  c0_ddr4_adr(16 downto 0) <= DDR4_DMA_PL_C0_DDR4_0_ADR(16 downto 0);
  c0_ddr4_ba(1 downto 0) <= DDR4_DMA_PL_C0_DDR4_0_BA(1 downto 0);
  c0_ddr4_bg(0) <= DDR4_DMA_PL_C0_DDR4_0_BG(0);
  c0_ddr4_ck_c(0) <= DDR4_DMA_PL_C0_DDR4_0_CK_C(0);
  c0_ddr4_ck_t(0) <= DDR4_DMA_PL_C0_DDR4_0_CK_T(0);
  c0_ddr4_cke(0) <= DDR4_DMA_PL_C0_DDR4_0_CKE(0);
  c0_ddr4_cs_n(0) <= DDR4_DMA_PL_C0_DDR4_0_CS_N(0);
  c0_ddr4_odt(0) <= DDR4_DMA_PL_C0_DDR4_0_ODT(0);
  c0_ddr4_reset_n <= DDR4_DMA_PL_C0_DDR4_0_RESET_N;
  fan_pin_0(0) <= FAN_dout(0);
  led_0 <= led_blink_1s_0_led;
  mdio_0_mdc <= axi_ethernet_0_mdio_MDC;
  mdio_0_mdio_o <= axi_ethernet_0_mdio_MDIO_O;
  mdio_0_mdio_t <= axi_ethernet_0_mdio_MDIO_T;
  phy_rst_n_0(0) <= MAC_UNIT_phy_rst_n_0(0);
  rgmii_0_td(3 downto 0) <= axi_ethernet_0_rgmii_TD(3 downto 0);
  rgmii_0_tx_ctl <= axi_ethernet_0_rgmii_TX_CTL;
  rgmii_0_txc <= axi_ethernet_0_rgmii_TXC;
Clock_reset: entity work.Clock_reset_imp_1A8QQSU
     port map (
      Clock_100 => clk_wiz_0_Clock_100,
      Clock_125 => clk_wiz_0_Clock_125,
      Clock_200 => clk_wiz_0_Clock_200,
      clk_in1 => DDR4_DMA_PL_addn_ui_clkout1,
      ext_reset_in => ext_reset_in_1,
      led_0 => led_blink_1s_0_led,
      peripheral_aresetn(0) => S01_AXIS_ARESETN_1(0)
    );
DDR4_DMA_PL: entity work.DDR4_DMA_PL_imp_12VI4HE
     port map (
      C0_DDR4_0_act_n => DDR4_DMA_PL_C0_DDR4_0_ACT_N,
      C0_DDR4_0_adr(16 downto 0) => DDR4_DMA_PL_C0_DDR4_0_ADR(16 downto 0),
      C0_DDR4_0_ba(1 downto 0) => DDR4_DMA_PL_C0_DDR4_0_BA(1 downto 0),
      C0_DDR4_0_bg(0) => DDR4_DMA_PL_C0_DDR4_0_BG(0),
      C0_DDR4_0_ck_c(0) => DDR4_DMA_PL_C0_DDR4_0_CK_C(0),
      C0_DDR4_0_ck_t(0) => DDR4_DMA_PL_C0_DDR4_0_CK_T(0),
      C0_DDR4_0_cke(0) => DDR4_DMA_PL_C0_DDR4_0_CKE(0),
      C0_DDR4_0_cs_n(0) => DDR4_DMA_PL_C0_DDR4_0_CS_N(0),
      C0_DDR4_0_dm_n(1 downto 0) => c0_ddr4_dm_n(1 downto 0),
      C0_DDR4_0_dq(15 downto 0) => c0_ddr4_dq(15 downto 0),
      C0_DDR4_0_dqs_c(1 downto 0) => c0_ddr4_dqs_c(1 downto 0),
      C0_DDR4_0_dqs_t(1 downto 0) => c0_ddr4_dqs_t(1 downto 0),
      C0_DDR4_0_odt(0) => DDR4_DMA_PL_C0_DDR4_0_ODT(0),
      C0_DDR4_0_reset_n => DDR4_DMA_PL_C0_DDR4_0_RESET_N,
      C0_SYS_CLK_0_clk_n => C0_SYS_CLK_0_1_CLK_N,
      C0_SYS_CLK_0_clk_p => C0_SYS_CLK_0_1_CLK_P,
      addn_ui_clkout1 => DDR4_DMA_PL_addn_ui_clkout1,
      ext_reset_in => S01_AXIS_ARESETN_1(0),
      ext_reset_in1 => ext_reset_in_1,
      s_axi_lite_aclk => clk_wiz_0_Clock_100
    );
FAN: component Clean_Imp_xlconstant_0_1
     port map (
      dout(0) => FAN_dout(0)
    );
MAC_UNIT: entity work.MAC_UNIT_imp_KHH9T5
     port map (
      M_AXIS_tdata(63 downto 0) => s_axis_raw_1_TDATA(63 downto 0),
      M_AXIS_tkeep(7 downto 0) => s_axis_raw_1_TKEEP(7 downto 0),
      M_AXIS_tlast(0) => s_axis_raw_1_TLAST(0),
      M_AXIS_tready => s_axis_raw_1_TREADY,
      M_AXIS_tvalid => s_axis_raw_1_TVALID,
      S00_AXIS_ACLK => clk_wiz_0_Clock_100,
      S00_AXIS_tdata(63 downto 0) => my_stack_block_m_axis_ip_TDATA(63 downto 0),
      S00_AXIS_tkeep(7 downto 0) => my_stack_block_m_axis_ip_TKEEP(7 downto 0),
      S00_AXIS_tlast(0) => my_stack_block_m_axis_ip_TLAST(0),
      S00_AXIS_tready => my_stack_block_m_axis_ip_TREADY,
      S00_AXIS_tstrb(7 downto 0) => my_stack_block_m_axis_ip_TSTRB(7 downto 0),
      S00_AXIS_tvalid => my_stack_block_m_axis_ip_TVALID,
      S01_AXIS_ARESETN => S01_AXIS_ARESETN_1(0),
      S01_AXIS_tdata(63 downto 0) => my_stack_block_m_axis_TDATA(63 downto 0),
      S01_AXIS_tkeep(7 downto 0) => my_stack_block_m_axis_TKEEP(7 downto 0),
      S01_AXIS_tlast(0) => my_stack_block_m_axis_TLAST(0),
      S01_AXIS_tready => my_stack_block_m_axis_TREADY,
      S01_AXIS_tstrb(7 downto 0) => my_stack_block_m_axis_TSTRB(7 downto 0),
      S01_AXIS_tvalid => my_stack_block_m_axis_TVALID,
      gtx_clk => clk_wiz_0_Clock_125,
      mdio_0_mdc => axi_ethernet_0_mdio_MDC,
      mdio_0_mdio_i => axi_ethernet_0_mdio_MDIO_I,
      mdio_0_mdio_o => axi_ethernet_0_mdio_MDIO_O,
      mdio_0_mdio_t => axi_ethernet_0_mdio_MDIO_T,
      phy_rst_n_0(0) => MAC_UNIT_phy_rst_n_0(0),
      ref_clk => clk_wiz_0_Clock_200,
      rgmii_0_rd(3 downto 0) => axi_ethernet_0_rgmii_RD(3 downto 0),
      rgmii_0_rx_ctl => axi_ethernet_0_rgmii_RX_CTL,
      rgmii_0_rxc => axi_ethernet_0_rgmii_RXC,
      rgmii_0_td(3 downto 0) => axi_ethernet_0_rgmii_TD(3 downto 0),
      rgmii_0_tx_ctl => axi_ethernet_0_rgmii_TX_CTL,
      rgmii_0_txc => axi_ethernet_0_rgmii_TXC,
      s_axi_araddr(39 downto 0) => axi_interconnect_0_M02_AXI_ARADDR(39 downto 0),
      s_axi_arready(0) => axi_interconnect_0_M02_AXI_ARREADY(0),
      s_axi_arvalid(0) => axi_interconnect_0_M02_AXI_ARVALID(0),
      s_axi_awaddr(39 downto 0) => axi_interconnect_0_M02_AXI_AWADDR(39 downto 0),
      s_axi_awready(0) => axi_interconnect_0_M02_AXI_AWREADY(0),
      s_axi_awvalid(0) => axi_interconnect_0_M02_AXI_AWVALID(0),
      s_axi_bready(0) => axi_interconnect_0_M02_AXI_BREADY(0),
      s_axi_bresp(1 downto 0) => axi_interconnect_0_M02_AXI_BRESP(1 downto 0),
      s_axi_bvalid(0) => axi_interconnect_0_M02_AXI_BVALID(0),
      s_axi_rdata(31 downto 0) => axi_interconnect_0_M02_AXI_RDATA(31 downto 0),
      s_axi_rready(0) => axi_interconnect_0_M02_AXI_RREADY(0),
      s_axi_rresp(1 downto 0) => axi_interconnect_0_M02_AXI_RRESP(1 downto 0),
      s_axi_rvalid(0) => axi_interconnect_0_M02_AXI_RVALID(0),
      s_axi_wdata(31 downto 0) => axi_interconnect_0_M02_AXI_WDATA(31 downto 0),
      s_axi_wready(0) => axi_interconnect_0_M02_AXI_WREADY(0),
      s_axi_wstrb(3 downto 0) => axi_interconnect_0_M02_AXI_WSTRB(3 downto 0),
      s_axi_wvalid(0) => axi_interconnect_0_M02_AXI_WVALID(0)
    );
System_Monitor: entity work.System_Monitor_imp_M1G4H5
     port map (
      S_AXI_LITE_araddr(39 downto 0) => axi_interconnect_0_M01_AXI_ARADDR(39 downto 0),
      S_AXI_LITE_arready => axi_interconnect_0_M01_AXI_ARREADY,
      S_AXI_LITE_arvalid => axi_interconnect_0_M01_AXI_ARVALID,
      S_AXI_LITE_awaddr(39 downto 0) => axi_interconnect_0_M01_AXI_AWADDR(39 downto 0),
      S_AXI_LITE_awready => axi_interconnect_0_M01_AXI_AWREADY,
      S_AXI_LITE_awvalid => axi_interconnect_0_M01_AXI_AWVALID,
      S_AXI_LITE_bready => axi_interconnect_0_M01_AXI_BREADY,
      S_AXI_LITE_bresp(1 downto 0) => axi_interconnect_0_M01_AXI_BRESP(1 downto 0),
      S_AXI_LITE_bvalid => axi_interconnect_0_M01_AXI_BVALID,
      S_AXI_LITE_rdata(31 downto 0) => axi_interconnect_0_M01_AXI_RDATA(31 downto 0),
      S_AXI_LITE_rready => axi_interconnect_0_M01_AXI_RREADY,
      S_AXI_LITE_rresp(1 downto 0) => axi_interconnect_0_M01_AXI_RRESP(1 downto 0),
      S_AXI_LITE_rvalid => axi_interconnect_0_M01_AXI_RVALID,
      S_AXI_LITE_wdata(31 downto 0) => axi_interconnect_0_M01_AXI_WDATA(31 downto 0),
      S_AXI_LITE_wready => axi_interconnect_0_M01_AXI_WREADY,
      S_AXI_LITE_wstrb(3 downto 0) => axi_interconnect_0_M01_AXI_WSTRB(3 downto 0),
      S_AXI_LITE_wvalid => axi_interconnect_0_M01_AXI_WVALID,
      s_axi_aclk => clk_wiz_0_Clock_100,
      s_axi_aresetn => S01_AXIS_ARESETN_1(0)
    );
axi_dma_0: component Clean_Imp_axi_dma_0_0
     port map (
      axi_resetn => S01_AXIS_ARESETN_1(0),
      m_axi_mm2s_aclk => clk_wiz_0_Clock_100,
      m_axi_mm2s_araddr(63 downto 0) => axi_dma_0_M_AXI_ARADDR(63 downto 0),
      m_axi_mm2s_arburst(1 downto 0) => axi_dma_0_M_AXI_ARBURST(1 downto 0),
      m_axi_mm2s_arcache(3 downto 0) => axi_dma_0_M_AXI_ARCACHE(3 downto 0),
      m_axi_mm2s_arlen(7 downto 0) => axi_dma_0_M_AXI_ARLEN(7 downto 0),
      m_axi_mm2s_arprot(2 downto 0) => axi_dma_0_M_AXI_ARPROT(2 downto 0),
      m_axi_mm2s_arready => axi_dma_0_M_AXI_ARREADY,
      m_axi_mm2s_arsize(2 downto 0) => axi_dma_0_M_AXI_ARSIZE(2 downto 0),
      m_axi_mm2s_arvalid => axi_dma_0_M_AXI_ARVALID,
      m_axi_mm2s_rdata(63 downto 0) => axi_dma_0_M_AXI_RDATA(63 downto 0),
      m_axi_mm2s_rlast => axi_dma_0_M_AXI_RLAST,
      m_axi_mm2s_rready => axi_dma_0_M_AXI_RREADY,
      m_axi_mm2s_rresp(1 downto 0) => axi_dma_0_M_AXI_RRESP(1 downto 0),
      m_axi_mm2s_rvalid => axi_dma_0_M_AXI_RVALID,
      m_axi_s2mm_aclk => clk_wiz_0_Clock_100,
      m_axi_s2mm_awaddr(63 downto 0) => axi_dma_0_M_AXI_AWADDR(63 downto 0),
      m_axi_s2mm_awburst(1 downto 0) => axi_dma_0_M_AXI_AWBURST(1 downto 0),
      m_axi_s2mm_awcache(3 downto 0) => axi_dma_0_M_AXI_AWCACHE(3 downto 0),
      m_axi_s2mm_awlen(7 downto 0) => axi_dma_0_M_AXI_AWLEN(7 downto 0),
      m_axi_s2mm_awprot(2 downto 0) => axi_dma_0_M_AXI_AWPROT(2 downto 0),
      m_axi_s2mm_awready => axi_dma_0_M_AXI_AWREADY,
      m_axi_s2mm_awsize(2 downto 0) => axi_dma_0_M_AXI_AWSIZE(2 downto 0),
      m_axi_s2mm_awvalid => axi_dma_0_M_AXI_AWVALID,
      m_axi_s2mm_bready => axi_dma_0_M_AXI_BREADY,
      m_axi_s2mm_bresp(1 downto 0) => axi_dma_0_M_AXI_BRESP(1 downto 0),
      m_axi_s2mm_bvalid => axi_dma_0_M_AXI_BVALID,
      m_axi_s2mm_wdata(63 downto 0) => axi_dma_0_M_AXI_WDATA(63 downto 0),
      m_axi_s2mm_wlast => axi_dma_0_M_AXI_WLAST,
      m_axi_s2mm_wready => axi_dma_0_M_AXI_WREADY,
      m_axi_s2mm_wstrb(7 downto 0) => axi_dma_0_M_AXI_WSTRB(7 downto 0),
      m_axi_s2mm_wvalid => axi_dma_0_M_AXI_WVALID,
      m_axis_mm2s_tdata(63 downto 0) => axi_dma_0_M_AXIS_MM2S_TDATA(63 downto 0),
      m_axis_mm2s_tkeep(7 downto 0) => axi_dma_0_M_AXIS_MM2S_TKEEP(7 downto 0),
      m_axis_mm2s_tlast => axi_dma_0_M_AXIS_MM2S_TLAST,
      m_axis_mm2s_tready => axi_dma_0_M_AXIS_MM2S_TREADY,
      m_axis_mm2s_tvalid => axi_dma_0_M_AXIS_MM2S_TVALID,
      mm2s_introut => NLW_axi_dma_0_mm2s_introut_UNCONNECTED,
      mm2s_prmry_reset_out_n => NLW_axi_dma_0_mm2s_prmry_reset_out_n_UNCONNECTED,
      s2mm_introut => NLW_axi_dma_0_s2mm_introut_UNCONNECTED,
      s2mm_prmry_reset_out_n => NLW_axi_dma_0_s2mm_prmry_reset_out_n_UNCONNECTED,
      s_axi_lite_aclk => clk_wiz_0_Clock_100,
      s_axi_lite_araddr(9 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(9 downto 0),
      s_axi_lite_arready => axi_interconnect_0_M00_AXI_ARREADY,
      s_axi_lite_arvalid => axi_interconnect_0_M00_AXI_ARVALID(0),
      s_axi_lite_awaddr(9 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(9 downto 0),
      s_axi_lite_awready => axi_interconnect_0_M00_AXI_AWREADY,
      s_axi_lite_awvalid => axi_interconnect_0_M00_AXI_AWVALID(0),
      s_axi_lite_bready => axi_interconnect_0_M00_AXI_BREADY(0),
      s_axi_lite_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      s_axi_lite_bvalid => axi_interconnect_0_M00_AXI_BVALID,
      s_axi_lite_rdata(31 downto 0) => axi_interconnect_0_M00_AXI_RDATA(31 downto 0),
      s_axi_lite_rready => axi_interconnect_0_M00_AXI_RREADY(0),
      s_axi_lite_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      s_axi_lite_rvalid => axi_interconnect_0_M00_AXI_RVALID,
      s_axi_lite_wdata(31 downto 0) => axi_interconnect_0_M00_AXI_WDATA(31 downto 0),
      s_axi_lite_wready => axi_interconnect_0_M00_AXI_WREADY,
      s_axi_lite_wvalid => axi_interconnect_0_M00_AXI_WVALID(0),
      s_axis_s2mm_tdata(63 downto 0) => axi_dma_0_M_AXIS_MM2S_TDATA(63 downto 0),
      s_axis_s2mm_tkeep(7 downto 0) => axi_dma_0_M_AXIS_MM2S_TKEEP(7 downto 0),
      s_axis_s2mm_tlast => axi_dma_0_M_AXIS_MM2S_TLAST,
      s_axis_s2mm_tready => axi_dma_0_M_AXIS_MM2S_TREADY,
      s_axis_s2mm_tvalid => axi_dma_0_M_AXIS_MM2S_TVALID
    );
axi_interconnect_0: entity work.Clean_Imp_axi_interconnect_0_0
     port map (
      ACLK => clk_wiz_0_Clock_100,
      ARESETN => S01_AXIS_ARESETN_1(0),
      M00_ACLK => clk_wiz_0_Clock_100,
      M00_ARESETN => S01_AXIS_ARESETN_1(0),
      M00_AXI_araddr(39 downto 0) => axi_interconnect_0_M00_AXI_ARADDR(39 downto 0),
      M00_AXI_arready(0) => axi_interconnect_0_M00_AXI_ARREADY,
      M00_AXI_arvalid(0) => axi_interconnect_0_M00_AXI_ARVALID(0),
      M00_AXI_awaddr(39 downto 0) => axi_interconnect_0_M00_AXI_AWADDR(39 downto 0),
      M00_AXI_awready(0) => axi_interconnect_0_M00_AXI_AWREADY,
      M00_AXI_awvalid(0) => axi_interconnect_0_M00_AXI_AWVALID(0),
      M00_AXI_bready(0) => axi_interconnect_0_M00_AXI_BREADY(0),
      M00_AXI_bresp(1 downto 0) => axi_interconnect_0_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid(0) => axi_interconnect_0_M00_AXI_BVALID,
      M00_AXI_rdata(31 downto 0) => axi_interconnect_0_M00_AXI_RDATA(31 downto 0),
      M00_AXI_rready(0) => axi_interconnect_0_M00_AXI_RREADY(0),
      M00_AXI_rresp(1 downto 0) => axi_interconnect_0_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid(0) => axi_interconnect_0_M00_AXI_RVALID,
      M00_AXI_wdata(31 downto 0) => axi_interconnect_0_M00_AXI_WDATA(31 downto 0),
      M00_AXI_wready(0) => axi_interconnect_0_M00_AXI_WREADY,
      M00_AXI_wvalid(0) => axi_interconnect_0_M00_AXI_WVALID(0),
      M01_ACLK => clk_wiz_0_Clock_100,
      M01_ARESETN => S01_AXIS_ARESETN_1(0),
      M01_AXI_araddr(39 downto 0) => axi_interconnect_0_M01_AXI_ARADDR(39 downto 0),
      M01_AXI_arready => axi_interconnect_0_M01_AXI_ARREADY,
      M01_AXI_arvalid => axi_interconnect_0_M01_AXI_ARVALID,
      M01_AXI_awaddr(39 downto 0) => axi_interconnect_0_M01_AXI_AWADDR(39 downto 0),
      M01_AXI_awready => axi_interconnect_0_M01_AXI_AWREADY,
      M01_AXI_awvalid => axi_interconnect_0_M01_AXI_AWVALID,
      M01_AXI_bready => axi_interconnect_0_M01_AXI_BREADY,
      M01_AXI_bresp(1 downto 0) => axi_interconnect_0_M01_AXI_BRESP(1 downto 0),
      M01_AXI_bvalid => axi_interconnect_0_M01_AXI_BVALID,
      M01_AXI_rdata(31 downto 0) => axi_interconnect_0_M01_AXI_RDATA(31 downto 0),
      M01_AXI_rready => axi_interconnect_0_M01_AXI_RREADY,
      M01_AXI_rresp(1 downto 0) => axi_interconnect_0_M01_AXI_RRESP(1 downto 0),
      M01_AXI_rvalid => axi_interconnect_0_M01_AXI_RVALID,
      M01_AXI_wdata(31 downto 0) => axi_interconnect_0_M01_AXI_WDATA(31 downto 0),
      M01_AXI_wready => axi_interconnect_0_M01_AXI_WREADY,
      M01_AXI_wstrb(3 downto 0) => axi_interconnect_0_M01_AXI_WSTRB(3 downto 0),
      M01_AXI_wvalid => axi_interconnect_0_M01_AXI_WVALID,
      M02_ACLK => clk_wiz_0_Clock_100,
      M02_ARESETN => S01_AXIS_ARESETN_1(0),
      M02_AXI_araddr(39 downto 0) => axi_interconnect_0_M02_AXI_ARADDR(39 downto 0),
      M02_AXI_arready(0) => axi_interconnect_0_M02_AXI_ARREADY(0),
      M02_AXI_arvalid(0) => axi_interconnect_0_M02_AXI_ARVALID(0),
      M02_AXI_awaddr(39 downto 0) => axi_interconnect_0_M02_AXI_AWADDR(39 downto 0),
      M02_AXI_awready(0) => axi_interconnect_0_M02_AXI_AWREADY(0),
      M02_AXI_awvalid(0) => axi_interconnect_0_M02_AXI_AWVALID(0),
      M02_AXI_bready(0) => axi_interconnect_0_M02_AXI_BREADY(0),
      M02_AXI_bresp(1 downto 0) => axi_interconnect_0_M02_AXI_BRESP(1 downto 0),
      M02_AXI_bvalid(0) => axi_interconnect_0_M02_AXI_BVALID(0),
      M02_AXI_rdata(31 downto 0) => axi_interconnect_0_M02_AXI_RDATA(31 downto 0),
      M02_AXI_rready(0) => axi_interconnect_0_M02_AXI_RREADY(0),
      M02_AXI_rresp(1 downto 0) => axi_interconnect_0_M02_AXI_RRESP(1 downto 0),
      M02_AXI_rvalid(0) => axi_interconnect_0_M02_AXI_RVALID(0),
      M02_AXI_wdata(31 downto 0) => axi_interconnect_0_M02_AXI_WDATA(31 downto 0),
      M02_AXI_wready(0) => axi_interconnect_0_M02_AXI_WREADY(0),
      M02_AXI_wstrb(3 downto 0) => axi_interconnect_0_M02_AXI_WSTRB(3 downto 0),
      M02_AXI_wvalid(0) => axi_interconnect_0_M02_AXI_WVALID(0),
      M03_ACLK => clk_wiz_0_Clock_100,
      M03_ARESETN => S01_AXIS_ARESETN_1(0),
      M03_AXI_araddr(39 downto 0) => axi_interconnect_0_M03_AXI_ARADDR(39 downto 0),
      M03_AXI_arready => axi_interconnect_0_M03_AXI_ARREADY,
      M03_AXI_arvalid => axi_interconnect_0_M03_AXI_ARVALID,
      M03_AXI_awaddr(39 downto 0) => axi_interconnect_0_M03_AXI_AWADDR(39 downto 0),
      M03_AXI_awready => axi_interconnect_0_M03_AXI_AWREADY,
      M03_AXI_awvalid => axi_interconnect_0_M03_AXI_AWVALID,
      M03_AXI_bready => axi_interconnect_0_M03_AXI_BREADY,
      M03_AXI_bresp(1 downto 0) => axi_interconnect_0_M03_AXI_BRESP(1 downto 0),
      M03_AXI_bvalid => axi_interconnect_0_M03_AXI_BVALID,
      M03_AXI_rdata(31 downto 0) => axi_interconnect_0_M03_AXI_RDATA(31 downto 0),
      M03_AXI_rready => axi_interconnect_0_M03_AXI_RREADY,
      M03_AXI_rresp(1 downto 0) => axi_interconnect_0_M03_AXI_RRESP(1 downto 0),
      M03_AXI_rvalid => axi_interconnect_0_M03_AXI_RVALID,
      M03_AXI_wdata(31 downto 0) => axi_interconnect_0_M03_AXI_WDATA(31 downto 0),
      M03_AXI_wready => axi_interconnect_0_M03_AXI_WREADY,
      M03_AXI_wstrb(3 downto 0) => axi_interconnect_0_M03_AXI_WSTRB(3 downto 0),
      M03_AXI_wvalid => axi_interconnect_0_M03_AXI_WVALID,
      S00_ACLK => clk_wiz_0_Clock_100,
      S00_ARESETN => S01_AXIS_ARESETN_1(0),
      S00_AXI_araddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR(39 downto 0),
      S00_AXI_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE(3 downto 0),
      S00_AXI_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID(15 downto 0),
      S00_AXI_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN(7 downto 0),
      S00_AXI_arlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK,
      S00_AXI_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT(2 downto 0),
      S00_AXI_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS(3 downto 0),
      S00_AXI_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY,
      S00_AXI_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE(2 downto 0),
      S00_AXI_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID,
      S00_AXI_awaddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR(39 downto 0),
      S00_AXI_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE(3 downto 0),
      S00_AXI_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID(15 downto 0),
      S00_AXI_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN(7 downto 0),
      S00_AXI_awlock(0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK,
      S00_AXI_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT(2 downto 0),
      S00_AXI_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS(3 downto 0),
      S00_AXI_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY,
      S00_AXI_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE(2 downto 0),
      S00_AXI_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID,
      S00_AXI_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID(15 downto 0),
      S00_AXI_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY,
      S00_AXI_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP(1 downto 0),
      S00_AXI_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID,
      S00_AXI_rdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA(31 downto 0),
      S00_AXI_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID(15 downto 0),
      S00_AXI_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST,
      S00_AXI_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY,
      S00_AXI_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP(1 downto 0),
      S00_AXI_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID,
      S00_AXI_wdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA(31 downto 0),
      S00_AXI_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST,
      S00_AXI_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY,
      S00_AXI_wstrb(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB(3 downto 0),
      S00_AXI_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID
    );
my_stack_block: entity work.my_stack_block_imp_11JA6O8
     port map (
      S00_AXI_araddr(39 downto 0) => axi_interconnect_0_M03_AXI_ARADDR(39 downto 0),
      S00_AXI_arready => axi_interconnect_0_M03_AXI_ARREADY,
      S00_AXI_arvalid => axi_interconnect_0_M03_AXI_ARVALID,
      S00_AXI_awaddr(39 downto 0) => axi_interconnect_0_M03_AXI_AWADDR(39 downto 0),
      S00_AXI_awready => axi_interconnect_0_M03_AXI_AWREADY,
      S00_AXI_awvalid => axi_interconnect_0_M03_AXI_AWVALID,
      S00_AXI_bready => axi_interconnect_0_M03_AXI_BREADY,
      S00_AXI_bresp(1 downto 0) => axi_interconnect_0_M03_AXI_BRESP(1 downto 0),
      S00_AXI_bvalid => axi_interconnect_0_M03_AXI_BVALID,
      S00_AXI_rdata(31 downto 0) => axi_interconnect_0_M03_AXI_RDATA(31 downto 0),
      S00_AXI_rready => axi_interconnect_0_M03_AXI_RREADY,
      S00_AXI_rresp(1 downto 0) => axi_interconnect_0_M03_AXI_RRESP(1 downto 0),
      S00_AXI_rvalid => axi_interconnect_0_M03_AXI_RVALID,
      S00_AXI_wdata(31 downto 0) => axi_interconnect_0_M03_AXI_WDATA(31 downto 0),
      S00_AXI_wready => axi_interconnect_0_M03_AXI_WREADY,
      S00_AXI_wstrb(3 downto 0) => axi_interconnect_0_M03_AXI_WSTRB(3 downto 0),
      S00_AXI_wvalid => axi_interconnect_0_M03_AXI_WVALID,
      aclk => clk_wiz_0_Clock_100,
      aresetn => S01_AXIS_ARESETN_1(0),
      m_axis_ip_tdata(63 downto 0) => my_stack_block_m_axis_ip_TDATA(63 downto 0),
      m_axis_ip_tkeep(7 downto 0) => my_stack_block_m_axis_ip_TKEEP(7 downto 0),
      m_axis_ip_tlast(0) => my_stack_block_m_axis_ip_TLAST(0),
      m_axis_ip_tready => my_stack_block_m_axis_ip_TREADY,
      m_axis_ip_tstrb(7 downto 0) => my_stack_block_m_axis_ip_TSTRB(7 downto 0),
      m_axis_ip_tvalid => my_stack_block_m_axis_ip_TVALID,
      m_axis_tdata(63 downto 0) => my_stack_block_m_axis_TDATA(63 downto 0),
      m_axis_tkeep(7 downto 0) => my_stack_block_m_axis_TKEEP(7 downto 0),
      m_axis_tlast(0) => my_stack_block_m_axis_TLAST(0),
      m_axis_tready => my_stack_block_m_axis_TREADY,
      m_axis_tstrb(7 downto 0) => my_stack_block_m_axis_TSTRB(7 downto 0),
      m_axis_tvalid => my_stack_block_m_axis_TVALID,
      s_axis_raw_tdata(63 downto 0) => s_axis_raw_1_TDATA(63 downto 0),
      s_axis_raw_tkeep(7 downto 0) => s_axis_raw_1_TKEEP(7 downto 0),
      s_axis_raw_tlast(0) => s_axis_raw_1_TLAST(0),
      s_axis_raw_tready => s_axis_raw_1_TREADY,
      s_axis_raw_tvalid => s_axis_raw_1_TVALID
    );
xlconcat_0: component Clean_Imp_xlconcat_0_0
     port map (
      In0(0) => '0',
      In1(0) => '0',
      dout(1 downto 0) => xlconcat_0_dout(1 downto 0)
    );
zynq_ultra_ps_e_0: component Clean_Imp_zynq_ultra_ps_e_0_0
     port map (
      maxigp2_araddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR(39 downto 0),
      maxigp2_arburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST(1 downto 0),
      maxigp2_arcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE(3 downto 0),
      maxigp2_arid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID(15 downto 0),
      maxigp2_arlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN(7 downto 0),
      maxigp2_arlock => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK,
      maxigp2_arprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT(2 downto 0),
      maxigp2_arqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS(3 downto 0),
      maxigp2_arready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY,
      maxigp2_arsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE(2 downto 0),
      maxigp2_aruser(15 downto 0) => NLW_zynq_ultra_ps_e_0_maxigp2_aruser_UNCONNECTED(15 downto 0),
      maxigp2_arvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID,
      maxigp2_awaddr(39 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR(39 downto 0),
      maxigp2_awburst(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST(1 downto 0),
      maxigp2_awcache(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE(3 downto 0),
      maxigp2_awid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID(15 downto 0),
      maxigp2_awlen(7 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN(7 downto 0),
      maxigp2_awlock => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK,
      maxigp2_awprot(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT(2 downto 0),
      maxigp2_awqos(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS(3 downto 0),
      maxigp2_awready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY,
      maxigp2_awsize(2 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE(2 downto 0),
      maxigp2_awuser(15 downto 0) => NLW_zynq_ultra_ps_e_0_maxigp2_awuser_UNCONNECTED(15 downto 0),
      maxigp2_awvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID,
      maxigp2_bid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID(15 downto 0),
      maxigp2_bready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY,
      maxigp2_bresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP(1 downto 0),
      maxigp2_bvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID,
      maxigp2_rdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA(31 downto 0),
      maxigp2_rid(15 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID(15 downto 0),
      maxigp2_rlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST,
      maxigp2_rready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY,
      maxigp2_rresp(1 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP(1 downto 0),
      maxigp2_rvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID,
      maxigp2_wdata(31 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA(31 downto 0),
      maxigp2_wlast => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST,
      maxigp2_wready => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY,
      maxigp2_wstrb(3 downto 0) => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB(3 downto 0),
      maxigp2_wvalid => zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID,
      maxihpm0_lpd_aclk => clk_wiz_0_Clock_100,
      pl_ps_irq0(1 downto 0) => xlconcat_0_dout(1 downto 0),
      pl_resetn0 => ext_reset_in_1,
      saxigp3_araddr(48 downto 0) => axi_dma_0_M_AXI_ARADDR(48 downto 0),
      saxigp3_arburst(1 downto 0) => axi_dma_0_M_AXI_ARBURST(1 downto 0),
      saxigp3_arcache(3 downto 0) => axi_dma_0_M_AXI_ARCACHE(3 downto 0),
      saxigp3_arid(5 downto 0) => B"000000",
      saxigp3_arlen(7 downto 0) => axi_dma_0_M_AXI_ARLEN(7 downto 0),
      saxigp3_arlock => '0',
      saxigp3_arprot(2 downto 0) => axi_dma_0_M_AXI_ARPROT(2 downto 0),
      saxigp3_arqos(3 downto 0) => B"0000",
      saxigp3_arready => axi_dma_0_M_AXI_ARREADY,
      saxigp3_arsize(2 downto 0) => axi_dma_0_M_AXI_ARSIZE(2 downto 0),
      saxigp3_aruser => '0',
      saxigp3_arvalid => axi_dma_0_M_AXI_ARVALID,
      saxigp3_awaddr(48 downto 0) => axi_dma_0_M_AXI_AWADDR(48 downto 0),
      saxigp3_awburst(1 downto 0) => axi_dma_0_M_AXI_AWBURST(1 downto 0),
      saxigp3_awcache(3 downto 0) => axi_dma_0_M_AXI_AWCACHE(3 downto 0),
      saxigp3_awid(5 downto 0) => B"000000",
      saxigp3_awlen(7 downto 0) => axi_dma_0_M_AXI_AWLEN(7 downto 0),
      saxigp3_awlock => '0',
      saxigp3_awprot(2 downto 0) => axi_dma_0_M_AXI_AWPROT(2 downto 0),
      saxigp3_awqos(3 downto 0) => B"0000",
      saxigp3_awready => axi_dma_0_M_AXI_AWREADY,
      saxigp3_awsize(2 downto 0) => axi_dma_0_M_AXI_AWSIZE(2 downto 0),
      saxigp3_awuser => '0',
      saxigp3_awvalid => axi_dma_0_M_AXI_AWVALID,
      saxigp3_bid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp3_bid_UNCONNECTED(5 downto 0),
      saxigp3_bready => axi_dma_0_M_AXI_BREADY,
      saxigp3_bresp(1 downto 0) => axi_dma_0_M_AXI_BRESP(1 downto 0),
      saxigp3_bvalid => axi_dma_0_M_AXI_BVALID,
      saxigp3_rdata(63 downto 0) => axi_dma_0_M_AXI_RDATA(63 downto 0),
      saxigp3_rid(5 downto 0) => NLW_zynq_ultra_ps_e_0_saxigp3_rid_UNCONNECTED(5 downto 0),
      saxigp3_rlast => axi_dma_0_M_AXI_RLAST,
      saxigp3_rready => axi_dma_0_M_AXI_RREADY,
      saxigp3_rresp(1 downto 0) => axi_dma_0_M_AXI_RRESP(1 downto 0),
      saxigp3_rvalid => axi_dma_0_M_AXI_RVALID,
      saxigp3_wdata(63 downto 0) => axi_dma_0_M_AXI_WDATA(63 downto 0),
      saxigp3_wlast => axi_dma_0_M_AXI_WLAST,
      saxigp3_wready => axi_dma_0_M_AXI_WREADY,
      saxigp3_wstrb(7 downto 0) => axi_dma_0_M_AXI_WSTRB(7 downto 0),
      saxigp3_wvalid => axi_dma_0_M_AXI_WVALID,
      saxihp1_fpd_aclk => clk_wiz_0_Clock_100
    );
end STRUCTURE;
