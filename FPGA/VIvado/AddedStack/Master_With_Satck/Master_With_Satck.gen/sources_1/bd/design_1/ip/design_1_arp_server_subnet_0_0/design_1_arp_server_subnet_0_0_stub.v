// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 17:11:20 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/VIvado/Backups/Backup_Zynq_MAC_ARP/Backup_Zynq_MAC_ARP.gen/sources_1/bd/design_1/ip/design_1_arp_server_subnet_0_0/design_1_arp_server_subnet_0_0_stub.v
// Design      : design_1_arp_server_subnet_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "arp_server_subnet,Vivado 2024.1" *)
module design_1_arp_server_subnet_0_0(regRequestCount_ap_vld, 
  regReplyCount_ap_vld, s_axis_TDATA, s_axis_TKEEP, s_axis_TLAST, s_axis_TREADY, 
  s_axis_TSTRB, s_axis_TVALID, s_axis_arp_lookup_request_TDATA, 
  s_axis_arp_lookup_request_TREADY, s_axis_arp_lookup_request_TVALID, 
  s_axis_host_arp_lookup_request_TDATA, s_axis_host_arp_lookup_request_TREADY, 
  s_axis_host_arp_lookup_request_TVALID, m_axis_TDATA, m_axis_TKEEP, m_axis_TLAST, 
  m_axis_TREADY, m_axis_TSTRB, m_axis_TVALID, m_axis_arp_lookup_reply_TDATA, 
  m_axis_arp_lookup_reply_TREADY, m_axis_arp_lookup_reply_TVALID, 
  m_axis_host_arp_lookup_reply_TDATA, m_axis_host_arp_lookup_reply_TREADY, 
  m_axis_host_arp_lookup_reply_TVALID, myMacAddress, myIpAddress, regRequestCount, 
  regReplyCount, ap_clk, ap_rst_n)
/* synthesis syn_black_box black_box_pad_pin="regRequestCount_ap_vld,regReplyCount_ap_vld,s_axis_TDATA[63:0],s_axis_TKEEP[7:0],s_axis_TLAST[0:0],s_axis_TREADY,s_axis_TSTRB[7:0],s_axis_TVALID,s_axis_arp_lookup_request_TDATA[31:0],s_axis_arp_lookup_request_TREADY,s_axis_arp_lookup_request_TVALID,s_axis_host_arp_lookup_request_TDATA[31:0],s_axis_host_arp_lookup_request_TREADY,s_axis_host_arp_lookup_request_TVALID,m_axis_TDATA[63:0],m_axis_TKEEP[7:0],m_axis_TLAST[0:0],m_axis_TREADY,m_axis_TSTRB[7:0],m_axis_TVALID,m_axis_arp_lookup_reply_TDATA[55:0],m_axis_arp_lookup_reply_TREADY,m_axis_arp_lookup_reply_TVALID,m_axis_host_arp_lookup_reply_TDATA[55:0],m_axis_host_arp_lookup_reply_TREADY,m_axis_host_arp_lookup_reply_TVALID,myMacAddress[47:0],myIpAddress[31:0],regRequestCount[15:0],regReplyCount[15:0],ap_rst_n" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  output regRequestCount_ap_vld;
  output regReplyCount_ap_vld;
  input [63:0]s_axis_TDATA;
  input [7:0]s_axis_TKEEP;
  input [0:0]s_axis_TLAST;
  output s_axis_TREADY;
  input [7:0]s_axis_TSTRB;
  input s_axis_TVALID;
  input [31:0]s_axis_arp_lookup_request_TDATA;
  output s_axis_arp_lookup_request_TREADY;
  input s_axis_arp_lookup_request_TVALID;
  input [31:0]s_axis_host_arp_lookup_request_TDATA;
  output s_axis_host_arp_lookup_request_TREADY;
  input s_axis_host_arp_lookup_request_TVALID;
  output [63:0]m_axis_TDATA;
  output [7:0]m_axis_TKEEP;
  output [0:0]m_axis_TLAST;
  input m_axis_TREADY;
  output [7:0]m_axis_TSTRB;
  output m_axis_TVALID;
  output [55:0]m_axis_arp_lookup_reply_TDATA;
  input m_axis_arp_lookup_reply_TREADY;
  output m_axis_arp_lookup_reply_TVALID;
  output [55:0]m_axis_host_arp_lookup_reply_TDATA;
  input m_axis_host_arp_lookup_reply_TREADY;
  output m_axis_host_arp_lookup_reply_TVALID;
  input [47:0]myMacAddress;
  input [31:0]myIpAddress;
  output [15:0]regRequestCount;
  output [15:0]regReplyCount;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
endmodule
