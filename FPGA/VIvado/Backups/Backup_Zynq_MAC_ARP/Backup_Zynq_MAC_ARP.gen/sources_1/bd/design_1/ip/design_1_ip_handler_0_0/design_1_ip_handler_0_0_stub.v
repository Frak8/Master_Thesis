// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 17:11:21 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/VIvado/Backups/Backup_Zynq_MAC_ARP/Backup_Zynq_MAC_ARP.gen/sources_1/bd/design_1/ip/design_1_ip_handler_0_0/design_1_ip_handler_0_0_stub.v
// Design      : design_1_ip_handler_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ip_handler,Vivado 2024.1" *)
module design_1_ip_handler_0_0(s_axis_raw_TDATA, s_axis_raw_TKEEP, 
  s_axis_raw_TLAST, s_axis_raw_TREADY, s_axis_raw_TSTRB, s_axis_raw_TVALID, 
  m_axis_arp_TDATA, m_axis_arp_TKEEP, m_axis_arp_TLAST, m_axis_arp_TREADY, 
  m_axis_arp_TSTRB, m_axis_arp_TVALID, m_axis_icmpv6_TDATA, m_axis_icmpv6_TKEEP, 
  m_axis_icmpv6_TLAST, m_axis_icmpv6_TREADY, m_axis_icmpv6_TSTRB, m_axis_icmpv6_TVALID, 
  m_axis_ipv6udp_TDATA, m_axis_ipv6udp_TKEEP, m_axis_ipv6udp_TLAST, 
  m_axis_ipv6udp_TREADY, m_axis_ipv6udp_TSTRB, m_axis_ipv6udp_TVALID, m_axis_icmp_TDATA, 
  m_axis_icmp_TKEEP, m_axis_icmp_TLAST, m_axis_icmp_TREADY, m_axis_icmp_TSTRB, 
  m_axis_icmp_TVALID, m_axis_udp_TDATA, m_axis_udp_TKEEP, m_axis_udp_TLAST, 
  m_axis_udp_TREADY, m_axis_udp_TSTRB, m_axis_udp_TVALID, m_axis_tcp_TDATA, 
  m_axis_tcp_TKEEP, m_axis_tcp_TLAST, m_axis_tcp_TREADY, m_axis_tcp_TSTRB, 
  m_axis_tcp_TVALID, m_axis_roce_TDATA, m_axis_roce_TKEEP, m_axis_roce_TLAST, 
  m_axis_roce_TREADY, m_axis_roce_TSTRB, m_axis_roce_TVALID, myIpAddress, ap_clk, ap_rst_n)
/* synthesis syn_black_box black_box_pad_pin="s_axis_raw_TDATA[63:0],s_axis_raw_TKEEP[7:0],s_axis_raw_TLAST[0:0],s_axis_raw_TREADY,s_axis_raw_TSTRB[7:0],s_axis_raw_TVALID,m_axis_arp_TDATA[63:0],m_axis_arp_TKEEP[7:0],m_axis_arp_TLAST[0:0],m_axis_arp_TREADY,m_axis_arp_TSTRB[7:0],m_axis_arp_TVALID,m_axis_icmpv6_TDATA[63:0],m_axis_icmpv6_TKEEP[7:0],m_axis_icmpv6_TLAST[0:0],m_axis_icmpv6_TREADY,m_axis_icmpv6_TSTRB[7:0],m_axis_icmpv6_TVALID,m_axis_ipv6udp_TDATA[63:0],m_axis_ipv6udp_TKEEP[7:0],m_axis_ipv6udp_TLAST[0:0],m_axis_ipv6udp_TREADY,m_axis_ipv6udp_TSTRB[7:0],m_axis_ipv6udp_TVALID,m_axis_icmp_TDATA[63:0],m_axis_icmp_TKEEP[7:0],m_axis_icmp_TLAST[0:0],m_axis_icmp_TREADY,m_axis_icmp_TSTRB[7:0],m_axis_icmp_TVALID,m_axis_udp_TDATA[63:0],m_axis_udp_TKEEP[7:0],m_axis_udp_TLAST[0:0],m_axis_udp_TREADY,m_axis_udp_TSTRB[7:0],m_axis_udp_TVALID,m_axis_tcp_TDATA[63:0],m_axis_tcp_TKEEP[7:0],m_axis_tcp_TLAST[0:0],m_axis_tcp_TREADY,m_axis_tcp_TSTRB[7:0],m_axis_tcp_TVALID,m_axis_roce_TDATA[63:0],m_axis_roce_TKEEP[7:0],m_axis_roce_TLAST[0:0],m_axis_roce_TREADY,m_axis_roce_TSTRB[7:0],m_axis_roce_TVALID,myIpAddress[31:0],ap_rst_n" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  input [63:0]s_axis_raw_TDATA;
  input [7:0]s_axis_raw_TKEEP;
  input [0:0]s_axis_raw_TLAST;
  output s_axis_raw_TREADY;
  input [7:0]s_axis_raw_TSTRB;
  input s_axis_raw_TVALID;
  output [63:0]m_axis_arp_TDATA;
  output [7:0]m_axis_arp_TKEEP;
  output [0:0]m_axis_arp_TLAST;
  input m_axis_arp_TREADY;
  output [7:0]m_axis_arp_TSTRB;
  output m_axis_arp_TVALID;
  output [63:0]m_axis_icmpv6_TDATA;
  output [7:0]m_axis_icmpv6_TKEEP;
  output [0:0]m_axis_icmpv6_TLAST;
  input m_axis_icmpv6_TREADY;
  output [7:0]m_axis_icmpv6_TSTRB;
  output m_axis_icmpv6_TVALID;
  output [63:0]m_axis_ipv6udp_TDATA;
  output [7:0]m_axis_ipv6udp_TKEEP;
  output [0:0]m_axis_ipv6udp_TLAST;
  input m_axis_ipv6udp_TREADY;
  output [7:0]m_axis_ipv6udp_TSTRB;
  output m_axis_ipv6udp_TVALID;
  output [63:0]m_axis_icmp_TDATA;
  output [7:0]m_axis_icmp_TKEEP;
  output [0:0]m_axis_icmp_TLAST;
  input m_axis_icmp_TREADY;
  output [7:0]m_axis_icmp_TSTRB;
  output m_axis_icmp_TVALID;
  output [63:0]m_axis_udp_TDATA;
  output [7:0]m_axis_udp_TKEEP;
  output [0:0]m_axis_udp_TLAST;
  input m_axis_udp_TREADY;
  output [7:0]m_axis_udp_TSTRB;
  output m_axis_udp_TVALID;
  output [63:0]m_axis_tcp_TDATA;
  output [7:0]m_axis_tcp_TKEEP;
  output [0:0]m_axis_tcp_TLAST;
  input m_axis_tcp_TREADY;
  output [7:0]m_axis_tcp_TSTRB;
  output m_axis_tcp_TVALID;
  output [63:0]m_axis_roce_TDATA;
  output [7:0]m_axis_roce_TKEEP;
  output [0:0]m_axis_roce_TLAST;
  input m_axis_roce_TREADY;
  output [7:0]m_axis_roce_TSTRB;
  output m_axis_roce_TVALID;
  input [31:0]myIpAddress;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
endmodule
