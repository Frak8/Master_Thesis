// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 23:33:14 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_toe_0_0/design_1_toe_0_0_stub.v
// Design      : design_1_toe_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "toe,Vivado 2024.1" *)
module design_1_toe_0_0(regSessionCount_ap_vld, 
  s_axis_tcp_data_TDATA, s_axis_tcp_data_TKEEP, s_axis_tcp_data_TLAST, 
  s_axis_tcp_data_TREADY, s_axis_tcp_data_TSTRB, s_axis_tcp_data_TVALID, 
  s_axis_txwrite_sts_TDATA, s_axis_txwrite_sts_TREADY, s_axis_txwrite_sts_TVALID, 
  s_axis_rxread_data_TDATA, s_axis_rxread_data_TKEEP, s_axis_rxread_data_TLAST, 
  s_axis_rxread_data_TREADY, s_axis_rxread_data_TSTRB, s_axis_rxread_data_TVALID, 
  s_axis_txread_data_TDATA, s_axis_txread_data_TKEEP, s_axis_txread_data_TLAST, 
  s_axis_txread_data_TREADY, s_axis_txread_data_TSTRB, s_axis_txread_data_TVALID, 
  m_axis_tcp_data_TDATA, m_axis_tcp_data_TKEEP, m_axis_tcp_data_TLAST, 
  m_axis_tcp_data_TREADY, m_axis_tcp_data_TSTRB, m_axis_tcp_data_TVALID, 
  m_axis_txwrite_cmd_TDATA, m_axis_txwrite_cmd_TREADY, m_axis_txwrite_cmd_TVALID, 
  m_axis_txread_cmd_TDATA, m_axis_txread_cmd_TREADY, m_axis_txread_cmd_TVALID, 
  m_axis_rxwrite_data_TDATA, m_axis_rxwrite_data_TKEEP, m_axis_rxwrite_data_TLAST, 
  m_axis_rxwrite_data_TREADY, m_axis_rxwrite_data_TSTRB, m_axis_rxwrite_data_TVALID, 
  m_axis_txwrite_data_TDATA, m_axis_txwrite_data_TKEEP, m_axis_txwrite_data_TLAST, 
  m_axis_txwrite_data_TREADY, m_axis_txwrite_data_TSTRB, m_axis_txwrite_data_TVALID, 
  s_axis_session_lup_rsp_TDATA, s_axis_session_lup_rsp_TREADY, 
  s_axis_session_lup_rsp_TVALID, s_axis_session_upd_rsp_TDATA, 
  s_axis_session_upd_rsp_TREADY, s_axis_session_upd_rsp_TVALID, 
  m_axis_session_lup_req_TDATA, m_axis_session_lup_req_TREADY, 
  m_axis_session_lup_req_TVALID, m_axis_session_upd_req_TDATA, 
  m_axis_session_upd_req_TREADY, m_axis_session_upd_req_TVALID, 
  s_axis_listen_port_req_TDATA, s_axis_listen_port_req_TREADY, 
  s_axis_listen_port_req_TVALID, s_axis_rx_data_req_TDATA, s_axis_rx_data_req_TREADY, 
  s_axis_rx_data_req_TVALID, s_axis_open_conn_req_TDATA, s_axis_open_conn_req_TREADY, 
  s_axis_open_conn_req_TVALID, s_axis_close_conn_req_TDATA, 
  s_axis_close_conn_req_TREADY, s_axis_close_conn_req_TVALID, 
  s_axis_tx_data_req_metadata_TDATA, s_axis_tx_data_req_metadata_TREADY, 
  s_axis_tx_data_req_metadata_TVALID, s_axis_tx_data_req_TDATA, 
  s_axis_tx_data_req_TKEEP, s_axis_tx_data_req_TLAST, s_axis_tx_data_req_TREADY, 
  s_axis_tx_data_req_TSTRB, s_axis_tx_data_req_TVALID, m_axis_listen_port_rsp_TDATA, 
  m_axis_listen_port_rsp_TREADY, m_axis_listen_port_rsp_TVALID, 
  m_axis_notification_TDATA, m_axis_notification_TREADY, m_axis_notification_TVALID, 
  m_axis_rx_data_rsp_metadata_TDATA, m_axis_rx_data_rsp_metadata_TREADY, 
  m_axis_rx_data_rsp_metadata_TVALID, m_axis_rx_data_rsp_TDATA, 
  m_axis_rx_data_rsp_TKEEP, m_axis_rx_data_rsp_TLAST, m_axis_rx_data_rsp_TREADY, 
  m_axis_rx_data_rsp_TSTRB, m_axis_rx_data_rsp_TVALID, m_axis_open_conn_rsp_TDATA, 
  m_axis_open_conn_rsp_TREADY, m_axis_open_conn_rsp_TVALID, m_axis_tx_data_rsp_TDATA, 
  m_axis_tx_data_rsp_TREADY, m_axis_tx_data_rsp_TVALID, axis_data_count, 
  axis_max_data_count, myIpAddress, regSessionCount, ap_clk, ap_rst_n)
