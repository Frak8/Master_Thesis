//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
//Date        : Mon Sep  1 23:45:44 2025
//Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module ARP_imp_1NDEY0B
   (ap_clk,
    ap_rst_n,
    m_axis_arp_lookup_reply_tdata,
    m_axis_arp_lookup_reply_tready,
    m_axis_arp_lookup_reply_tvalid,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tready,
    m_axis_tstrb,
    m_axis_tvalid,
    myIpAddress,
    myMacAddress,
    s_axis_arp_lookup_request_tdata,
    s_axis_arp_lookup_request_tready,
    s_axis_arp_lookup_request_tvalid,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tready,
    s_axis_tstrb,
    s_axis_tvalid);
  input ap_clk;
  input ap_rst_n;
  output [55:0]m_axis_arp_lookup_reply_tdata;
  input m_axis_arp_lookup_reply_tready;
  output m_axis_arp_lookup_reply_tvalid;
  output [63:0]m_axis_tdata;
  output [7:0]m_axis_tkeep;
  output [0:0]m_axis_tlast;
  input m_axis_tready;
  output [7:0]m_axis_tstrb;
  output m_axis_tvalid;
  input [31:0]myIpAddress;
  input [47:0]myMacAddress;
  input [31:0]s_axis_arp_lookup_request_tdata;
  output s_axis_arp_lookup_request_tready;
  input s_axis_arp_lookup_request_tvalid;
  input [63:0]s_axis_tdata;
  input [7:0]s_axis_tkeep;
  input [0:0]s_axis_tlast;
  output s_axis_tready;
  input [7:0]s_axis_tstrb;
  input s_axis_tvalid;

  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
  wire [63:0]S01_AXIS_1_TDATA;
  wire [7:0]S01_AXIS_1_TKEEP;
  wire [0:0]S01_AXIS_1_TLAST;
  wire S01_AXIS_1_TREADY;
  wire [7:0]S01_AXIS_1_TSTRB;
  wire S01_AXIS_1_TVALID;
  wire [55:0]arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  wire [31:0]axis_register_slice_0_M_AXIS_TDATA;
  wire axis_register_slice_0_M_AXIS_TREADY;
  wire axis_register_slice_0_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_arp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_arp_M_AXIS_TKEEP;
  wire [0:0]axis_register_slice_arp_M_AXIS_TLAST;
  wire axis_register_slice_arp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_arp_M_AXIS_TSTRB;
  wire axis_register_slice_arp_M_AXIS_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign MAC_IP_probe_out0 = myIpAddress[31:0];
  assign MAC_IP_probe_out1 = myMacAddress[47:0];
  assign S01_AXIS_1_TREADY = m_axis_tready;
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY = m_axis_arp_lookup_reply_tready;
  assign axis_register_slice_0_M_AXIS_TDATA = s_axis_arp_lookup_request_tdata[31:0];
  assign axis_register_slice_0_M_AXIS_TVALID = s_axis_arp_lookup_request_tvalid;
  assign axis_register_slice_arp_M_AXIS_TDATA = s_axis_tdata[63:0];
  assign axis_register_slice_arp_M_AXIS_TKEEP = s_axis_tkeep[7:0];
  assign axis_register_slice_arp_M_AXIS_TLAST = s_axis_tlast[0];
  assign axis_register_slice_arp_M_AXIS_TSTRB = s_axis_tstrb[7:0];
  assign axis_register_slice_arp_M_AXIS_TVALID = s_axis_tvalid;
  assign m_axis_arp_lookup_reply_tdata[55:0] = arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  assign m_axis_arp_lookup_reply_tvalid = arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  assign m_axis_tdata[63:0] = S01_AXIS_1_TDATA;
  assign m_axis_tkeep[7:0] = S01_AXIS_1_TKEEP;
  assign m_axis_tlast[0] = S01_AXIS_1_TLAST;
  assign m_axis_tstrb[7:0] = S01_AXIS_1_TSTRB;
  assign m_axis_tvalid = S01_AXIS_1_TVALID;
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_arp_lookup_request_tready = axis_register_slice_0_M_AXIS_TREADY;
  assign s_axis_tready = axis_register_slice_arp_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = ap_clk;
  design_1_arp_server_subnet_0_0 arp_server_subnet_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_TDATA(S01_AXIS_1_TDATA),
        .m_axis_TKEEP(S01_AXIS_1_TKEEP),
        .m_axis_TLAST(S01_AXIS_1_TLAST),
        .m_axis_TREADY(S01_AXIS_1_TREADY),
        .m_axis_TSTRB(S01_AXIS_1_TSTRB),
        .m_axis_TVALID(S01_AXIS_1_TVALID),
        .m_axis_arp_lookup_reply_TDATA(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .m_axis_arp_lookup_reply_TREADY(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .m_axis_arp_lookup_reply_TVALID(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .m_axis_host_arp_lookup_reply_TREADY(1'b1),
        .myIpAddress(MAC_IP_probe_out0),
        .myMacAddress(MAC_IP_probe_out1),
        .s_axis_TDATA(axis_register_slice_arp_M_AXIS_TDATA),
        .s_axis_TKEEP(axis_register_slice_arp_M_AXIS_TKEEP),
        .s_axis_TLAST(axis_register_slice_arp_M_AXIS_TLAST),
        .s_axis_TREADY(axis_register_slice_arp_M_AXIS_TREADY),
        .s_axis_TSTRB(axis_register_slice_arp_M_AXIS_TSTRB),
        .s_axis_TVALID(axis_register_slice_arp_M_AXIS_TVALID),
        .s_axis_arp_lookup_request_TDATA(axis_register_slice_0_M_AXIS_TDATA),
        .s_axis_arp_lookup_request_TREADY(axis_register_slice_0_M_AXIS_TREADY),
        .s_axis_arp_lookup_request_TVALID(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_host_arp_lookup_request_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_host_arp_lookup_request_TVALID(1'b0));
endmodule

module ICMP_imp_YO1SY2
   (M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    aclk,
    aresetn,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tready,
    s_axis_tstrb,
    s_axis_tvalid);
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input aclk;
  input aresetn;
  input [63:0]s_axis_tdata;
  input [7:0]s_axis_tkeep;
  input s_axis_tlast;
  output s_axis_tready;
  input [7:0]s_axis_tstrb;
  input s_axis_tvalid;

  wire [63:0]axis_register_slice_icmp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TKEEP;
  wire axis_register_slice_icmp_M_AXIS_TLAST;
  wire axis_register_slice_icmp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TSTRB;
  wire axis_register_slice_icmp_M_AXIS_TVALID;
  wire [63:0]icmp_server_0_m_axis_TDATA;
  wire [7:0]icmp_server_0_m_axis_TKEEP;
  wire [0:0]icmp_server_0_m_axis_TLAST;
  wire icmp_server_0_m_axis_TREADY;
  wire [7:0]icmp_server_0_m_axis_TSTRB;
  wire icmp_server_0_m_axis_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign M_AXIS_tdata[63:0] = icmp_server_0_m_axis_TDATA;
  assign M_AXIS_tkeep[7:0] = icmp_server_0_m_axis_TKEEP;
  assign M_AXIS_tlast = icmp_server_0_m_axis_TLAST;
  assign M_AXIS_tstrb[7:0] = icmp_server_0_m_axis_TSTRB;
  assign M_AXIS_tvalid = icmp_server_0_m_axis_TVALID;
  assign axis_register_slice_icmp_M_AXIS_TDATA = s_axis_tdata[63:0];
  assign axis_register_slice_icmp_M_AXIS_TKEEP = s_axis_tkeep[7:0];
  assign axis_register_slice_icmp_M_AXIS_TLAST = s_axis_tlast;
  assign axis_register_slice_icmp_M_AXIS_TSTRB = s_axis_tstrb[7:0];
  assign axis_register_slice_icmp_M_AXIS_TVALID = s_axis_tvalid;
  assign icmp_server_0_m_axis_TREADY = M_AXIS_tready;
  assign rst_ps8_0_99M_peripheral_aresetn = aresetn;
  assign s_axis_tready = axis_register_slice_icmp_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = aclk;
  design_1_icmp_server_0_0 icmp_server_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_TDATA(icmp_server_0_m_axis_TDATA),
        .m_axis_TKEEP(icmp_server_0_m_axis_TKEEP),
        .m_axis_TLAST(icmp_server_0_m_axis_TLAST),
        .m_axis_TREADY(icmp_server_0_m_axis_TREADY),
        .m_axis_TSTRB(icmp_server_0_m_axis_TSTRB),
        .m_axis_TVALID(icmp_server_0_m_axis_TVALID),
        .s_axis_TDATA(axis_register_slice_icmp_M_AXIS_TDATA),
        .s_axis_TKEEP(axis_register_slice_icmp_M_AXIS_TKEEP),
        .s_axis_TLAST(axis_register_slice_icmp_M_AXIS_TLAST),
        .s_axis_TREADY(axis_register_slice_icmp_M_AXIS_TREADY),
        .s_axis_TSTRB(axis_register_slice_icmp_M_AXIS_TSTRB),
        .s_axis_TVALID(axis_register_slice_icmp_M_AXIS_TVALID),
        .ttlIn_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ttlIn_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ttlIn_TLAST(1'b0),
        .ttlIn_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ttlIn_TVALID(1'b0),
        .udpIn_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .udpIn_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .udpIn_TLAST(1'b0),
        .udpIn_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .udpIn_TVALID(1'b0));
endmodule

module IP_Handler_imp_15GTXYI
   (M_AXIS1_tdata,
    M_AXIS1_tkeep,
    M_AXIS1_tlast,
    M_AXIS1_tready,
    M_AXIS1_tstrb,
    M_AXIS1_tvalid,
    M_AXIS2_tdata,
    M_AXIS2_tkeep,
    M_AXIS2_tlast,
    M_AXIS2_tready,
    M_AXIS2_tstrb,
    M_AXIS2_tvalid,
    M_AXIS3_tdata,
    M_AXIS3_tkeep,
    M_AXIS3_tlast,
    M_AXIS3_tready,
    M_AXIS3_tstrb,
    M_AXIS3_tvalid,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    aresetn,
    clk,
    probe_out0,
    probe_out1,
    s_axis_raw_tdata,
    s_axis_raw_tkeep,
    s_axis_raw_tlast,
    s_axis_raw_tready,
    s_axis_raw_tvalid);
  output [63:0]M_AXIS1_tdata;
  output [7:0]M_AXIS1_tkeep;
  output M_AXIS1_tlast;
  input M_AXIS1_tready;
  output [7:0]M_AXIS1_tstrb;
  output M_AXIS1_tvalid;
  output [63:0]M_AXIS2_tdata;
  output [7:0]M_AXIS2_tkeep;
  output [0:0]M_AXIS2_tlast;
  input M_AXIS2_tready;
  output [7:0]M_AXIS2_tstrb;
  output M_AXIS2_tvalid;
  output [63:0]M_AXIS3_tdata;
  output [7:0]M_AXIS3_tkeep;
  output [0:0]M_AXIS3_tlast;
  input M_AXIS3_tready;
  output [7:0]M_AXIS3_tstrb;
  output M_AXIS3_tvalid;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output [0:0]M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input aresetn;
  input clk;
  output [31:0]probe_out0;
  output [47:0]probe_out1;
  input [63:0]s_axis_raw_tdata;
  input [7:0]s_axis_raw_tkeep;
  input [0:0]s_axis_raw_tlast;
  output s_axis_raw_tready;
  input s_axis_raw_tvalid;

  wire [63:0]Conn1_TDATA;
  wire [7:0]Conn1_TKEEP;
  wire Conn1_TLAST;
  wire Conn1_TREADY;
  wire [7:0]Conn1_TSTRB;
  wire Conn1_TVALID;
  wire [63:0]Conn2_TDATA;
  wire [7:0]Conn2_TKEEP;
  wire Conn2_TLAST;
  wire Conn2_TREADY;
  wire [7:0]Conn2_TSTRB;
  wire Conn2_TVALID;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
  wire [63:0]axis_register_slice_arp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_arp_M_AXIS_TKEEP;
  wire axis_register_slice_arp_M_AXIS_TLAST;
  wire axis_register_slice_arp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_arp_M_AXIS_TSTRB;
  wire axis_register_slice_arp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_icmp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TKEEP;
  wire axis_register_slice_icmp_M_AXIS_TLAST;
  wire axis_register_slice_icmp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TSTRB;
  wire axis_register_slice_icmp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_mac_rx_M_AXIS_TKEEP;
  wire [0:0]axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  wire [63:0]ip_handler_0_m_axis_arp_TDATA;
  wire [7:0]ip_handler_0_m_axis_arp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_arp_TLAST;
  wire ip_handler_0_m_axis_arp_TREADY;
  wire [7:0]ip_handler_0_m_axis_arp_TSTRB;
  wire ip_handler_0_m_axis_arp_TVALID;
  wire [63:0]ip_handler_0_m_axis_icmp_TDATA;
  wire [7:0]ip_handler_0_m_axis_icmp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_icmp_TLAST;
  wire ip_handler_0_m_axis_icmp_TREADY;
  wire [7:0]ip_handler_0_m_axis_icmp_TSTRB;
  wire ip_handler_0_m_axis_icmp_TVALID;
  wire [63:0]ip_handler_0_m_axis_tcp_TDATA;
  wire [7:0]ip_handler_0_m_axis_tcp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_tcp_TLAST;
  wire ip_handler_0_m_axis_tcp_TREADY;
  wire [7:0]ip_handler_0_m_axis_tcp_TSTRB;
  wire ip_handler_0_m_axis_tcp_TVALID;
  wire [63:0]ip_handler_0_m_axis_udp_TDATA;
  wire [7:0]ip_handler_0_m_axis_udp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_udp_TLAST;
  wire ip_handler_0_m_axis_udp_TREADY;
  wire [7:0]ip_handler_0_m_axis_udp_TSTRB;
  wire ip_handler_0_m_axis_udp_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign Conn1_TREADY = M_AXIS2_tready;
  assign Conn2_TREADY = M_AXIS3_tready;
  assign M_AXIS1_tdata[63:0] = axis_register_slice_icmp_M_AXIS_TDATA;
  assign M_AXIS1_tkeep[7:0] = axis_register_slice_icmp_M_AXIS_TKEEP;
  assign M_AXIS1_tlast = axis_register_slice_icmp_M_AXIS_TLAST;
  assign M_AXIS1_tstrb[7:0] = axis_register_slice_icmp_M_AXIS_TSTRB;
  assign M_AXIS1_tvalid = axis_register_slice_icmp_M_AXIS_TVALID;
  assign M_AXIS2_tdata[63:0] = Conn1_TDATA;
  assign M_AXIS2_tkeep[7:0] = Conn1_TKEEP;
  assign M_AXIS2_tlast[0] = Conn1_TLAST;
  assign M_AXIS2_tstrb[7:0] = Conn1_TSTRB;
  assign M_AXIS2_tvalid = Conn1_TVALID;
  assign M_AXIS3_tdata[63:0] = Conn2_TDATA;
  assign M_AXIS3_tkeep[7:0] = Conn2_TKEEP;
  assign M_AXIS3_tlast[0] = Conn2_TLAST;
  assign M_AXIS3_tstrb[7:0] = Conn2_TSTRB;
  assign M_AXIS3_tvalid = Conn2_TVALID;
  assign M_AXIS_tdata[63:0] = axis_register_slice_arp_M_AXIS_TDATA;
  assign M_AXIS_tkeep[7:0] = axis_register_slice_arp_M_AXIS_TKEEP;
  assign M_AXIS_tlast[0] = axis_register_slice_arp_M_AXIS_TLAST;
  assign M_AXIS_tstrb[7:0] = axis_register_slice_arp_M_AXIS_TSTRB;
  assign M_AXIS_tvalid = axis_register_slice_arp_M_AXIS_TVALID;
  assign axis_register_slice_arp_M_AXIS_TREADY = M_AXIS_tready;
  assign axis_register_slice_icmp_M_AXIS_TREADY = M_AXIS1_tready;
  assign axis_register_slice_mac_rx_M_AXIS_TDATA = s_axis_raw_tdata[63:0];
  assign axis_register_slice_mac_rx_M_AXIS_TKEEP = s_axis_raw_tkeep[7:0];
  assign axis_register_slice_mac_rx_M_AXIS_TLAST = s_axis_raw_tlast[0];
  assign axis_register_slice_mac_rx_M_AXIS_TVALID = s_axis_raw_tvalid;
  assign probe_out0[31:0] = MAC_IP_probe_out0;
  assign probe_out1[47:0] = MAC_IP_probe_out1;
  assign rst_ps8_0_99M_peripheral_aresetn = aresetn;
  assign s_axis_raw_tready = axis_register_slice_mac_rx_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = clk;
  design_1_vio_0_0 MAC_IP
       (.clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe_out0(MAC_IP_probe_out0),
        .probe_out1(MAC_IP_probe_out1));
  design_1_axis_register_slice_0_3 axis_register_slice_arp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .m_axis_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .m_axis_tvalid(axis_register_slice_arp_M_AXIS_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_arp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_arp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_arp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_arp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_arp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_arp_TVALID));
  design_1_axis_register_slice_0_1 axis_register_slice_icmp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .m_axis_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .m_axis_tvalid(axis_register_slice_icmp_M_AXIS_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_icmp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_icmp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_icmp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_icmp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_icmp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_icmp_TVALID));
  design_1_axis_register_slice_udp_0 axis_register_slice_tcp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(Conn2_TDATA),
        .m_axis_tkeep(Conn2_TKEEP),
        .m_axis_tlast(Conn2_TLAST),
        .m_axis_tready(Conn2_TREADY),
        .m_axis_tstrb(Conn2_TSTRB),
        .m_axis_tvalid(Conn2_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_tcp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_tcp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_tcp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_tcp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_tcp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_tcp_TVALID));
  design_1_axis_register_slice_icmp_0 axis_register_slice_udp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(Conn1_TDATA),
        .m_axis_tkeep(Conn1_TKEEP),
        .m_axis_tlast(Conn1_TLAST),
        .m_axis_tready(Conn1_TREADY),
        .m_axis_tstrb(Conn1_TSTRB),
        .m_axis_tvalid(Conn1_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_udp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_udp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_udp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_udp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_udp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_udp_TVALID));
  design_1_ip_handler_0_0 ip_handler_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_TDATA(ip_handler_0_m_axis_arp_TDATA),
        .m_axis_arp_TKEEP(ip_handler_0_m_axis_arp_TKEEP),
        .m_axis_arp_TLAST(ip_handler_0_m_axis_arp_TLAST),
        .m_axis_arp_TREADY(ip_handler_0_m_axis_arp_TREADY),
        .m_axis_arp_TSTRB(ip_handler_0_m_axis_arp_TSTRB),
        .m_axis_arp_TVALID(ip_handler_0_m_axis_arp_TVALID),
        .m_axis_icmp_TDATA(ip_handler_0_m_axis_icmp_TDATA),
        .m_axis_icmp_TKEEP(ip_handler_0_m_axis_icmp_TKEEP),
        .m_axis_icmp_TLAST(ip_handler_0_m_axis_icmp_TLAST),
        .m_axis_icmp_TREADY(ip_handler_0_m_axis_icmp_TREADY),
        .m_axis_icmp_TSTRB(ip_handler_0_m_axis_icmp_TSTRB),
        .m_axis_icmp_TVALID(ip_handler_0_m_axis_icmp_TVALID),
        .m_axis_icmpv6_TREADY(1'b1),
        .m_axis_ipv6udp_TREADY(1'b1),
        .m_axis_roce_TREADY(1'b1),
        .m_axis_tcp_TDATA(ip_handler_0_m_axis_tcp_TDATA),
        .m_axis_tcp_TKEEP(ip_handler_0_m_axis_tcp_TKEEP),
        .m_axis_tcp_TLAST(ip_handler_0_m_axis_tcp_TLAST),
        .m_axis_tcp_TREADY(ip_handler_0_m_axis_tcp_TREADY),
        .m_axis_tcp_TSTRB(ip_handler_0_m_axis_tcp_TSTRB),
        .m_axis_tcp_TVALID(ip_handler_0_m_axis_tcp_TVALID),
        .m_axis_udp_TDATA(ip_handler_0_m_axis_udp_TDATA),
        .m_axis_udp_TKEEP(ip_handler_0_m_axis_udp_TKEEP),
        .m_axis_udp_TLAST(ip_handler_0_m_axis_udp_TLAST),
        .m_axis_udp_TREADY(ip_handler_0_m_axis_udp_TREADY),
        .m_axis_udp_TSTRB(ip_handler_0_m_axis_udp_TSTRB),
        .m_axis_udp_TVALID(ip_handler_0_m_axis_udp_TVALID),
        .myIpAddress(MAC_IP_probe_out0),
        .s_axis_raw_TDATA(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .s_axis_raw_TKEEP(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .s_axis_raw_TLAST(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .s_axis_raw_TREADY(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .s_axis_raw_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_raw_TVALID(axis_register_slice_mac_rx_M_AXIS_TVALID));
endmodule

module IP_Merge_imp_1X21HUB
   (M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tstrb,
    M00_AXIS_tvalid,
    S00_AXIS_ACLK,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid,
    S02_AXIS_tdata,
    S02_AXIS_tkeep,
    S02_AXIS_tlast,
    S02_AXIS_tready,
    S02_AXIS_tstrb,
    S02_AXIS_tvalid);
  output [63:0]M00_AXIS_tdata;
  output [7:0]M00_AXIS_tkeep;
  output M00_AXIS_tlast;
  input M00_AXIS_tready;
  output [7:0]M00_AXIS_tstrb;
  output M00_AXIS_tvalid;
  input S00_AXIS_ACLK;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;
  input [63:0]S02_AXIS_tdata;
  input [7:0]S02_AXIS_tkeep;
  input [0:0]S02_AXIS_tlast;
  output S02_AXIS_tready;
  input [7:0]S02_AXIS_tstrb;
  input S02_AXIS_tvalid;

  wire [63:0]Conn1_TDATA;
  wire [7:0]Conn1_TKEEP;
  wire [0:0]Conn1_TLAST;
  wire Conn1_TREADY;
  wire [7:0]Conn1_TSTRB;
  wire Conn1_TVALID;
  wire [63:0]ICMP_M_AXIS_TDATA;
  wire [7:0]ICMP_M_AXIS_TKEEP;
  wire ICMP_M_AXIS_TLAST;
  wire ICMP_M_AXIS_TREADY;
  wire [7:0]ICMP_M_AXIS_TSTRB;
  wire ICMP_M_AXIS_TVALID;
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire [7:0]axis_interconnect_0_M00_AXIS_TSTRB;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign Conn1_TDATA = S02_AXIS_tdata[63:0];
  assign Conn1_TKEEP = S02_AXIS_tkeep[7:0];
  assign Conn1_TLAST = S02_AXIS_tlast[0];
  assign Conn1_TSTRB = S02_AXIS_tstrb[7:0];
  assign Conn1_TVALID = S02_AXIS_tvalid;
  assign ICMP_M_AXIS_TDATA = S00_AXIS_tdata[63:0];
  assign ICMP_M_AXIS_TKEEP = S00_AXIS_tkeep[7:0];
  assign ICMP_M_AXIS_TLAST = S00_AXIS_tlast;
  assign ICMP_M_AXIS_TSTRB = S00_AXIS_tstrb[7:0];
  assign ICMP_M_AXIS_TVALID = S00_AXIS_tvalid;
  assign M00_AXIS_tdata[63:0] = axis_interconnect_0_M00_AXIS_TDATA;
  assign M00_AXIS_tkeep[7:0] = axis_interconnect_0_M00_AXIS_TKEEP;
  assign M00_AXIS_tlast = axis_interconnect_0_M00_AXIS_TLAST;
  assign M00_AXIS_tstrb[7:0] = axis_interconnect_0_M00_AXIS_TSTRB;
  assign M00_AXIS_tvalid = axis_interconnect_0_M00_AXIS_TVALID;
  assign S00_AXIS_tready = ICMP_M_AXIS_TREADY;
  assign S01_AXIS_tready = ipv4_top_0_m_axis_tx_data_TREADY;
  assign S02_AXIS_tready = Conn1_TREADY;
  assign axis_interconnect_0_M00_AXIS_TREADY = M00_AXIS_tready;
  assign ipv4_top_0_m_axis_tx_data_TDATA = S01_AXIS_tdata[63:0];
  assign ipv4_top_0_m_axis_tx_data_TKEEP = S01_AXIS_tkeep[7:0];
  assign ipv4_top_0_m_axis_tx_data_TLAST = S01_AXIS_tlast[0];
  assign ipv4_top_0_m_axis_tx_data_TSTRB = S01_AXIS_tstrb[7:0];
  assign ipv4_top_0_m_axis_tx_data_TVALID = S01_AXIS_tvalid;
  assign rst_ps8_0_99M_peripheral_aresetn = S01_AXIS_ARESETN;
  assign zynq_ultra_ps_e_0_pl_clk1 = S00_AXIS_ACLK;
  design_1_axis_interconnect_0_1 axis_interconnect_0
       (.ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .M00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_ARB_REQ_SUPPRESS(1'b0),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S00_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .S00_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .S00_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .S00_AXIS_tready(ICMP_M_AXIS_TREADY),
        .S00_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .S00_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .S01_ARB_REQ_SUPPRESS(1'b0),
        .S01_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .S01_AXIS_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .S01_AXIS_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .S01_AXIS_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .S01_AXIS_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .S01_AXIS_tvalid(ipv4_top_0_m_axis_tx_data_TVALID),
        .S02_ARB_REQ_SUPPRESS(1'b0),
        .S02_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S02_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S02_AXIS_tdata(Conn1_TDATA),
        .S02_AXIS_tkeep(Conn1_TKEEP),
        .S02_AXIS_tlast(Conn1_TLAST),
        .S02_AXIS_tready(Conn1_TREADY),
        .S02_AXIS_tstrb(Conn1_TSTRB),
        .S02_AXIS_tvalid(Conn1_TVALID));
endmodule

module MAC_Unit_imp_PRQZU2
   (M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid,
    axi_txd_arstn,
    axis_clk,
    gtx_clk,
    interrupt,
    mdio_0_mdc,
    mdio_0_mdio_i,
    mdio_0_mdio_o,
    mdio_0_mdio_t,
    phy_rst_n_0,
    ref_clk,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc);
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output [0:0]M_AXIS_tlast;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input [0:0]S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;
  input axi_txd_arstn;
  input axis_clk;
  input gtx_clk;
  output interrupt;
  output mdio_0_mdc;
  input mdio_0_mdio_i;
  output mdio_0_mdio_o;
  output mdio_0_mdio_t;
  output [0:0]phy_rst_n_0;
  input ref_clk;
  input [3:0]rgmii_0_rd;
  input rgmii_0_rx_ctl;
  input rgmii_0_rxc;
  output [3:0]rgmii_0_td;
  output rgmii_0_tx_ctl;
  output rgmii_0_txc;

  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire [0:0]S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
  wire [63:0]S01_AXIS_1_TDATA;
  wire [7:0]S01_AXIS_1_TKEEP;
  wire [0:0]S01_AXIS_1_TLAST;
  wire S01_AXIS_1_TREADY;
  wire [7:0]S01_AXIS_1_TSTRB;
  wire S01_AXIS_1_TVALID;
  wire axi_ethernet_0_interrupt;
  wire [31:0]axi_ethernet_0_m_axis_rxd_TDATA;
  wire [3:0]axi_ethernet_0_m_axis_rxd_TKEEP;
  wire axi_ethernet_0_m_axis_rxd_TLAST;
  wire axi_ethernet_0_m_axis_rxd_TREADY;
  wire axi_ethernet_0_m_axis_rxd_TVALID;
  wire axi_ethernet_0_mdio_MDC;
  wire axi_ethernet_0_mdio_MDIO_I;
  wire axi_ethernet_0_mdio_MDIO_O;
  wire axi_ethernet_0_mdio_MDIO_T;
  wire [0:0]axi_ethernet_0_phy_rst_n;
  wire [3:0]axi_ethernet_0_rgmii_RD;
  wire axi_ethernet_0_rgmii_RXC;
  wire axi_ethernet_0_rgmii_RX_CTL;
  wire [3:0]axi_ethernet_0_rgmii_TD;
  wire axi_ethernet_0_rgmii_TXC;
  wire axi_ethernet_0_rgmii_TX_CTL;
  wire [31:0]axi_stream_sender_0_m_axis_TDATA;
  wire [3:0]axi_stream_sender_0_m_axis_TKEEP;
  wire axi_stream_sender_0_m_axis_TLAST;
  wire axi_stream_sender_0_m_axis_TREADY;
  wire axi_stream_sender_0_m_axis_TVALID;
  wire [31:0]axis_dwidth_converter_0_M_AXIS_TDATA;
  wire [3:0]axis_dwidth_converter_0_M_AXIS_TKEEP;
  wire axis_dwidth_converter_0_M_AXIS_TLAST;
  wire axis_dwidth_converter_0_M_AXIS_TREADY;
  wire axis_dwidth_converter_0_M_AXIS_TVALID;
  wire [63:0]axis_dwidth_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_dwidth_mac_rx_M_AXIS_TKEEP;
  wire axis_dwidth_mac_rx_M_AXIS_TLAST;
  wire axis_dwidth_mac_rx_M_AXIS_TREADY;
  wire axis_dwidth_mac_rx_M_AXIS_TVALID;
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [63:0]axis_register_slice_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_mac_rx_M_AXIS_TKEEP;
  wire axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  wire clk_wiz_0_clk_125MHZ;
  wire clk_wiz_0_clk_200MHZ;
  wire [31:0]fifo_generator_0_M_AXIS_TDATA;
  wire [3:0]fifo_generator_0_M_AXIS_TKEEP;
  wire fifo_generator_0_M_AXIS_TLAST;
  wire fifo_generator_0_M_AXIS_TREADY;
  wire fifo_generator_0_M_AXIS_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk0;

  assign M_AXIS_tdata[63:0] = axis_register_slice_mac_rx_M_AXIS_TDATA;
  assign M_AXIS_tkeep[7:0] = axis_register_slice_mac_rx_M_AXIS_TKEEP;
  assign M_AXIS_tlast[0] = axis_register_slice_mac_rx_M_AXIS_TLAST;
  assign M_AXIS_tvalid = axis_register_slice_mac_rx_M_AXIS_TVALID;
  assign S00_AXIS_1_TDATA = S00_AXIS_tdata[63:0];
  assign S00_AXIS_1_TKEEP = S00_AXIS_tkeep[7:0];
  assign S00_AXIS_1_TLAST = S00_AXIS_tlast[0];
  assign S00_AXIS_1_TSTRB = S00_AXIS_tstrb[7:0];
  assign S00_AXIS_1_TVALID = S00_AXIS_tvalid;
  assign S00_AXIS_tready = S00_AXIS_1_TREADY;
  assign S01_AXIS_1_TDATA = S01_AXIS_tdata[63:0];
  assign S01_AXIS_1_TKEEP = S01_AXIS_tkeep[7:0];
  assign S01_AXIS_1_TLAST = S01_AXIS_tlast[0];
  assign S01_AXIS_1_TSTRB = S01_AXIS_tstrb[7:0];
  assign S01_AXIS_1_TVALID = S01_AXIS_tvalid;
  assign S01_AXIS_tready = S01_AXIS_1_TREADY;
  assign axi_ethernet_0_mdio_MDIO_I = mdio_0_mdio_i;
  assign axi_ethernet_0_rgmii_RD = rgmii_0_rd[3:0];
  assign axi_ethernet_0_rgmii_RXC = rgmii_0_rxc;
  assign axi_ethernet_0_rgmii_RX_CTL = rgmii_0_rx_ctl;
  assign axis_register_slice_mac_rx_M_AXIS_TREADY = M_AXIS_tready;
  assign clk_wiz_0_clk_125MHZ = gtx_clk;
  assign clk_wiz_0_clk_200MHZ = ref_clk;
  assign interrupt = axi_ethernet_0_interrupt;
  assign mdio_0_mdc = axi_ethernet_0_mdio_MDC;
  assign mdio_0_mdio_o = axi_ethernet_0_mdio_MDIO_O;
  assign mdio_0_mdio_t = axi_ethernet_0_mdio_MDIO_T;
  assign phy_rst_n_0[0] = axi_ethernet_0_phy_rst_n;
  assign rgmii_0_td[3:0] = axi_ethernet_0_rgmii_TD;
  assign rgmii_0_tx_ctl = axi_ethernet_0_rgmii_TX_CTL;
  assign rgmii_0_txc = axi_ethernet_0_rgmii_TXC;
  assign rst_ps8_0_99M_peripheral_aresetn = axi_txd_arstn;
  assign zynq_ultra_ps_e_0_pl_clk0 = axis_clk;
  design_1_axi_ethernet_0_0 axi_ethernet_0
       (.axi_rxd_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axi_rxs_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axi_txc_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axi_txd_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axis_clk(zynq_ultra_ps_e_0_pl_clk0),
        .gtx_clk(clk_wiz_0_clk_125MHZ),
        .interrupt(axi_ethernet_0_interrupt),
        .m_axis_rxd_tdata(axi_ethernet_0_m_axis_rxd_TDATA),
        .m_axis_rxd_tkeep(axi_ethernet_0_m_axis_rxd_TKEEP),
        .m_axis_rxd_tlast(axi_ethernet_0_m_axis_rxd_TLAST),
        .m_axis_rxd_tready(axi_ethernet_0_m_axis_rxd_TREADY),
        .m_axis_rxd_tvalid(axi_ethernet_0_m_axis_rxd_TVALID),
        .m_axis_rxs_tready(1'b1),
        .mdio_mdc(axi_ethernet_0_mdio_MDC),
        .mdio_mdio_i(axi_ethernet_0_mdio_MDIO_I),
        .mdio_mdio_o(axi_ethernet_0_mdio_MDIO_O),
        .mdio_mdio_t(axi_ethernet_0_mdio_MDIO_T),
        .phy_rst_n(axi_ethernet_0_phy_rst_n),
        .ref_clk(clk_wiz_0_clk_200MHZ),
        .rgmii_rd(axi_ethernet_0_rgmii_RD),
        .rgmii_rx_ctl(axi_ethernet_0_rgmii_RX_CTL),
        .rgmii_rxc(axi_ethernet_0_rgmii_RXC),
        .rgmii_td(axi_ethernet_0_rgmii_TD),
        .rgmii_tx_ctl(axi_ethernet_0_rgmii_TX_CTL),
        .rgmii_txc(axi_ethernet_0_rgmii_TXC),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bready(1'b0),
        .s_axi_lite_clk(zynq_ultra_ps_e_0_pl_clk0),
        .s_axi_lite_resetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axi_rready(1'b0),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wstrb({1'b1,1'b1,1'b1,1'b1}),
        .s_axi_wvalid(1'b0),
        .s_axis_txc_tdata(axi_stream_sender_0_m_axis_TDATA),
        .s_axis_txc_tkeep(axi_stream_sender_0_m_axis_TKEEP),
        .s_axis_txc_tlast(axi_stream_sender_0_m_axis_TLAST),
        .s_axis_txc_tready(axi_stream_sender_0_m_axis_TREADY),
        .s_axis_txc_tvalid(axi_stream_sender_0_m_axis_TVALID),
        .s_axis_txd_tdata(fifo_generator_0_M_AXIS_TDATA),
        .s_axis_txd_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .s_axis_txd_tlast(fifo_generator_0_M_AXIS_TLAST),
        .s_axis_txd_tready(fifo_generator_0_M_AXIS_TREADY),
        .s_axis_txd_tvalid(fifo_generator_0_M_AXIS_TVALID));
  design_1_axi_stream_sender_0_0 axi_stream_sender_0
       (.clk(zynq_ultra_ps_e_0_pl_clk0),
        .m_axis_tdata(axi_stream_sender_0_m_axis_TDATA),
        .m_axis_tkeep(axi_stream_sender_0_m_axis_TKEEP),
        .m_axis_tlast(axi_stream_sender_0_m_axis_TLAST),
        .m_axis_tready(axi_stream_sender_0_m_axis_TREADY),
        .m_axis_tvalid(axi_stream_sender_0_m_axis_TVALID),
        .rst_n(rst_ps8_0_99M_peripheral_aresetn));
  design_1_axis_dwidth_converter_0_1 axis_dwidth_converter_mac_tx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_dwidth_converter_0_M_AXIS_TDATA),
        .m_axis_tkeep(axis_dwidth_converter_0_M_AXIS_TKEEP),
        .m_axis_tlast(axis_dwidth_converter_0_M_AXIS_TLAST),
        .m_axis_tready(axis_dwidth_converter_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_dwidth_converter_0_M_AXIS_TVALID),
        .s_axis_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .s_axis_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .s_axis_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .s_axis_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .s_axis_tvalid(axis_interconnect_0_M00_AXIS_TVALID));
  design_1_axis_dwidth_converter_0_0 axis_dwidth_mac_rx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .m_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .m_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .m_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .m_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID),
        .s_axis_tdata(axi_ethernet_0_m_axis_rxd_TDATA),
        .s_axis_tkeep(axi_ethernet_0_m_axis_rxd_TKEEP),
        .s_axis_tlast(axi_ethernet_0_m_axis_rxd_TLAST),
        .s_axis_tready(axi_ethernet_0_m_axis_rxd_TREADY),
        .s_axis_tvalid(axi_ethernet_0_m_axis_rxd_TVALID));
  design_1_axis_interconnect_0_0 axis_interconnect_0
       (.ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .M00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_ARB_REQ_SUPPRESS(1'b0),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .S00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S00_AXIS_tdata(S00_AXIS_1_TDATA),
        .S00_AXIS_tkeep(S00_AXIS_1_TKEEP),
        .S00_AXIS_tlast(S00_AXIS_1_TLAST),
        .S00_AXIS_tready(S00_AXIS_1_TREADY),
        .S00_AXIS_tstrb(S00_AXIS_1_TSTRB),
        .S00_AXIS_tvalid(S00_AXIS_1_TVALID),
        .S01_ARB_REQ_SUPPRESS(1'b0),
        .S01_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(S01_AXIS_1_TDATA),
        .S01_AXIS_tkeep(S01_AXIS_1_TKEEP),
        .S01_AXIS_tlast(S01_AXIS_1_TLAST),
        .S01_AXIS_tready(S01_AXIS_1_TREADY),
        .S01_AXIS_tstrb(S01_AXIS_1_TSTRB),
        .S01_AXIS_tvalid(S01_AXIS_1_TVALID));
  design_1_axis_register_slice_0_0 axis_register_slice_mac_rx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID),
        .s_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .s_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID));
  design_1_fifo_generator_0_0 fifo_generator_0
       (.m_axis_tdata(fifo_generator_0_M_AXIS_TDATA),
        .m_axis_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .m_axis_tlast(fifo_generator_0_M_AXIS_TLAST),
        .m_axis_tready(fifo_generator_0_M_AXIS_TREADY),
        .m_axis_tvalid(fifo_generator_0_M_AXIS_TVALID),
        .s_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .s_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axis_tdata(axis_dwidth_converter_0_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_converter_0_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_converter_0_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_converter_0_M_AXIS_TREADY),
        .s_axis_tvalid(axis_dwidth_converter_0_M_AXIS_TVALID));
endmodule

module Mac_Encode_imp_1ES7QZH
   (M_AXIS_tdata,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S_AXIS_tdata,
    S_AXIS_tready,
    S_AXIS_tvalid,
    ap_rst_n,
    clk,
    m_axis_ip_tdata,
    m_axis_ip_tkeep,
    m_axis_ip_tlast,
    m_axis_ip_tready,
    m_axis_ip_tstrb,
    m_axis_ip_tvalid,
    myMacAddress,
    s_axis_ip_tdata,
    s_axis_ip_tkeep,
    s_axis_ip_tlast,
    s_axis_ip_tready,
    s_axis_ip_tstrb,
    s_axis_ip_tvalid);
  output [31:0]M_AXIS_tdata;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input [55:0]S_AXIS_tdata;
  output S_AXIS_tready;
  input S_AXIS_tvalid;
  input ap_rst_n;
  input clk;
  output [63:0]m_axis_ip_tdata;
  output [7:0]m_axis_ip_tkeep;
  output [0:0]m_axis_ip_tlast;
  input m_axis_ip_tready;
  output [7:0]m_axis_ip_tstrb;
  output m_axis_ip_tvalid;
  input [47:0]myMacAddress;
  input [63:0]s_axis_ip_tdata;
  input [7:0]s_axis_ip_tkeep;
  input s_axis_ip_tlast;
  output s_axis_ip_tready;
  input [7:0]s_axis_ip_tstrb;
  input s_axis_ip_tvalid;

  wire [47:0]MAC_IP_probe_out1;
  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire [0:0]S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
  wire [55:0]arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  wire [31:0]axis_register_slice_0_M_AXIS_TDATA;
  wire axis_register_slice_0_M_AXIS_TREADY;
  wire axis_register_slice_0_M_AXIS_TVALID;
  wire [55:0]axis_register_slice_1_M_AXIS_TDATA;
  wire axis_register_slice_1_M_AXIS_TREADY;
  wire axis_register_slice_1_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_2_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_2_M_AXIS_TKEEP;
  wire axis_register_slice_2_M_AXIS_TLAST;
  wire axis_register_slice_2_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_2_M_AXIS_TSTRB;
  wire axis_register_slice_2_M_AXIS_TVALID;
  wire [31:0]mac_ip_encode_0_m_axis_arp_lookup_request_TDATA;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TREADY;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire [31:0]vio_0_probe_out0;
  wire [31:0]vio_0_probe_out1;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign MAC_IP_probe_out1 = myMacAddress[47:0];
  assign M_AXIS_tdata[31:0] = axis_register_slice_0_M_AXIS_TDATA;
  assign M_AXIS_tvalid = axis_register_slice_0_M_AXIS_TVALID;
  assign S00_AXIS_1_TREADY = m_axis_ip_tready;
  assign S_AXIS_tready = arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA = S_AXIS_tdata[55:0];
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID = S_AXIS_tvalid;
  assign axis_register_slice_0_M_AXIS_TREADY = M_AXIS_tready;
  assign axis_register_slice_2_M_AXIS_TDATA = s_axis_ip_tdata[63:0];
  assign axis_register_slice_2_M_AXIS_TKEEP = s_axis_ip_tkeep[7:0];
  assign axis_register_slice_2_M_AXIS_TLAST = s_axis_ip_tlast;
  assign axis_register_slice_2_M_AXIS_TSTRB = s_axis_ip_tstrb[7:0];
  assign axis_register_slice_2_M_AXIS_TVALID = s_axis_ip_tvalid;
  assign m_axis_ip_tdata[63:0] = S00_AXIS_1_TDATA;
  assign m_axis_ip_tkeep[7:0] = S00_AXIS_1_TKEEP;
  assign m_axis_ip_tlast[0] = S00_AXIS_1_TLAST;
  assign m_axis_ip_tstrb[7:0] = S00_AXIS_1_TSTRB;
  assign m_axis_ip_tvalid = S00_AXIS_1_TVALID;
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_ip_tready = axis_register_slice_2_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = clk;
  design_1_axis_register_slice_0_4 axis_register_slice_0
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_tdata(mac_ip_encode_0_m_axis_arp_lookup_request_TDATA),
        .s_axis_tready(mac_ip_encode_0_m_axis_arp_lookup_request_TREADY),
        .s_axis_tvalid(mac_ip_encode_0_m_axis_arp_lookup_request_TVALID));
  design_1_axis_register_slice_0_5 axis_register_slice_1
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_1_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_1_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .s_axis_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .s_axis_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID));
  design_1_mac_ip_encode_0_0 mac_ip_encode_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_lookup_request_TDATA(mac_ip_encode_0_m_axis_arp_lookup_request_TDATA),
        .m_axis_arp_lookup_request_TREADY(mac_ip_encode_0_m_axis_arp_lookup_request_TREADY),
        .m_axis_arp_lookup_request_TVALID(mac_ip_encode_0_m_axis_arp_lookup_request_TVALID),
        .m_axis_ip_TDATA(S00_AXIS_1_TDATA),
        .m_axis_ip_TKEEP(S00_AXIS_1_TKEEP),
        .m_axis_ip_TLAST(S00_AXIS_1_TLAST),
        .m_axis_ip_TREADY(S00_AXIS_1_TREADY),
        .m_axis_ip_TSTRB(S00_AXIS_1_TSTRB),
        .m_axis_ip_TVALID(S00_AXIS_1_TVALID),
        .myMacAddress(MAC_IP_probe_out1),
        .regDefaultGateway(vio_0_probe_out1),
        .regSubNetMask(vio_0_probe_out0),
        .s_axis_arp_lookup_reply_TDATA(axis_register_slice_1_M_AXIS_TDATA),
        .s_axis_arp_lookup_reply_TREADY(axis_register_slice_1_M_AXIS_TREADY),
        .s_axis_arp_lookup_reply_TVALID(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_ip_TDATA(axis_register_slice_2_M_AXIS_TDATA),
        .s_axis_ip_TKEEP(axis_register_slice_2_M_AXIS_TKEEP),
        .s_axis_ip_TLAST(axis_register_slice_2_M_AXIS_TLAST),
        .s_axis_ip_TREADY(axis_register_slice_2_M_AXIS_TREADY),
        .s_axis_ip_TSTRB(axis_register_slice_2_M_AXIS_TSTRB),
        .s_axis_ip_TVALID(axis_register_slice_2_M_AXIS_TVALID));
  design_1_vio_0_1 subnet_gateway
       (.clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe_out0(vio_0_probe_out0),
        .probe_out1(vio_0_probe_out1));
endmodule

module Processor_Clock_imp_1UEZ8KZ
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    In0,
    clk_100MHZ,
    clk_125MHZ,
    clk_200MHZ,
    peripheral_aresetn);
  input CLK_IN1_D_0_clk_n;
  input CLK_IN1_D_0_clk_p;
  input [0:0]In0;
  output clk_100MHZ;
  output clk_125MHZ;
  output clk_200MHZ;
  output [0:0]peripheral_aresetn;

  wire CLK_IN1_D_0_1_CLK_N;
  wire CLK_IN1_D_0_1_CLK_P;
  wire [0:0]axi_ethernet_0_interrupt;
  wire clk_wiz_0_clk_125MHZ;
  wire clk_wiz_0_clk_200MHZ;
  wire [0:0]rst_ps8_0_99M_peripheral_aresetn;
  wire [0:0]xlconstant_0_dout1;
  wire zynq_ultra_ps_e_0_pl_clk0;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign CLK_IN1_D_0_1_CLK_N = CLK_IN1_D_0_clk_n;
  assign CLK_IN1_D_0_1_CLK_P = CLK_IN1_D_0_clk_p;
  assign axi_ethernet_0_interrupt = In0[0];
  assign clk_100MHZ = zynq_ultra_ps_e_0_pl_clk1;
  assign clk_125MHZ = clk_wiz_0_clk_125MHZ;
  assign clk_200MHZ = clk_wiz_0_clk_200MHZ;
  assign peripheral_aresetn[0] = rst_ps8_0_99M_peripheral_aresetn;
  design_1_xlconcat_0_1 Concat_IRQ
       (.In0(axi_ethernet_0_interrupt),
        .In1(1'b0),
        .In2(1'b0));
  design_1_clk_wiz_0_0 clk_wiz_0
       (.clk_100MHZ(zynq_ultra_ps_e_0_pl_clk1),
        .clk_125MHZ(clk_wiz_0_clk_125MHZ),
        .clk_200MHZ(clk_wiz_0_clk_200MHZ),
        .clk_in1_n(CLK_IN1_D_0_1_CLK_N),
        .clk_in1_p(CLK_IN1_D_0_1_CLK_P));
  design_1_proc_sys_reset_0_0 proc_sys_reset_0
       (.aux_reset_in(1'b1),
        .dcm_locked(1'b1),
        .ext_reset_in(xlconstant_0_dout1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .slowest_sync_clk(zynq_ultra_ps_e_0_pl_clk1));
  design_1_xlconstant_0_1 xlconstant_0
       (.dout(xlconstant_0_dout1));
  design_1_zynq_ultra_ps_e_0_0 zynq_ultra_ps_e_0
       (.maxigp2_arready(1'b0),
        .maxigp2_awready(1'b0),
        .maxigp2_bid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_bresp({1'b0,1'b0}),
        .maxigp2_bvalid(1'b0),
        .maxigp2_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_rid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_rlast(1'b0),
        .maxigp2_rresp({1'b0,1'b0}),
        .maxigp2_rvalid(1'b0),
        .maxigp2_wready(1'b0),
        .maxihpm0_lpd_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .pl_clk0(zynq_ultra_ps_e_0_pl_clk0),
        .saxigp1_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arburst({1'b0,1'b1}),
        .saxigp1_arcache({1'b0,1'b0,1'b1,1'b1}),
        .saxigp1_arid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arlock(1'b0),
        .saxigp1_arprot({1'b0,1'b0,1'b0}),
        .saxigp1_arqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arsize({1'b1,1'b0,1'b0}),
        .saxigp1_aruser(1'b0),
        .saxigp1_arvalid(1'b0),
        .saxigp1_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awburst({1'b0,1'b1}),
        .saxigp1_awcache({1'b0,1'b0,1'b1,1'b1}),
        .saxigp1_awid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awlock(1'b0),
        .saxigp1_awprot({1'b0,1'b0,1'b0}),
        .saxigp1_awqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awsize({1'b1,1'b0,1'b0}),
        .saxigp1_awuser(1'b0),
        .saxigp1_awvalid(1'b0),
        .saxigp1_bready(1'b0),
        .saxigp1_rready(1'b0),
        .saxigp1_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_wlast(1'b0),
        .saxigp1_wstrb({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .saxigp1_wvalid(1'b0),
        .saxihpc1_fpd_aclk(zynq_ultra_ps_e_0_pl_clk0));
endmodule

module UDP_imp_1QJEB0T
   (ap_clk,
    ap_rst_n,
    local_ipv4_address,
    m_axis_tx_data_tdata,
    m_axis_tx_data_tkeep,
    m_axis_tx_data_tlast,
    m_axis_tx_data_tready,
    m_axis_tx_data_tstrb,
    m_axis_tx_data_tvalid,
    s_axis_rx_data_tdata,
    s_axis_rx_data_tkeep,
    s_axis_rx_data_tlast,
    s_axis_rx_data_tready,
    s_axis_rx_data_tstrb,
    s_axis_rx_data_tvalid);
  input ap_clk;
  input ap_rst_n;
  input [31:0]local_ipv4_address;
  output [63:0]m_axis_tx_data_tdata;
  output [7:0]m_axis_tx_data_tkeep;
  output [0:0]m_axis_tx_data_tlast;
  input m_axis_tx_data_tready;
  output [7:0]m_axis_tx_data_tstrb;
  output m_axis_tx_data_tvalid;
  input [63:0]s_axis_rx_data_tdata;
  input [7:0]s_axis_rx_data_tkeep;
  input [0:0]s_axis_rx_data_tlast;
  output s_axis_rx_data_tready;
  input [7:0]s_axis_rx_data_tstrb;
  input s_axis_rx_data_tvalid;

  wire [63:0]IP_Handler_M_AXIS2_TDATA;
  wire [7:0]IP_Handler_M_AXIS2_TKEEP;
  wire [0:0]IP_Handler_M_AXIS2_TLAST;
  wire IP_Handler_M_AXIS2_TREADY;
  wire [7:0]IP_Handler_M_AXIS2_TSTRB;
  wire IP_Handler_M_AXIS2_TVALID;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]axis_register_slice_1_M_AXIS_TDATA;
  wire axis_register_slice_1_M_AXIS_TREADY;
  wire axis_register_slice_1_M_AXIS_TVALID;
  wire [47:0]axis_register_slice_3_M_AXIS_TDATA;
  wire axis_register_slice_3_M_AXIS_TREADY;
  wire axis_register_slice_3_M_AXIS_TVALID;
  wire [63:0]ipv4_top_0_m_axis_rx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_rx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_rx_data_TLAST;
  wire ipv4_top_0_m_axis_rx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_rx_data_TSTRB;
  wire ipv4_top_0_m_axis_rx_data_TVALID;
  wire [47:0]ipv4_top_0_m_axis_rx_meta_TDATA;
  wire ipv4_top_0_m_axis_rx_meta_TREADY;
  wire ipv4_top_0_m_axis_rx_meta_TVALID;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire [63:0]udp_top_0_m_axis_tx_data_TDATA;
  wire [7:0]udp_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]udp_top_0_m_axis_tx_data_TLAST;
  wire udp_top_0_m_axis_tx_data_TREADY;
  wire [7:0]udp_top_0_m_axis_tx_data_TSTRB;
  wire udp_top_0_m_axis_tx_data_TVALID;
  wire [47:0]udp_top_0_m_axis_tx_meta_TDATA;
  wire udp_top_0_m_axis_tx_meta_TREADY;
  wire udp_top_0_m_axis_tx_meta_TVALID;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign IP_Handler_M_AXIS2_TDATA = s_axis_rx_data_tdata[63:0];
  assign IP_Handler_M_AXIS2_TKEEP = s_axis_rx_data_tkeep[7:0];
  assign IP_Handler_M_AXIS2_TLAST = s_axis_rx_data_tlast[0];
  assign IP_Handler_M_AXIS2_TSTRB = s_axis_rx_data_tstrb[7:0];
  assign IP_Handler_M_AXIS2_TVALID = s_axis_rx_data_tvalid;
  assign MAC_IP_probe_out0 = local_ipv4_address[31:0];
  assign ipv4_top_0_m_axis_tx_data_TREADY = m_axis_tx_data_tready;
  assign m_axis_tx_data_tdata[63:0] = ipv4_top_0_m_axis_tx_data_TDATA;
  assign m_axis_tx_data_tkeep[7:0] = ipv4_top_0_m_axis_tx_data_TKEEP;
  assign m_axis_tx_data_tlast[0] = ipv4_top_0_m_axis_tx_data_TLAST;
  assign m_axis_tx_data_tstrb[7:0] = ipv4_top_0_m_axis_tx_data_TSTRB;
  assign m_axis_tx_data_tvalid = ipv4_top_0_m_axis_tx_data_TVALID;
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_rx_data_tready = IP_Handler_M_AXIS2_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = ap_clk;
  design_1_axis_register_slice_0_7 axis_register_slice_1
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_1_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_1_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_tdata(udp_top_0_m_axis_tx_meta_TDATA),
        .s_axis_tready(udp_top_0_m_axis_tx_meta_TREADY),
        .s_axis_tvalid(udp_top_0_m_axis_tx_meta_TVALID));
  design_1_axis_register_slice_0_9 axis_register_slice_3
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_3_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_3_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_3_M_AXIS_TVALID),
        .s_axis_tdata(ipv4_top_0_m_axis_rx_meta_TDATA),
        .s_axis_tready(ipv4_top_0_m_axis_rx_meta_TREADY),
        .s_axis_tvalid(ipv4_top_0_m_axis_rx_meta_TVALID));
  design_1_ipv4_top_0_0 ipv4_top_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .local_ipv4_address(MAC_IP_probe_out0),
        .m_axis_rx_data_TDATA(ipv4_top_0_m_axis_rx_data_TDATA),
        .m_axis_rx_data_TKEEP(ipv4_top_0_m_axis_rx_data_TKEEP),
        .m_axis_rx_data_TLAST(ipv4_top_0_m_axis_rx_data_TLAST),
        .m_axis_rx_data_TREADY(ipv4_top_0_m_axis_rx_data_TREADY),
        .m_axis_rx_data_TSTRB(ipv4_top_0_m_axis_rx_data_TSTRB),
        .m_axis_rx_data_TVALID(ipv4_top_0_m_axis_rx_data_TVALID),
        .m_axis_rx_meta_TDATA(ipv4_top_0_m_axis_rx_meta_TDATA),
        .m_axis_rx_meta_TREADY(ipv4_top_0_m_axis_rx_meta_TREADY),
        .m_axis_rx_meta_TVALID(ipv4_top_0_m_axis_rx_meta_TVALID),
        .m_axis_tx_data_TDATA(ipv4_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_TKEEP(ipv4_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_TLAST(ipv4_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_TREADY(ipv4_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_TSTRB(ipv4_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_TVALID(ipv4_top_0_m_axis_tx_data_TVALID),
        .protocol({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_rx_data_TDATA(IP_Handler_M_AXIS2_TDATA),
        .s_axis_rx_data_TKEEP(IP_Handler_M_AXIS2_TKEEP),
        .s_axis_rx_data_TLAST(IP_Handler_M_AXIS2_TLAST),
        .s_axis_rx_data_TREADY(IP_Handler_M_AXIS2_TREADY),
        .s_axis_rx_data_TSTRB(IP_Handler_M_AXIS2_TSTRB),
        .s_axis_rx_data_TVALID(IP_Handler_M_AXIS2_TVALID),
        .s_axis_tx_data_TDATA(udp_top_0_m_axis_tx_data_TDATA),
        .s_axis_tx_data_TKEEP(udp_top_0_m_axis_tx_data_TKEEP),
        .s_axis_tx_data_TLAST(udp_top_0_m_axis_tx_data_TLAST),
        .s_axis_tx_data_TREADY(udp_top_0_m_axis_tx_data_TREADY),
        .s_axis_tx_data_TSTRB(udp_top_0_m_axis_tx_data_TSTRB),
        .s_axis_tx_data_TVALID(udp_top_0_m_axis_tx_data_TVALID),
        .s_axis_tx_meta_TDATA(axis_register_slice_1_M_AXIS_TDATA),
        .s_axis_tx_meta_TREADY(axis_register_slice_1_M_AXIS_TREADY),
        .s_axis_tx_meta_TVALID(axis_register_slice_1_M_AXIS_TVALID));
  design_1_udp_top_0_0 udp_top_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_rx_data_TREADY(1'b1),
        .m_axis_rx_meta_TREADY(1'b1),
        .m_axis_tx_data_TDATA(udp_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_TKEEP(udp_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_TLAST(udp_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_TREADY(udp_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_TSTRB(udp_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_TVALID(udp_top_0_m_axis_tx_data_TVALID),
        .m_axis_tx_meta_TDATA(udp_top_0_m_axis_tx_meta_TDATA),
        .m_axis_tx_meta_TREADY(udp_top_0_m_axis_tx_meta_TREADY),
        .m_axis_tx_meta_TVALID(udp_top_0_m_axis_tx_meta_TVALID),
        .reg_ip_address({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .reg_listen_port({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_rx_data_TDATA(ipv4_top_0_m_axis_rx_data_TDATA),
        .s_axis_rx_data_TKEEP(ipv4_top_0_m_axis_rx_data_TKEEP),
        .s_axis_rx_data_TLAST(ipv4_top_0_m_axis_rx_data_TLAST),
        .s_axis_rx_data_TREADY(ipv4_top_0_m_axis_rx_data_TREADY),
        .s_axis_rx_data_TSTRB(ipv4_top_0_m_axis_rx_data_TSTRB),
        .s_axis_rx_data_TVALID(ipv4_top_0_m_axis_rx_data_TVALID),
        .s_axis_rx_meta_TDATA(axis_register_slice_3_M_AXIS_TDATA),
        .s_axis_rx_meta_TREADY(axis_register_slice_3_M_AXIS_TREADY),
        .s_axis_rx_meta_TVALID(axis_register_slice_3_M_AXIS_TVALID),
        .s_axis_tx_data_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_data_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_TLAST(1'b0),
        .s_axis_tx_data_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_TVALID(1'b0),
        .s_axis_tx_meta_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_meta_TVALID(1'b0));
endmodule

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=59,numReposBlks=42,numNonXlnxBlks=8,numHierBlks=17,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=8,numHdlrefBlks=1,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=5,da_clkrst_cnt=5,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    fan_pin_0,
    mdio_0_mdc,
    mdio_0_mdio_i,
    mdio_0_mdio_o,
    mdio_0_mdio_t,
    phy_rst_n_0,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc);
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_N" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK_IN1_D_0, CAN_DEBUG false, FREQ_HZ 200000000" *) input CLK_IN1_D_0_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_P" *) input CLK_IN1_D_0_clk_p;
  output [0:0]fan_pin_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDC" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME mdio_0, CAN_DEBUG false" *) output mdio_0_mdc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_I" *) input mdio_0_mdio_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_O" *) output mdio_0_mdio_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_T" *) output mdio_0_mdio_t;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.PHY_RST_N_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.PHY_RST_N_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) output [0:0]phy_rst_n_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RD" *) input [3:0]rgmii_0_rd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RX_CTL" *) input rgmii_0_rx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RXC" *) input rgmii_0_rxc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TD" *) output [3:0]rgmii_0_td;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TX_CTL" *) output rgmii_0_tx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TXC" *) output rgmii_0_txc;

  wire CLK_IN1_D_0_1_CLK_N;
  wire CLK_IN1_D_0_1_CLK_P;
  wire [63:0]ICMP_M_AXIS_TDATA;
  wire [7:0]ICMP_M_AXIS_TKEEP;
  wire ICMP_M_AXIS_TLAST;
  wire ICMP_M_AXIS_TREADY;
  wire [7:0]ICMP_M_AXIS_TSTRB;
  wire ICMP_M_AXIS_TVALID;
  wire [63:0]IP_Handler_M_AXIS2_TDATA;
  wire [7:0]IP_Handler_M_AXIS2_TKEEP;
  wire [0:0]IP_Handler_M_AXIS2_TLAST;
  wire IP_Handler_M_AXIS2_TREADY;
  wire [7:0]IP_Handler_M_AXIS2_TSTRB;
  wire IP_Handler_M_AXIS2_TVALID;
  wire [63:0]IP_Handler_M_AXIS3_TDATA;
  wire [7:0]IP_Handler_M_AXIS3_TKEEP;
  wire [0:0]IP_Handler_M_AXIS3_TLAST;
  wire IP_Handler_M_AXIS3_TREADY;
  wire [7:0]IP_Handler_M_AXIS3_TSTRB;
  wire IP_Handler_M_AXIS3_TVALID;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire [0:0]S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
  wire [63:0]S01_AXIS_1_TDATA;
  wire [7:0]S01_AXIS_1_TKEEP;
  wire [0:0]S01_AXIS_1_TLAST;
  wire S01_AXIS_1_TREADY;
  wire [7:0]S01_AXIS_1_TSTRB;
  wire S01_AXIS_1_TVALID;
  wire [55:0]arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  wire axi_ethernet_0_interrupt;
  wire axi_ethernet_0_mdio_MDC;
  wire axi_ethernet_0_mdio_MDIO_I;
  wire axi_ethernet_0_mdio_MDIO_O;
  wire axi_ethernet_0_mdio_MDIO_T;
  wire [0:0]axi_ethernet_0_phy_rst_n;
  wire [3:0]axi_ethernet_0_rgmii_RD;
  wire axi_ethernet_0_rgmii_RXC;
  wire axi_ethernet_0_rgmii_RX_CTL;
  wire [3:0]axi_ethernet_0_rgmii_TD;
  wire axi_ethernet_0_rgmii_TXC;
  wire axi_ethernet_0_rgmii_TX_CTL;
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire [7:0]axis_interconnect_0_M00_AXIS_TSTRB;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [31:0]axis_register_slice_0_M_AXIS_TDATA;
  wire axis_register_slice_0_M_AXIS_TREADY;
  wire axis_register_slice_0_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_arp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_arp_M_AXIS_TKEEP;
  wire [0:0]axis_register_slice_arp_M_AXIS_TLAST;
  wire axis_register_slice_arp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_arp_M_AXIS_TSTRB;
  wire axis_register_slice_arp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_icmp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TKEEP;
  wire axis_register_slice_icmp_M_AXIS_TLAST;
  wire axis_register_slice_icmp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TSTRB;
  wire axis_register_slice_icmp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_mac_rx_M_AXIS_TKEEP;
  wire [0:0]axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  wire clk_wiz_0_clk_125MHZ;
  wire clk_wiz_0_clk_200MHZ;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire [0:0]rst_ps8_0_99M_peripheral_aresetn;
  wire [63:0]toe_0_m_axis_tcp_data_TDATA;
  wire [7:0]toe_0_m_axis_tcp_data_TKEEP;
  wire [0:0]toe_0_m_axis_tcp_data_TLAST;
  wire toe_0_m_axis_tcp_data_TREADY;
  wire [7:0]toe_0_m_axis_tcp_data_TSTRB;
  wire toe_0_m_axis_tcp_data_TVALID;
  wire [0:0]xlconstant_0_dout;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign CLK_IN1_D_0_1_CLK_N = CLK_IN1_D_0_clk_n;
  assign CLK_IN1_D_0_1_CLK_P = CLK_IN1_D_0_clk_p;
  assign axi_ethernet_0_mdio_MDIO_I = mdio_0_mdio_i;
  assign axi_ethernet_0_rgmii_RD = rgmii_0_rd[3:0];
  assign axi_ethernet_0_rgmii_RXC = rgmii_0_rxc;
  assign axi_ethernet_0_rgmii_RX_CTL = rgmii_0_rx_ctl;
  assign fan_pin_0[0] = xlconstant_0_dout;
  assign mdio_0_mdc = axi_ethernet_0_mdio_MDC;
  assign mdio_0_mdio_o = axi_ethernet_0_mdio_MDIO_O;
  assign mdio_0_mdio_t = axi_ethernet_0_mdio_MDIO_T;
  assign phy_rst_n_0[0] = axi_ethernet_0_phy_rst_n;
  assign rgmii_0_td[3:0] = axi_ethernet_0_rgmii_TD;
  assign rgmii_0_tx_ctl = axi_ethernet_0_rgmii_TX_CTL;
  assign rgmii_0_txc = axi_ethernet_0_rgmii_TXC;
  ARP_imp_1NDEY0B ARP
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_lookup_reply_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .m_axis_arp_lookup_reply_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .m_axis_arp_lookup_reply_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .m_axis_tdata(S01_AXIS_1_TDATA),
        .m_axis_tkeep(S01_AXIS_1_TKEEP),
        .m_axis_tlast(S01_AXIS_1_TLAST),
        .m_axis_tready(S01_AXIS_1_TREADY),
        .m_axis_tstrb(S01_AXIS_1_TSTRB),
        .m_axis_tvalid(S01_AXIS_1_TVALID),
        .myIpAddress(MAC_IP_probe_out0),
        .myMacAddress(MAC_IP_probe_out1),
        .s_axis_arp_lookup_request_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .s_axis_arp_lookup_request_tready(axis_register_slice_0_M_AXIS_TREADY),
        .s_axis_arp_lookup_request_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .s_axis_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .s_axis_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .s_axis_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .s_axis_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .s_axis_tvalid(axis_register_slice_arp_M_AXIS_TVALID));
  design_1_xlconstant_0_0 Fan_value
       (.dout(xlconstant_0_dout));
  ICMP_imp_YO1SY2 ICMP
       (.M_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .M_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .M_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .M_AXIS_tready(ICMP_M_AXIS_TREADY),
        .M_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .M_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axis_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .s_axis_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .s_axis_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .s_axis_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .s_axis_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .s_axis_tvalid(axis_register_slice_icmp_M_AXIS_TVALID));
  IP_Handler_imp_15GTXYI IP_Handler
       (.M_AXIS1_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .M_AXIS1_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .M_AXIS1_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .M_AXIS1_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .M_AXIS1_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .M_AXIS1_tvalid(axis_register_slice_icmp_M_AXIS_TVALID),
        .M_AXIS2_tdata(IP_Handler_M_AXIS2_TDATA),
        .M_AXIS2_tkeep(IP_Handler_M_AXIS2_TKEEP),
        .M_AXIS2_tlast(IP_Handler_M_AXIS2_TLAST),
        .M_AXIS2_tready(IP_Handler_M_AXIS2_TREADY),
        .M_AXIS2_tstrb(IP_Handler_M_AXIS2_TSTRB),
        .M_AXIS2_tvalid(IP_Handler_M_AXIS2_TVALID),
        .M_AXIS3_tdata(IP_Handler_M_AXIS3_TDATA),
        .M_AXIS3_tkeep(IP_Handler_M_AXIS3_TKEEP),
        .M_AXIS3_tlast(IP_Handler_M_AXIS3_TLAST),
        .M_AXIS3_tready(IP_Handler_M_AXIS3_TREADY),
        .M_AXIS3_tstrb(IP_Handler_M_AXIS3_TSTRB),
        .M_AXIS3_tvalid(IP_Handler_M_AXIS3_TVALID),
        .M_AXIS_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .M_AXIS_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .M_AXIS_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .M_AXIS_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .M_AXIS_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .M_AXIS_tvalid(axis_register_slice_arp_M_AXIS_TVALID),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe_out0(MAC_IP_probe_out0),
        .probe_out1(MAC_IP_probe_out1),
        .s_axis_raw_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .s_axis_raw_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .s_axis_raw_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .s_axis_raw_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .s_axis_raw_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID));
  IP_Merge_imp_1X21HUB IP_Merge
       (.M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S00_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .S00_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .S00_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .S00_AXIS_tready(ICMP_M_AXIS_TREADY),
        .S00_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .S00_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .S01_AXIS_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .S01_AXIS_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .S01_AXIS_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .S01_AXIS_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .S01_AXIS_tvalid(ipv4_top_0_m_axis_tx_data_TVALID),
        .S02_AXIS_tdata(toe_0_m_axis_tcp_data_TDATA),
        .S02_AXIS_tkeep(toe_0_m_axis_tcp_data_TKEEP),
        .S02_AXIS_tlast(toe_0_m_axis_tcp_data_TLAST),
        .S02_AXIS_tready(toe_0_m_axis_tcp_data_TREADY),
        .S02_AXIS_tstrb(toe_0_m_axis_tcp_data_TSTRB),
        .S02_AXIS_tvalid(toe_0_m_axis_tcp_data_TVALID));
  MAC_Unit_imp_PRQZU2 MAC_Unit
       (.M_AXIS_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .M_AXIS_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .M_AXIS_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .M_AXIS_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .M_AXIS_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID),
        .S00_AXIS_tdata(S00_AXIS_1_TDATA),
        .S00_AXIS_tkeep(S00_AXIS_1_TKEEP),
        .S00_AXIS_tlast(S00_AXIS_1_TLAST),
        .S00_AXIS_tready(S00_AXIS_1_TREADY),
        .S00_AXIS_tstrb(S00_AXIS_1_TSTRB),
        .S00_AXIS_tvalid(S00_AXIS_1_TVALID),
        .S01_AXIS_tdata(S01_AXIS_1_TDATA),
        .S01_AXIS_tkeep(S01_AXIS_1_TKEEP),
        .S01_AXIS_tlast(S01_AXIS_1_TLAST),
        .S01_AXIS_tready(S01_AXIS_1_TREADY),
        .S01_AXIS_tstrb(S01_AXIS_1_TSTRB),
        .S01_AXIS_tvalid(S01_AXIS_1_TVALID),
        .axi_txd_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axis_clk(zynq_ultra_ps_e_0_pl_clk1),
        .gtx_clk(clk_wiz_0_clk_125MHZ),
        .interrupt(axi_ethernet_0_interrupt),
        .mdio_0_mdc(axi_ethernet_0_mdio_MDC),
        .mdio_0_mdio_i(axi_ethernet_0_mdio_MDIO_I),
        .mdio_0_mdio_o(axi_ethernet_0_mdio_MDIO_O),
        .mdio_0_mdio_t(axi_ethernet_0_mdio_MDIO_T),
        .phy_rst_n_0(axi_ethernet_0_phy_rst_n),
        .ref_clk(clk_wiz_0_clk_200MHZ),
        .rgmii_0_rd(axi_ethernet_0_rgmii_RD),
        .rgmii_0_rx_ctl(axi_ethernet_0_rgmii_RX_CTL),
        .rgmii_0_rxc(axi_ethernet_0_rgmii_RXC),
        .rgmii_0_td(axi_ethernet_0_rgmii_TD),
        .rgmii_0_tx_ctl(axi_ethernet_0_rgmii_TX_CTL),
        .rgmii_0_txc(axi_ethernet_0_rgmii_TXC));
  Mac_Encode_imp_1ES7QZH Mac_Encode
       (.M_AXIS_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .M_AXIS_tready(axis_register_slice_0_M_AXIS_TREADY),
        .M_AXIS_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .S_AXIS_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .S_AXIS_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .S_AXIS_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .clk(zynq_ultra_ps_e_0_pl_clk1),
        .m_axis_ip_tdata(S00_AXIS_1_TDATA),
        .m_axis_ip_tkeep(S00_AXIS_1_TKEEP),
        .m_axis_ip_tlast(S00_AXIS_1_TLAST),
        .m_axis_ip_tready(S00_AXIS_1_TREADY),
        .m_axis_ip_tstrb(S00_AXIS_1_TSTRB),
        .m_axis_ip_tvalid(S00_AXIS_1_TVALID),
        .myMacAddress(MAC_IP_probe_out1),
        .s_axis_ip_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .s_axis_ip_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .s_axis_ip_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .s_axis_ip_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .s_axis_ip_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .s_axis_ip_tvalid(axis_interconnect_0_M00_AXIS_TVALID));
  Processor_Clock_imp_1UEZ8KZ Processor_Clock
       (.CLK_IN1_D_0_clk_n(CLK_IN1_D_0_1_CLK_N),
        .CLK_IN1_D_0_clk_p(CLK_IN1_D_0_1_CLK_P),
        .In0(axi_ethernet_0_interrupt),
        .clk_100MHZ(zynq_ultra_ps_e_0_pl_clk1),
        .clk_125MHZ(clk_wiz_0_clk_125MHZ),
        .clk_200MHZ(clk_wiz_0_clk_200MHZ),
        .peripheral_aresetn(rst_ps8_0_99M_peripheral_aresetn));
  UDP_imp_1QJEB0T UDP
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .local_ipv4_address(MAC_IP_probe_out0),
        .m_axis_tx_data_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_tvalid(ipv4_top_0_m_axis_tx_data_TVALID),
        .s_axis_rx_data_tdata(IP_Handler_M_AXIS2_TDATA),
        .s_axis_rx_data_tkeep(IP_Handler_M_AXIS2_TKEEP),
        .s_axis_rx_data_tlast(IP_Handler_M_AXIS2_TLAST),
        .s_axis_rx_data_tready(IP_Handler_M_AXIS2_TREADY),
        .s_axis_rx_data_tstrb(IP_Handler_M_AXIS2_TSTRB),
        .s_axis_rx_data_tvalid(IP_Handler_M_AXIS2_TVALID));
  design_1_axi_dma_0_0 axi_dma_0
       (.axi_resetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axi_mm2s_aclk(zynq_ultra_ps_e_0_pl_clk1),
        .m_axi_mm2s_arready(1'b0),
        .m_axi_mm2s_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_mm2s_rlast(1'b0),
        .m_axi_mm2s_rresp({1'b0,1'b0}),
        .m_axi_mm2s_rvalid(1'b0),
        .m_axi_s2mm_aclk(zynq_ultra_ps_e_0_pl_clk1),
        .m_axi_s2mm_awready(1'b0),
        .m_axi_s2mm_bresp({1'b0,1'b0}),
        .m_axi_s2mm_bvalid(1'b0),
        .m_axi_s2mm_wready(1'b0),
        .m_axi_sg_aclk(zynq_ultra_ps_e_0_pl_clk1),
        .m_axi_sg_arready(1'b0),
        .m_axi_sg_awready(1'b0),
        .m_axi_sg_bresp({1'b0,1'b0}),
        .m_axi_sg_bvalid(1'b0),
        .m_axi_sg_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_sg_rlast(1'b0),
        .m_axi_sg_rresp({1'b0,1'b0}),
        .m_axi_sg_rvalid(1'b0),
        .m_axi_sg_wready(1'b0),
        .m_axis_mm2s_cntrl_tready(1'b1),
        .m_axis_mm2s_tready(1'b1),
        .s_axi_lite_aclk(zynq_ultra_ps_e_0_pl_clk1),
        .s_axi_lite_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_lite_arvalid(1'b0),
        .s_axi_lite_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_lite_awvalid(1'b0),
        .s_axi_lite_bready(1'b0),
        .s_axi_lite_rready(1'b0),
        .s_axi_lite_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_lite_wvalid(1'b0),
        .s_axis_s2mm_sts_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_s2mm_sts_tkeep({1'b1,1'b1,1'b1,1'b1}),
        .s_axis_s2mm_sts_tlast(1'b0),
        .s_axis_s2mm_sts_tvalid(1'b0),
        .s_axis_s2mm_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_s2mm_tkeep({1'b1,1'b1,1'b1,1'b1}),
        .s_axis_s2mm_tlast(1'b0),
        .s_axis_s2mm_tvalid(1'b0));
  design_1_hash_table_0_0 hash_table_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_lup_rsp_TREADY(1'b1),
        .m_axis_upd_rsp_TREADY(1'b1),
        .s_axis_lup_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_lup_req_TVALID(1'b0),
        .s_axis_upd_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_upd_req_TVALID(1'b0));
  design_1_toe_0_0 toe_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .axis_data_count({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_max_data_count({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axis_listen_port_rsp_TREADY(1'b1),
        .m_axis_notification_TREADY(1'b1),
        .m_axis_open_conn_rsp_TREADY(1'b1),
        .m_axis_rx_data_rsp_TREADY(1'b1),
        .m_axis_rx_data_rsp_metadata_TREADY(1'b1),
        .m_axis_rxwrite_data_TREADY(1'b1),
        .m_axis_session_lup_req_TREADY(1'b1),
        .m_axis_session_upd_req_TREADY(1'b1),
        .m_axis_tcp_data_TDATA(toe_0_m_axis_tcp_data_TDATA),
        .m_axis_tcp_data_TKEEP(toe_0_m_axis_tcp_data_TKEEP),
        .m_axis_tcp_data_TLAST(toe_0_m_axis_tcp_data_TLAST),
        .m_axis_tcp_data_TREADY(toe_0_m_axis_tcp_data_TREADY),
        .m_axis_tcp_data_TSTRB(toe_0_m_axis_tcp_data_TSTRB),
        .m_axis_tcp_data_TVALID(toe_0_m_axis_tcp_data_TVALID),
        .m_axis_tx_data_rsp_TREADY(1'b1),
        .m_axis_txread_cmd_TREADY(1'b1),
        .m_axis_txwrite_cmd_TREADY(1'b1),
        .m_axis_txwrite_data_TREADY(1'b1),
        .myIpAddress({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_close_conn_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_close_conn_req_TVALID(1'b0),
        .s_axis_listen_port_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_listen_port_req_TVALID(1'b0),
        .s_axis_open_conn_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_open_conn_req_TVALID(1'b0),
        .s_axis_rx_data_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_rx_data_req_TVALID(1'b0),
        .s_axis_rxread_data_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_rxread_data_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_rxread_data_TLAST(1'b0),
        .s_axis_rxread_data_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_rxread_data_TVALID(1'b0),
        .s_axis_session_lup_rsp_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_session_lup_rsp_TVALID(1'b0),
        .s_axis_session_upd_rsp_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_session_upd_rsp_TVALID(1'b0),
        .s_axis_tcp_data_TDATA(IP_Handler_M_AXIS3_TDATA),
        .s_axis_tcp_data_TKEEP(IP_Handler_M_AXIS3_TKEEP),
        .s_axis_tcp_data_TLAST(IP_Handler_M_AXIS3_TLAST),
        .s_axis_tcp_data_TREADY(IP_Handler_M_AXIS3_TREADY),
        .s_axis_tcp_data_TSTRB(IP_Handler_M_AXIS3_TSTRB),
        .s_axis_tcp_data_TVALID(IP_Handler_M_AXIS3_TVALID),
        .s_axis_tx_data_req_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_data_req_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_req_TLAST(1'b0),
        .s_axis_tx_data_req_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_req_TVALID(1'b0),
        .s_axis_tx_data_req_metadata_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_data_req_metadata_TVALID(1'b0),
        .s_axis_txread_data_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_txread_data_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_txread_data_TLAST(1'b0),
        .s_axis_txread_data_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_txread_data_TVALID(1'b0),
        .s_axis_txwrite_sts_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_txwrite_sts_TVALID(1'b0));
endmodule

module design_1_axis_interconnect_0_0
   (ACLK,
    ARESETN,
    M00_AXIS_ACLK,
    M00_AXIS_ARESETN,
    M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tvalid,
    S00_ARB_REQ_SUPPRESS,
    S00_AXIS_ACLK,
    S00_AXIS_ARESETN,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_ARB_REQ_SUPPRESS,
    S01_AXIS_ACLK,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid);
  input ACLK;
  input ARESETN;
  input M00_AXIS_ACLK;
  input M00_AXIS_ARESETN;
  output [63:0]M00_AXIS_tdata;
  output [7:0]M00_AXIS_tkeep;
  output M00_AXIS_tlast;
  input M00_AXIS_tready;
  output M00_AXIS_tvalid;
  input S00_ARB_REQ_SUPPRESS;
  input S00_AXIS_ACLK;
  input S00_AXIS_ARESETN;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input [0:0]S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_ARB_REQ_SUPPRESS;
  input S01_AXIS_ACLK;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;

  wire axis_interconnect_0_ACLK_net;
  wire axis_interconnect_0_ARESETN_net;
  wire [63:0]axis_interconnect_0_to_s00_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s00_couplers_TLAST;
  wire axis_interconnect_0_to_s00_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TSTRB;
  wire axis_interconnect_0_to_s00_couplers_TVALID;
  wire [63:0]axis_interconnect_0_to_s01_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s01_couplers_TLAST;
  wire axis_interconnect_0_to_s01_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TSTRB;
  wire axis_interconnect_0_to_s01_couplers_TVALID;
  wire [63:0]m00_couplers_to_axis_interconnect_0_TDATA;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TKEEP;
  wire m00_couplers_to_axis_interconnect_0_TLAST;
  wire m00_couplers_to_axis_interconnect_0_TREADY;
  wire m00_couplers_to_axis_interconnect_0_TVALID;
  wire s00_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s00_couplers_to_xbar_TDATA;
  wire [7:0]s00_couplers_to_xbar_TKEEP;
  wire s00_couplers_to_xbar_TLAST;
  wire [0:0]s00_couplers_to_xbar_TREADY;
  wire [7:0]s00_couplers_to_xbar_TSTRB;
  wire s00_couplers_to_xbar_TVALID;
  wire s01_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s01_couplers_to_xbar_TDATA;
  wire [7:0]s01_couplers_to_xbar_TKEEP;
  wire s01_couplers_to_xbar_TLAST;
  wire [1:1]s01_couplers_to_xbar_TREADY;
  wire [7:0]s01_couplers_to_xbar_TSTRB;
  wire s01_couplers_to_xbar_TVALID;
  wire [1:0]s_arb_req_suppress_concat_dout;
  wire [63:0]xbar_to_m00_couplers_TDATA;
  wire [7:0]xbar_to_m00_couplers_TKEEP;
  wire [0:0]xbar_to_m00_couplers_TLAST;
  wire xbar_to_m00_couplers_TREADY;
  wire [7:0]xbar_to_m00_couplers_TSTRB;
  wire [0:0]xbar_to_m00_couplers_TVALID;

  assign M00_AXIS_tdata[63:0] = m00_couplers_to_axis_interconnect_0_TDATA;
  assign M00_AXIS_tkeep[7:0] = m00_couplers_to_axis_interconnect_0_TKEEP;
  assign M00_AXIS_tlast = m00_couplers_to_axis_interconnect_0_TLAST;
  assign M00_AXIS_tvalid = m00_couplers_to_axis_interconnect_0_TVALID;
  assign S00_AXIS_tready = axis_interconnect_0_to_s00_couplers_TREADY;
  assign S01_AXIS_tready = axis_interconnect_0_to_s01_couplers_TREADY;
  assign axis_interconnect_0_ACLK_net = ACLK;
  assign axis_interconnect_0_ARESETN_net = ARESETN;
  assign axis_interconnect_0_to_s00_couplers_TDATA = S00_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s00_couplers_TKEEP = S00_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s00_couplers_TLAST = S00_AXIS_tlast[0];
  assign axis_interconnect_0_to_s00_couplers_TSTRB = S00_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s00_couplers_TVALID = S00_AXIS_tvalid;
  assign axis_interconnect_0_to_s01_couplers_TDATA = S01_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s01_couplers_TKEEP = S01_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s01_couplers_TLAST = S01_AXIS_tlast[0];
  assign axis_interconnect_0_to_s01_couplers_TSTRB = S01_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s01_couplers_TVALID = S01_AXIS_tvalid;
  assign m00_couplers_to_axis_interconnect_0_TREADY = M00_AXIS_tready;
  assign s00_arb_req_suppress_to_s_arb_req_suppress_concat = S00_ARB_REQ_SUPPRESS;
  assign s01_arb_req_suppress_to_s_arb_req_suppress_concat = S01_ARB_REQ_SUPPRESS;
  m00_couplers_imp_USOHTQ m00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(m00_couplers_to_axis_interconnect_0_TDATA),
        .M_AXIS_tkeep(m00_couplers_to_axis_interconnect_0_TKEEP),
        .M_AXIS_tlast(m00_couplers_to_axis_interconnect_0_TLAST),
        .M_AXIS_tready(m00_couplers_to_axis_interconnect_0_TREADY),
        .M_AXIS_tvalid(m00_couplers_to_axis_interconnect_0_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(xbar_to_m00_couplers_TDATA),
        .S_AXIS_tkeep(xbar_to_m00_couplers_TKEEP),
        .S_AXIS_tlast(xbar_to_m00_couplers_TLAST),
        .S_AXIS_tready(xbar_to_m00_couplers_TREADY),
        .S_AXIS_tstrb(xbar_to_m00_couplers_TSTRB),
        .S_AXIS_tvalid(xbar_to_m00_couplers_TVALID));
  s00_couplers_imp_163TABG s00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s00_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s00_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s00_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s00_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s00_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s00_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s00_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s00_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s00_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s00_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s00_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s00_couplers_TVALID));
  s01_couplers_imp_XGCGIL s01_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s01_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s01_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s01_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s01_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s01_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s01_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s01_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s01_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s01_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s01_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s01_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s01_couplers_TVALID));
  design_1_s_arb_req_suppress_concat_6 s_arb_req_suppress_concat
       (.In0(s00_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In1(s01_arb_req_suppress_to_s_arb_req_suppress_concat),
        .dout(s_arb_req_suppress_concat_dout));
  design_1_xbar_2 xbar
       (.aclk(axis_interconnect_0_ACLK_net),
        .aresetn(axis_interconnect_0_ARESETN_net),
        .m_axis_tdata(xbar_to_m00_couplers_TDATA),
        .m_axis_tkeep(xbar_to_m00_couplers_TKEEP),
        .m_axis_tlast(xbar_to_m00_couplers_TLAST),
        .m_axis_tready(xbar_to_m00_couplers_TREADY),
        .m_axis_tstrb(xbar_to_m00_couplers_TSTRB),
        .m_axis_tvalid(xbar_to_m00_couplers_TVALID),
        .s_axis_tdata({s01_couplers_to_xbar_TDATA,s00_couplers_to_xbar_TDATA}),
        .s_axis_tkeep({s01_couplers_to_xbar_TKEEP,s00_couplers_to_xbar_TKEEP}),
        .s_axis_tlast({s01_couplers_to_xbar_TLAST,s00_couplers_to_xbar_TLAST}),
        .s_axis_tready({s01_couplers_to_xbar_TREADY,s00_couplers_to_xbar_TREADY}),
        .s_axis_tstrb({s01_couplers_to_xbar_TSTRB,s00_couplers_to_xbar_TSTRB}),
        .s_axis_tvalid({s01_couplers_to_xbar_TVALID,s00_couplers_to_xbar_TVALID}),
        .s_req_suppress(s_arb_req_suppress_concat_dout));
endmodule

module design_1_axis_interconnect_0_1
   (ACLK,
    ARESETN,
    M00_AXIS_ACLK,
    M00_AXIS_ARESETN,
    M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tstrb,
    M00_AXIS_tvalid,
    S00_ARB_REQ_SUPPRESS,
    S00_AXIS_ACLK,
    S00_AXIS_ARESETN,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_ARB_REQ_SUPPRESS,
    S01_AXIS_ACLK,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid,
    S02_ARB_REQ_SUPPRESS,
    S02_AXIS_ACLK,
    S02_AXIS_ARESETN,
    S02_AXIS_tdata,
    S02_AXIS_tkeep,
    S02_AXIS_tlast,
    S02_AXIS_tready,
    S02_AXIS_tstrb,
    S02_AXIS_tvalid);
  input ACLK;
  input ARESETN;
  input M00_AXIS_ACLK;
  input M00_AXIS_ARESETN;
  output [63:0]M00_AXIS_tdata;
  output [7:0]M00_AXIS_tkeep;
  output M00_AXIS_tlast;
  input M00_AXIS_tready;
  output [7:0]M00_AXIS_tstrb;
  output M00_AXIS_tvalid;
  input S00_ARB_REQ_SUPPRESS;
  input S00_AXIS_ACLK;
  input S00_AXIS_ARESETN;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_ARB_REQ_SUPPRESS;
  input S01_AXIS_ACLK;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;
  input S02_ARB_REQ_SUPPRESS;
  input S02_AXIS_ACLK;
  input S02_AXIS_ARESETN;
  input [63:0]S02_AXIS_tdata;
  input [7:0]S02_AXIS_tkeep;
  input [0:0]S02_AXIS_tlast;
  output S02_AXIS_tready;
  input [7:0]S02_AXIS_tstrb;
  input S02_AXIS_tvalid;

  wire axis_interconnect_0_ACLK_net;
  wire axis_interconnect_0_ARESETN_net;
  wire [63:0]axis_interconnect_0_to_s00_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TKEEP;
  wire axis_interconnect_0_to_s00_couplers_TLAST;
  wire axis_interconnect_0_to_s00_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TSTRB;
  wire axis_interconnect_0_to_s00_couplers_TVALID;
  wire [63:0]axis_interconnect_0_to_s01_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s01_couplers_TLAST;
  wire axis_interconnect_0_to_s01_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TSTRB;
  wire axis_interconnect_0_to_s01_couplers_TVALID;
  wire [63:0]axis_interconnect_0_to_s02_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s02_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s02_couplers_TLAST;
  wire axis_interconnect_0_to_s02_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s02_couplers_TSTRB;
  wire axis_interconnect_0_to_s02_couplers_TVALID;
  wire [63:0]m00_couplers_to_axis_interconnect_0_TDATA;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TKEEP;
  wire m00_couplers_to_axis_interconnect_0_TLAST;
  wire m00_couplers_to_axis_interconnect_0_TREADY;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TSTRB;
  wire m00_couplers_to_axis_interconnect_0_TVALID;
  wire s00_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s00_couplers_to_xbar_TDATA;
  wire [7:0]s00_couplers_to_xbar_TKEEP;
  wire s00_couplers_to_xbar_TLAST;
  wire [0:0]s00_couplers_to_xbar_TREADY;
  wire [7:0]s00_couplers_to_xbar_TSTRB;
  wire s00_couplers_to_xbar_TVALID;
  wire s01_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s01_couplers_to_xbar_TDATA;
  wire [7:0]s01_couplers_to_xbar_TKEEP;
  wire s01_couplers_to_xbar_TLAST;
  wire [1:1]s01_couplers_to_xbar_TREADY;
  wire [7:0]s01_couplers_to_xbar_TSTRB;
  wire s01_couplers_to_xbar_TVALID;
  wire s02_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s02_couplers_to_xbar_TDATA;
  wire [7:0]s02_couplers_to_xbar_TKEEP;
  wire s02_couplers_to_xbar_TLAST;
  wire [2:2]s02_couplers_to_xbar_TREADY;
  wire [7:0]s02_couplers_to_xbar_TSTRB;
  wire s02_couplers_to_xbar_TVALID;
  wire [2:0]s_arb_req_suppress_concat_dout;
  wire [63:0]xbar_to_m00_couplers_TDATA;
  wire [7:0]xbar_to_m00_couplers_TKEEP;
  wire [0:0]xbar_to_m00_couplers_TLAST;
  wire xbar_to_m00_couplers_TREADY;
  wire [7:0]xbar_to_m00_couplers_TSTRB;
  wire [0:0]xbar_to_m00_couplers_TVALID;

  assign M00_AXIS_tdata[63:0] = m00_couplers_to_axis_interconnect_0_TDATA;
  assign M00_AXIS_tkeep[7:0] = m00_couplers_to_axis_interconnect_0_TKEEP;
  assign M00_AXIS_tlast = m00_couplers_to_axis_interconnect_0_TLAST;
  assign M00_AXIS_tstrb[7:0] = m00_couplers_to_axis_interconnect_0_TSTRB;
  assign M00_AXIS_tvalid = m00_couplers_to_axis_interconnect_0_TVALID;
  assign S00_AXIS_tready = axis_interconnect_0_to_s00_couplers_TREADY;
  assign S01_AXIS_tready = axis_interconnect_0_to_s01_couplers_TREADY;
  assign S02_AXIS_tready = axis_interconnect_0_to_s02_couplers_TREADY;
  assign axis_interconnect_0_ACLK_net = ACLK;
  assign axis_interconnect_0_ARESETN_net = ARESETN;
  assign axis_interconnect_0_to_s00_couplers_TDATA = S00_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s00_couplers_TKEEP = S00_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s00_couplers_TLAST = S00_AXIS_tlast;
  assign axis_interconnect_0_to_s00_couplers_TSTRB = S00_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s00_couplers_TVALID = S00_AXIS_tvalid;
  assign axis_interconnect_0_to_s01_couplers_TDATA = S01_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s01_couplers_TKEEP = S01_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s01_couplers_TLAST = S01_AXIS_tlast[0];
  assign axis_interconnect_0_to_s01_couplers_TSTRB = S01_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s01_couplers_TVALID = S01_AXIS_tvalid;
  assign axis_interconnect_0_to_s02_couplers_TDATA = S02_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s02_couplers_TKEEP = S02_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s02_couplers_TLAST = S02_AXIS_tlast[0];
  assign axis_interconnect_0_to_s02_couplers_TSTRB = S02_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s02_couplers_TVALID = S02_AXIS_tvalid;
  assign m00_couplers_to_axis_interconnect_0_TREADY = M00_AXIS_tready;
  assign s00_arb_req_suppress_to_s_arb_req_suppress_concat = S00_ARB_REQ_SUPPRESS;
  assign s01_arb_req_suppress_to_s_arb_req_suppress_concat = S01_ARB_REQ_SUPPRESS;
  assign s02_arb_req_suppress_to_s_arb_req_suppress_concat = S02_ARB_REQ_SUPPRESS;
  m00_couplers_imp_1BON5OF m00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(m00_couplers_to_axis_interconnect_0_TDATA),
        .M_AXIS_tkeep(m00_couplers_to_axis_interconnect_0_TKEEP),
        .M_AXIS_tlast(m00_couplers_to_axis_interconnect_0_TLAST),
        .M_AXIS_tready(m00_couplers_to_axis_interconnect_0_TREADY),
        .M_AXIS_tstrb(m00_couplers_to_axis_interconnect_0_TSTRB),
        .M_AXIS_tvalid(m00_couplers_to_axis_interconnect_0_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(xbar_to_m00_couplers_TDATA),
        .S_AXIS_tkeep(xbar_to_m00_couplers_TKEEP),
        .S_AXIS_tlast(xbar_to_m00_couplers_TLAST),
        .S_AXIS_tready(xbar_to_m00_couplers_TREADY),
        .S_AXIS_tstrb(xbar_to_m00_couplers_TSTRB),
        .S_AXIS_tvalid(xbar_to_m00_couplers_TVALID));
  s00_couplers_imp_N00TA5 s00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s00_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s00_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s00_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s00_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s00_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s00_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s00_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s00_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s00_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s00_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s00_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s00_couplers_TVALID));
  s01_couplers_imp_1GN1KV0 s01_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s01_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s01_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s01_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s01_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s01_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s01_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s01_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s01_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s01_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s01_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s01_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s01_couplers_TVALID));
  s02_couplers_imp_O6XTXA s02_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s02_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s02_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s02_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s02_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s02_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s02_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s02_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s02_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s02_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s02_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s02_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s02_couplers_TVALID));
  design_1_s_arb_req_suppress_concat_7 s_arb_req_suppress_concat
       (.In0(s00_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In1(s01_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In2(s02_arb_req_suppress_to_s_arb_req_suppress_concat),
        .dout(s_arb_req_suppress_concat_dout));
  design_1_xbar_3 xbar
       (.aclk(axis_interconnect_0_ACLK_net),
        .aresetn(axis_interconnect_0_ARESETN_net),
        .m_axis_tdata(xbar_to_m00_couplers_TDATA),
        .m_axis_tkeep(xbar_to_m00_couplers_TKEEP),
        .m_axis_tlast(xbar_to_m00_couplers_TLAST),
        .m_axis_tready(xbar_to_m00_couplers_TREADY),
        .m_axis_tstrb(xbar_to_m00_couplers_TSTRB),
        .m_axis_tvalid(xbar_to_m00_couplers_TVALID),
        .s_axis_tdata({s02_couplers_to_xbar_TDATA,s01_couplers_to_xbar_TDATA,s00_couplers_to_xbar_TDATA}),
        .s_axis_tkeep({s02_couplers_to_xbar_TKEEP,s01_couplers_to_xbar_TKEEP,s00_couplers_to_xbar_TKEEP}),
        .s_axis_tlast({s02_couplers_to_xbar_TLAST,s01_couplers_to_xbar_TLAST,s00_couplers_to_xbar_TLAST}),
        .s_axis_tready({s02_couplers_to_xbar_TREADY,s01_couplers_to_xbar_TREADY,s00_couplers_to_xbar_TREADY}),
        .s_axis_tstrb({s02_couplers_to_xbar_TSTRB,s01_couplers_to_xbar_TSTRB,s00_couplers_to_xbar_TSTRB}),
        .s_axis_tvalid({s02_couplers_to_xbar_TVALID,s01_couplers_to_xbar_TVALID,s00_couplers_to_xbar_TVALID}),
        .s_req_suppress(s_arb_req_suppress_concat_dout));
endmodule

module m00_couplers_imp_1BON5OF
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire M_AXIS_ACLK;
  wire M_AXIS_ARESETN;
  wire [63:0]m00_couplers_to_m00_regslice_TDATA;
  wire [7:0]m00_couplers_to_m00_regslice_TKEEP;
  wire m00_couplers_to_m00_regslice_TLAST;
  wire m00_couplers_to_m00_regslice_TREADY;
  wire [7:0]m00_couplers_to_m00_regslice_TSTRB;
  wire m00_couplers_to_m00_regslice_TVALID;
  wire [63:0]m00_regslice_to_m00_couplers_TDATA;
  wire [7:0]m00_regslice_to_m00_couplers_TKEEP;
  wire m00_regslice_to_m00_couplers_TLAST;
  wire m00_regslice_to_m00_couplers_TREADY;
  wire [7:0]m00_regslice_to_m00_couplers_TSTRB;
  wire m00_regslice_to_m00_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = m00_regslice_to_m00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = m00_regslice_to_m00_couplers_TKEEP;
  assign M_AXIS_tlast = m00_regslice_to_m00_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = m00_regslice_to_m00_couplers_TSTRB;
  assign M_AXIS_tvalid = m00_regslice_to_m00_couplers_TVALID;
  assign S_AXIS_tready = m00_couplers_to_m00_regslice_TREADY;
  assign m00_couplers_to_m00_regslice_TDATA = S_AXIS_tdata[63:0];
  assign m00_couplers_to_m00_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign m00_couplers_to_m00_regslice_TLAST = S_AXIS_tlast;
  assign m00_couplers_to_m00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign m00_couplers_to_m00_regslice_TVALID = S_AXIS_tvalid;
  assign m00_regslice_to_m00_couplers_TREADY = M_AXIS_tready;
  design_1_m00_regslice_0 m00_regslice
       (.aclk(M_AXIS_ACLK),
        .aresetn(M_AXIS_ARESETN),
        .m_axis_tdata(m00_regslice_to_m00_couplers_TDATA),
        .m_axis_tkeep(m00_regslice_to_m00_couplers_TKEEP),
        .m_axis_tlast(m00_regslice_to_m00_couplers_TLAST),
        .m_axis_tready(m00_regslice_to_m00_couplers_TREADY),
        .m_axis_tstrb(m00_regslice_to_m00_couplers_TSTRB),
        .m_axis_tvalid(m00_regslice_to_m00_couplers_TVALID),
        .s_axis_tdata(m00_couplers_to_m00_regslice_TDATA),
        .s_axis_tkeep(m00_couplers_to_m00_regslice_TKEEP),
        .s_axis_tlast(m00_couplers_to_m00_regslice_TLAST),
        .s_axis_tready(m00_couplers_to_m00_regslice_TREADY),
        .s_axis_tstrb(m00_couplers_to_m00_regslice_TSTRB),
        .s_axis_tvalid(m00_couplers_to_m00_regslice_TVALID));
endmodule

module m00_couplers_imp_USOHTQ
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK_1;
  wire S_AXIS_ARESETN_1;
  wire [63:0]auto_ss_slidr_to_m00_couplers_TDATA;
  wire [7:0]auto_ss_slidr_to_m00_couplers_TKEEP;
  wire auto_ss_slidr_to_m00_couplers_TLAST;
  wire auto_ss_slidr_to_m00_couplers_TREADY;
  wire auto_ss_slidr_to_m00_couplers_TVALID;
  wire [63:0]m00_couplers_to_auto_ss_slidr_TDATA;
  wire [7:0]m00_couplers_to_auto_ss_slidr_TKEEP;
  wire m00_couplers_to_auto_ss_slidr_TLAST;
  wire m00_couplers_to_auto_ss_slidr_TREADY;
  wire [7:0]m00_couplers_to_auto_ss_slidr_TSTRB;
  wire m00_couplers_to_auto_ss_slidr_TVALID;

  assign M_AXIS_tdata[63:0] = auto_ss_slidr_to_m00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = auto_ss_slidr_to_m00_couplers_TKEEP;
  assign M_AXIS_tlast = auto_ss_slidr_to_m00_couplers_TLAST;
  assign M_AXIS_tvalid = auto_ss_slidr_to_m00_couplers_TVALID;
  assign S_AXIS_ACLK_1 = S_AXIS_ACLK;
  assign S_AXIS_ARESETN_1 = S_AXIS_ARESETN;
  assign S_AXIS_tready = m00_couplers_to_auto_ss_slidr_TREADY;
  assign auto_ss_slidr_to_m00_couplers_TREADY = M_AXIS_tready;
  assign m00_couplers_to_auto_ss_slidr_TDATA = S_AXIS_tdata[63:0];
  assign m00_couplers_to_auto_ss_slidr_TKEEP = S_AXIS_tkeep[7:0];
  assign m00_couplers_to_auto_ss_slidr_TLAST = S_AXIS_tlast;
  assign m00_couplers_to_auto_ss_slidr_TSTRB = S_AXIS_tstrb[7:0];
  assign m00_couplers_to_auto_ss_slidr_TVALID = S_AXIS_tvalid;
  design_1_auto_ss_slidr_0 auto_ss_slidr
       (.aclk(S_AXIS_ACLK_1),
        .aresetn(S_AXIS_ARESETN_1),
        .m_axis_tdata(auto_ss_slidr_to_m00_couplers_TDATA),
        .m_axis_tkeep(auto_ss_slidr_to_m00_couplers_TKEEP),
        .m_axis_tlast(auto_ss_slidr_to_m00_couplers_TLAST),
        .m_axis_tready(auto_ss_slidr_to_m00_couplers_TREADY),
        .m_axis_tvalid(auto_ss_slidr_to_m00_couplers_TVALID),
        .s_axis_tdata(m00_couplers_to_auto_ss_slidr_TDATA),
        .s_axis_tkeep(m00_couplers_to_auto_ss_slidr_TKEEP),
        .s_axis_tlast(m00_couplers_to_auto_ss_slidr_TLAST),
        .s_axis_tready(m00_couplers_to_auto_ss_slidr_TREADY),
        .s_axis_tstrb(m00_couplers_to_auto_ss_slidr_TSTRB),
        .s_axis_tvalid(m00_couplers_to_auto_ss_slidr_TVALID));
endmodule

module s00_couplers_imp_163TABG
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s00_couplers_to_s00_regslice_TDATA;
  wire [7:0]s00_couplers_to_s00_regslice_TKEEP;
  wire [0:0]s00_couplers_to_s00_regslice_TLAST;
  wire s00_couplers_to_s00_regslice_TREADY;
  wire [7:0]s00_couplers_to_s00_regslice_TSTRB;
  wire s00_couplers_to_s00_regslice_TVALID;
  wire [63:0]s00_regslice_to_s00_couplers_TDATA;
  wire [7:0]s00_regslice_to_s00_couplers_TKEEP;
  wire s00_regslice_to_s00_couplers_TLAST;
  wire s00_regslice_to_s00_couplers_TREADY;
  wire [7:0]s00_regslice_to_s00_couplers_TSTRB;
  wire s00_regslice_to_s00_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s00_regslice_to_s00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s00_regslice_to_s00_couplers_TKEEP;
  assign M_AXIS_tlast = s00_regslice_to_s00_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s00_regslice_to_s00_couplers_TSTRB;
  assign M_AXIS_tvalid = s00_regslice_to_s00_couplers_TVALID;
  assign S_AXIS_tready = s00_couplers_to_s00_regslice_TREADY;
  assign s00_couplers_to_s00_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s00_couplers_to_s00_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s00_couplers_to_s00_regslice_TLAST = S_AXIS_tlast[0];
  assign s00_couplers_to_s00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s00_couplers_to_s00_regslice_TVALID = S_AXIS_tvalid;
  assign s00_regslice_to_s00_couplers_TREADY = M_AXIS_tready;
  design_1_s00_regslice_6 s00_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s00_regslice_to_s00_couplers_TDATA),
        .m_axis_tkeep(s00_regslice_to_s00_couplers_TKEEP),
        .m_axis_tlast(s00_regslice_to_s00_couplers_TLAST),
        .m_axis_tready(s00_regslice_to_s00_couplers_TREADY),
        .m_axis_tstrb(s00_regslice_to_s00_couplers_TSTRB),
        .m_axis_tvalid(s00_regslice_to_s00_couplers_TVALID),
        .s_axis_tdata(s00_couplers_to_s00_regslice_TDATA),
        .s_axis_tkeep(s00_couplers_to_s00_regslice_TKEEP),
        .s_axis_tlast(s00_couplers_to_s00_regslice_TLAST),
        .s_axis_tready(s00_couplers_to_s00_regslice_TREADY),
        .s_axis_tstrb(s00_couplers_to_s00_regslice_TSTRB),
        .s_axis_tvalid(s00_couplers_to_s00_regslice_TVALID));
endmodule

module s00_couplers_imp_N00TA5
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s00_couplers_to_s00_regslice_TDATA;
  wire [7:0]s00_couplers_to_s00_regslice_TKEEP;
  wire s00_couplers_to_s00_regslice_TLAST;
  wire s00_couplers_to_s00_regslice_TREADY;
  wire [7:0]s00_couplers_to_s00_regslice_TSTRB;
  wire s00_couplers_to_s00_regslice_TVALID;
  wire [63:0]s00_regslice_to_s00_couplers_TDATA;
  wire [7:0]s00_regslice_to_s00_couplers_TKEEP;
  wire s00_regslice_to_s00_couplers_TLAST;
  wire s00_regslice_to_s00_couplers_TREADY;
  wire [7:0]s00_regslice_to_s00_couplers_TSTRB;
  wire s00_regslice_to_s00_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s00_regslice_to_s00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s00_regslice_to_s00_couplers_TKEEP;
  assign M_AXIS_tlast = s00_regslice_to_s00_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s00_regslice_to_s00_couplers_TSTRB;
  assign M_AXIS_tvalid = s00_regslice_to_s00_couplers_TVALID;
  assign S_AXIS_tready = s00_couplers_to_s00_regslice_TREADY;
  assign s00_couplers_to_s00_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s00_couplers_to_s00_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s00_couplers_to_s00_regslice_TLAST = S_AXIS_tlast;
  assign s00_couplers_to_s00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s00_couplers_to_s00_regslice_TVALID = S_AXIS_tvalid;
  assign s00_regslice_to_s00_couplers_TREADY = M_AXIS_tready;
  design_1_s00_regslice_7 s00_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s00_regslice_to_s00_couplers_TDATA),
        .m_axis_tkeep(s00_regslice_to_s00_couplers_TKEEP),
        .m_axis_tlast(s00_regslice_to_s00_couplers_TLAST),
        .m_axis_tready(s00_regslice_to_s00_couplers_TREADY),
        .m_axis_tstrb(s00_regslice_to_s00_couplers_TSTRB),
        .m_axis_tvalid(s00_regslice_to_s00_couplers_TVALID),
        .s_axis_tdata(s00_couplers_to_s00_regslice_TDATA),
        .s_axis_tkeep(s00_couplers_to_s00_regslice_TKEEP),
        .s_axis_tlast(s00_couplers_to_s00_regslice_TLAST),
        .s_axis_tready(s00_couplers_to_s00_regslice_TREADY),
        .s_axis_tstrb(s00_couplers_to_s00_regslice_TSTRB),
        .s_axis_tvalid(s00_couplers_to_s00_regslice_TVALID));
endmodule

module s01_couplers_imp_1GN1KV0
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s01_couplers_to_s01_regslice_TDATA;
  wire [7:0]s01_couplers_to_s01_regslice_TKEEP;
  wire [0:0]s01_couplers_to_s01_regslice_TLAST;
  wire s01_couplers_to_s01_regslice_TREADY;
  wire [7:0]s01_couplers_to_s01_regslice_TSTRB;
  wire s01_couplers_to_s01_regslice_TVALID;
  wire [63:0]s01_regslice_to_s01_couplers_TDATA;
  wire [7:0]s01_regslice_to_s01_couplers_TKEEP;
  wire s01_regslice_to_s01_couplers_TLAST;
  wire s01_regslice_to_s01_couplers_TREADY;
  wire [7:0]s01_regslice_to_s01_couplers_TSTRB;
  wire s01_regslice_to_s01_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s01_regslice_to_s01_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s01_regslice_to_s01_couplers_TKEEP;
  assign M_AXIS_tlast = s01_regslice_to_s01_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s01_regslice_to_s01_couplers_TSTRB;
  assign M_AXIS_tvalid = s01_regslice_to_s01_couplers_TVALID;
  assign S_AXIS_tready = s01_couplers_to_s01_regslice_TREADY;
  assign s01_couplers_to_s01_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s01_couplers_to_s01_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s01_couplers_to_s01_regslice_TLAST = S_AXIS_tlast[0];
  assign s01_couplers_to_s01_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s01_couplers_to_s01_regslice_TVALID = S_AXIS_tvalid;
  assign s01_regslice_to_s01_couplers_TREADY = M_AXIS_tready;
  design_1_s01_regslice_7 s01_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s01_regslice_to_s01_couplers_TDATA),
        .m_axis_tkeep(s01_regslice_to_s01_couplers_TKEEP),
        .m_axis_tlast(s01_regslice_to_s01_couplers_TLAST),
        .m_axis_tready(s01_regslice_to_s01_couplers_TREADY),
        .m_axis_tstrb(s01_regslice_to_s01_couplers_TSTRB),
        .m_axis_tvalid(s01_regslice_to_s01_couplers_TVALID),
        .s_axis_tdata(s01_couplers_to_s01_regslice_TDATA),
        .s_axis_tkeep(s01_couplers_to_s01_regslice_TKEEP),
        .s_axis_tlast(s01_couplers_to_s01_regslice_TLAST),
        .s_axis_tready(s01_couplers_to_s01_regslice_TREADY),
        .s_axis_tstrb(s01_couplers_to_s01_regslice_TSTRB),
        .s_axis_tvalid(s01_couplers_to_s01_regslice_TVALID));
endmodule

module s01_couplers_imp_XGCGIL
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s01_couplers_to_s01_regslice_TDATA;
  wire [7:0]s01_couplers_to_s01_regslice_TKEEP;
  wire [0:0]s01_couplers_to_s01_regslice_TLAST;
  wire s01_couplers_to_s01_regslice_TREADY;
  wire [7:0]s01_couplers_to_s01_regslice_TSTRB;
  wire s01_couplers_to_s01_regslice_TVALID;
  wire [63:0]s01_regslice_to_s01_couplers_TDATA;
  wire [7:0]s01_regslice_to_s01_couplers_TKEEP;
  wire s01_regslice_to_s01_couplers_TLAST;
  wire s01_regslice_to_s01_couplers_TREADY;
  wire [7:0]s01_regslice_to_s01_couplers_TSTRB;
  wire s01_regslice_to_s01_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s01_regslice_to_s01_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s01_regslice_to_s01_couplers_TKEEP;
  assign M_AXIS_tlast = s01_regslice_to_s01_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s01_regslice_to_s01_couplers_TSTRB;
  assign M_AXIS_tvalid = s01_regslice_to_s01_couplers_TVALID;
  assign S_AXIS_tready = s01_couplers_to_s01_regslice_TREADY;
  assign s01_couplers_to_s01_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s01_couplers_to_s01_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s01_couplers_to_s01_regslice_TLAST = S_AXIS_tlast[0];
  assign s01_couplers_to_s01_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s01_couplers_to_s01_regslice_TVALID = S_AXIS_tvalid;
  assign s01_regslice_to_s01_couplers_TREADY = M_AXIS_tready;
  design_1_s01_regslice_6 s01_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s01_regslice_to_s01_couplers_TDATA),
        .m_axis_tkeep(s01_regslice_to_s01_couplers_TKEEP),
        .m_axis_tlast(s01_regslice_to_s01_couplers_TLAST),
        .m_axis_tready(s01_regslice_to_s01_couplers_TREADY),
        .m_axis_tstrb(s01_regslice_to_s01_couplers_TSTRB),
        .m_axis_tvalid(s01_regslice_to_s01_couplers_TVALID),
        .s_axis_tdata(s01_couplers_to_s01_regslice_TDATA),
        .s_axis_tkeep(s01_couplers_to_s01_regslice_TKEEP),
        .s_axis_tlast(s01_couplers_to_s01_regslice_TLAST),
        .s_axis_tready(s01_couplers_to_s01_regslice_TREADY),
        .s_axis_tstrb(s01_couplers_to_s01_regslice_TSTRB),
        .s_axis_tvalid(s01_couplers_to_s01_regslice_TVALID));
endmodule

module s02_couplers_imp_O6XTXA
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s02_couplers_to_s02_regslice_TDATA;
  wire [7:0]s02_couplers_to_s02_regslice_TKEEP;
  wire [0:0]s02_couplers_to_s02_regslice_TLAST;
  wire s02_couplers_to_s02_regslice_TREADY;
  wire [7:0]s02_couplers_to_s02_regslice_TSTRB;
  wire s02_couplers_to_s02_regslice_TVALID;
  wire [63:0]s02_regslice_to_s02_couplers_TDATA;
  wire [7:0]s02_regslice_to_s02_couplers_TKEEP;
  wire s02_regslice_to_s02_couplers_TLAST;
  wire s02_regslice_to_s02_couplers_TREADY;
  wire [7:0]s02_regslice_to_s02_couplers_TSTRB;
  wire s02_regslice_to_s02_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s02_regslice_to_s02_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s02_regslice_to_s02_couplers_TKEEP;
  assign M_AXIS_tlast = s02_regslice_to_s02_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s02_regslice_to_s02_couplers_TSTRB;
  assign M_AXIS_tvalid = s02_regslice_to_s02_couplers_TVALID;
  assign S_AXIS_tready = s02_couplers_to_s02_regslice_TREADY;
  assign s02_couplers_to_s02_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s02_couplers_to_s02_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s02_couplers_to_s02_regslice_TLAST = S_AXIS_tlast[0];
  assign s02_couplers_to_s02_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s02_couplers_to_s02_regslice_TVALID = S_AXIS_tvalid;
  assign s02_regslice_to_s02_couplers_TREADY = M_AXIS_tready;
  design_1_s02_regslice_0 s02_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s02_regslice_to_s02_couplers_TDATA),
        .m_axis_tkeep(s02_regslice_to_s02_couplers_TKEEP),
        .m_axis_tlast(s02_regslice_to_s02_couplers_TLAST),
        .m_axis_tready(s02_regslice_to_s02_couplers_TREADY),
        .m_axis_tstrb(s02_regslice_to_s02_couplers_TSTRB),
        .m_axis_tvalid(s02_regslice_to_s02_couplers_TVALID),
        .s_axis_tdata(s02_couplers_to_s02_regslice_TDATA),
        .s_axis_tkeep(s02_couplers_to_s02_regslice_TKEEP),
        .s_axis_tlast(s02_couplers_to_s02_regslice_TLAST),
        .s_axis_tready(s02_couplers_to_s02_regslice_TREADY),
        .s_axis_tstrb(s02_couplers_to_s02_regslice_TSTRB),
        .s_axis_tvalid(s02_couplers_to_s02_regslice_TVALID));
endmodule