/* synthesis syn_black_box black_box_pad_pin="regSessionCount_ap_vld,s_axis_tcp_data_TDATA[63:0],s_axis_tcp_data_TKEEP[7:0],s_axis_tcp_data_TLAST[0:0],s_axis_tcp_data_TREADY,s_axis_tcp_data_TSTRB[7:0],s_axis_tcp_data_TVALID,s_axis_txwrite_sts_TDATA[7:0],s_axis_txwrite_sts_TREADY,s_axis_txwrite_sts_TVALID,s_axis_rxread_data_TDATA[63:0],s_axis_rxread_data_TKEEP[7:0],s_axis_rxread_data_TLAST[0:0],s_axis_rxread_data_TREADY,s_axis_rxread_data_TSTRB[7:0],s_axis_rxread_data_TVALID,s_axis_txread_data_TDATA[63:0],s_axis_txread_data_TKEEP[7:0],s_axis_txread_data_TLAST[0:0],s_axis_txread_data_TREADY,s_axis_txread_data_TSTRB[7:0],s_axis_txread_data_TVALID,m_axis_tcp_data_TDATA[63:0],m_axis_tcp_data_TKEEP[7:0],m_axis_tcp_data_TLAST[0:0],m_axis_tcp_data_TREADY,m_axis_tcp_data_TSTRB[7:0],m_axis_tcp_data_TVALID,m_axis_txwrite_cmd_TDATA[71:0],m_axis_txwrite_cmd_TREADY,m_axis_txwrite_cmd_TVALID,m_axis_txread_cmd_TDATA[71:0],m_axis_txread_cmd_TREADY,m_axis_txread_cmd_TVALID,m_axis_rxwrite_data_TDATA[63:0],m_axis_rxwrite_data_TKEEP[7:0],m_axis_rxwrite_data_TLAST[0:0],m_axis_rxwrite_data_TREADY,m_axis_rxwrite_data_TSTRB[7:0],m_axis_rxwrite_data_TVALID,m_axis_txwrite_data_TDATA[63:0],m_axis_txwrite_data_TKEEP[7:0],m_axis_txwrite_data_TLAST[0:0],m_axis_txwrite_data_TREADY,m_axis_txwrite_data_TSTRB[7:0],m_axis_txwrite_data_TVALID,s_axis_session_lup_rsp_TDATA[119:0],s_axis_session_lup_rsp_TREADY,s_axis_session_lup_rsp_TVALID,s_axis_session_upd_rsp_TDATA[151:0],s_axis_session_upd_rsp_TREADY,s_axis_session_upd_rsp_TVALID,m_axis_session_lup_req_TDATA[95:0],m_axis_session_lup_req_TREADY,m_axis_session_lup_req_TVALID,m_axis_session_upd_req_TDATA[143:0],m_axis_session_upd_req_TREADY,m_axis_session_upd_req_TVALID,s_axis_listen_port_req_TDATA[15:0],s_axis_listen_port_req_TREADY,s_axis_listen_port_req_TVALID,s_axis_rx_data_req_TDATA[31:0],s_axis_rx_data_req_TREADY,s_axis_rx_data_req_TVALID,s_axis_open_conn_req_TDATA[47:0],s_axis_open_conn_req_TREADY,s_axis_open_conn_req_TVALID,s_axis_close_conn_req_TDATA[15:0],s_axis_close_conn_req_TREADY,s_axis_close_conn_req_TVALID,s_axis_tx_data_req_metadata_TDATA[31:0],s_axis_tx_data_req_metadata_TREADY,s_axis_tx_data_req_metadata_TVALID,s_axis_tx_data_req_TDATA[63:0],s_axis_tx_data_req_TKEEP[7:0],s_axis_tx_data_req_TLAST[0:0],s_axis_tx_data_req_TREADY,s_axis_tx_data_req_TSTRB[7:0],s_axis_tx_data_req_TVALID,m_axis_listen_port_rsp_TDATA[7:0],m_axis_listen_port_rsp_TREADY,m_axis_listen_port_rsp_TVALID,m_axis_notification_TDATA[87:0],m_axis_notification_TREADY,m_axis_notification_TVALID,m_axis_rx_data_rsp_metadata_TDATA[15:0],m_axis_rx_data_rsp_metadata_TREADY,m_axis_rx_data_rsp_metadata_TVALID,m_axis_rx_data_rsp_TDATA[63:0],m_axis_rx_data_rsp_TKEEP[7:0],m_axis_rx_data_rsp_TLAST[0:0],m_axis_rx_data_rsp_TREADY,m_axis_rx_data_rsp_TSTRB[7:0],m_axis_rx_data_rsp_TVALID,m_axis_open_conn_rsp_TDATA[71:0],m_axis_open_conn_rsp_TREADY,m_axis_open_conn_rsp_TVALID,m_axis_tx_data_rsp_TDATA[63:0],m_axis_tx_data_rsp_TREADY,m_axis_tx_data_rsp_TVALID,axis_data_count[15:0],axis_max_data_count[15:0],myIpAddress[31:0],regSessionCount[15:0],ap_rst_n" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  output regSessionCount_ap_vld;
  input [63:0]s_axis_tcp_data_TDATA;
  input [7:0]s_axis_tcp_data_TKEEP;
  input [0:0]s_axis_tcp_data_TLAST;
  output s_axis_tcp_data_TREADY;
  input [7:0]s_axis_tcp_data_TSTRB;
  input s_axis_tcp_data_TVALID;
  input [7:0]s_axis_txwrite_sts_TDATA;
  output s_axis_txwrite_sts_TREADY;
  input s_axis_txwrite_sts_TVALID;
  input [63:0]s_axis_rxread_data_TDATA;
  input [7:0]s_axis_rxread_data_TKEEP;
  input [0:0]s_axis_rxread_data_TLAST;
  output s_axis_rxread_data_TREADY;
  input [7:0]s_axis_rxread_data_TSTRB;
  input s_axis_rxread_data_TVALID;
  input [63:0]s_axis_txread_data_TDATA;
  input [7:0]s_axis_txread_data_TKEEP;
  input [0:0]s_axis_txread_data_TLAST;
  output s_axis_txread_data_TREADY;
  input [7:0]s_axis_txread_data_TSTRB;
  input s_axis_txread_data_TVALID;
  output [63:0]m_axis_tcp_data_TDATA;
  output [7:0]m_axis_tcp_data_TKEEP;
  output [0:0]m_axis_tcp_data_TLAST;
  input m_axis_tcp_data_TREADY;
  output [7:0]m_axis_tcp_data_TSTRB;
  output m_axis_tcp_data_TVALID;
  output [71:0]m_axis_txwrite_cmd_TDATA;
  input m_axis_txwrite_cmd_TREADY;
  output m_axis_txwrite_cmd_TVALID;
  output [71:0]m_axis_txread_cmd_TDATA;
  input m_axis_txread_cmd_TREADY;
  output m_axis_txread_cmd_TVALID;
  output [63:0]m_axis_rxwrite_data_TDATA;
  output [7:0]m_axis_rxwrite_data_TKEEP;
  output [0:0]m_axis_rxwrite_data_TLAST;
  input m_axis_rxwrite_data_TREADY;
  output [7:0]m_axis_rxwrite_data_TSTRB;
  output m_axis_rxwrite_data_TVALID;
  output [63:0]m_axis_txwrite_data_TDATA;
  output [7:0]m_axis_txwrite_data_TKEEP;
  output [0:0]m_axis_txwrite_data_TLAST;
  input m_axis_txwrite_data_TREADY;
  output [7:0]m_axis_txwrite_data_TSTRB;
  output m_axis_txwrite_data_TVALID;
  input [119:0]s_axis_session_lup_rsp_TDATA;
  output s_axis_session_lup_rsp_TREADY;
  input s_axis_session_lup_rsp_TVALID;
  input [151:0]s_axis_session_upd_rsp_TDATA;
  output s_axis_session_upd_rsp_TREADY;
  input s_axis_session_upd_rsp_TVALID;
  output [95:0]m_axis_session_lup_req_TDATA;
  input m_axis_session_lup_req_TREADY;
  output m_axis_session_lup_req_TVALID;
  output [143:0]m_axis_session_upd_req_TDATA;
  input m_axis_session_upd_req_TREADY;
  output m_axis_session_upd_req_TVALID;
  input [15:0]s_axis_listen_port_req_TDATA;
  output s_axis_listen_port_req_TREADY;
  input s_axis_listen_port_req_TVALID;
  input [31:0]s_axis_rx_data_req_TDATA;
  output s_axis_rx_data_req_TREADY;
  input s_axis_rx_data_req_TVALID;
  input [47:0]s_axis_open_conn_req_TDATA;
  output s_axis_open_conn_req_TREADY;
  input s_axis_open_conn_req_TVALID;
  input [15:0]s_axis_close_conn_req_TDATA;
  output s_axis_close_conn_req_TREADY;
  input s_axis_close_conn_req_TVALID;
  input [31:0]s_axis_tx_data_req_metadata_TDATA;
  output s_axis_tx_data_req_metadata_TREADY;
  input s_axis_tx_data_req_metadata_TVALID;
  input [63:0]s_axis_tx_data_req_TDATA;
  input [7:0]s_axis_tx_data_req_TKEEP;
  input [0:0]s_axis_tx_data_req_TLAST;
  output s_axis_tx_data_req_TREADY;
  input [7:0]s_axis_tx_data_req_TSTRB;
  input s_axis_tx_data_req_TVALID;
  output [7:0]m_axis_listen_port_rsp_TDATA;
  input m_axis_listen_port_rsp_TREADY;
  output m_axis_listen_port_rsp_TVALID;
  output [87:0]m_axis_notification_TDATA;
  input m_axis_notification_TREADY;
  output m_axis_notification_TVALID;
  output [15:0]m_axis_rx_data_rsp_metadata_TDATA;
  input m_axis_rx_data_rsp_metadata_TREADY;
  output m_axis_rx_data_rsp_metadata_TVALID;
  output [63:0]m_axis_rx_data_rsp_TDATA;
  output [7:0]m_axis_rx_data_rsp_TKEEP;
  output [0:0]m_axis_rx_data_rsp_TLAST;
  input m_axis_rx_data_rsp_TREADY;
  output [7:0]m_axis_rx_data_rsp_TSTRB;
  output m_axis_rx_data_rsp_TVALID;
  output [71:0]m_axis_open_conn_rsp_TDATA;
  input m_axis_open_conn_rsp_TREADY;
  output m_axis_open_conn_rsp_TVALID;
  output [63:0]m_axis_tx_data_rsp_TDATA;
  input m_axis_tx_data_rsp_TREADY;
  output m_axis_tx_data_rsp_TVALID;
  input [15:0]axis_data_count;
  input [15:0]axis_max_data_count;
  input [31:0]myIpAddress;
  output [15:0]regSessionCount;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
endmodule
