// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 22:50:11 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_udp_top_0_0/design_1_udp_top_0_0_stub.v
// Design      : design_1_udp_top_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "udp_top,Vivado 2024.1" *)
module design_1_udp_top_0_0(s_axis_rx_meta_TDATA, 
  s_axis_rx_meta_TREADY, s_axis_rx_meta_TVALID, s_axis_rx_data_TDATA, 
  s_axis_rx_data_TKEEP, s_axis_rx_data_TLAST, s_axis_rx_data_TREADY, 
  s_axis_rx_data_TSTRB, s_axis_rx_data_TVALID, m_axis_rx_meta_TDATA, 
  m_axis_rx_meta_TREADY, m_axis_rx_meta_TVALID, m_axis_rx_data_TDATA, 
  m_axis_rx_data_TKEEP, m_axis_rx_data_TLAST, m_axis_rx_data_TREADY, 
  m_axis_rx_data_TSTRB, m_axis_rx_data_TVALID, s_axis_tx_meta_TDATA, 
  s_axis_tx_meta_TREADY, s_axis_tx_meta_TVALID, s_axis_tx_data_TDATA, 
  s_axis_tx_data_TKEEP, s_axis_tx_data_TLAST, s_axis_tx_data_TREADY, 
  s_axis_tx_data_TSTRB, s_axis_tx_data_TVALID, m_axis_tx_meta_TDATA, 
  m_axis_tx_meta_TREADY, m_axis_tx_meta_TVALID, m_axis_tx_data_TDATA, 
  m_axis_tx_data_TKEEP, m_axis_tx_data_TLAST, m_axis_tx_data_TREADY, 
  m_axis_tx_data_TSTRB, m_axis_tx_data_TVALID, reg_ip_address, reg_listen_port, ap_clk, 
  ap_rst_n)
/* synthesis syn_black_box black_box_pad_pin="s_axis_rx_meta_TDATA[47:0],s_axis_rx_meta_TREADY,s_axis_rx_meta_TVALID,s_axis_rx_data_TDATA[63:0],s_axis_rx_data_TKEEP[7:0],s_axis_rx_data_TLAST[0:0],s_axis_rx_data_TREADY,s_axis_rx_data_TSTRB[7:0],s_axis_rx_data_TVALID,m_axis_rx_meta_TDATA[175:0],m_axis_rx_meta_TREADY,m_axis_rx_meta_TVALID,m_axis_rx_data_TDATA[63:0],m_axis_rx_data_TKEEP[7:0],m_axis_rx_data_TLAST[0:0],m_axis_rx_data_TREADY,m_axis_rx_data_TSTRB[7:0],m_axis_rx_data_TVALID,s_axis_tx_meta_TDATA[175:0],s_axis_tx_meta_TREADY,s_axis_tx_meta_TVALID,s_axis_tx_data_TDATA[63:0],s_axis_tx_data_TKEEP[7:0],s_axis_tx_data_TLAST[0:0],s_axis_tx_data_TREADY,s_axis_tx_data_TSTRB[7:0],s_axis_tx_data_TVALID,m_axis_tx_meta_TDATA[47:0],m_axis_tx_meta_TREADY,m_axis_tx_meta_TVALID,m_axis_tx_data_TDATA[63:0],m_axis_tx_data_TKEEP[7:0],m_axis_tx_data_TLAST[0:0],m_axis_tx_data_TREADY,m_axis_tx_data_TSTRB[7:0],m_axis_tx_data_TVALID,reg_ip_address[127:0],reg_listen_port[15:0],ap_rst_n" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  input [47:0]s_axis_rx_meta_TDATA;
  output s_axis_rx_meta_TREADY;
  input s_axis_rx_meta_TVALID;
  input [63:0]s_axis_rx_data_TDATA;
  input [7:0]s_axis_rx_data_TKEEP;
  input [0:0]s_axis_rx_data_TLAST;
  output s_axis_rx_data_TREADY;
  input [7:0]s_axis_rx_data_TSTRB;
  input s_axis_rx_data_TVALID;
  output [175:0]m_axis_rx_meta_TDATA;
  input m_axis_rx_meta_TREADY;
  output m_axis_rx_meta_TVALID;
  output [63:0]m_axis_rx_data_TDATA;
  output [7:0]m_axis_rx_data_TKEEP;
  output [0:0]m_axis_rx_data_TLAST;
  input m_axis_rx_data_TREADY;
  output [7:0]m_axis_rx_data_TSTRB;
  output m_axis_rx_data_TVALID;
  input [175:0]s_axis_tx_meta_TDATA;
  output s_axis_tx_meta_TREADY;
  input s_axis_tx_meta_TVALID;
  input [63:0]s_axis_tx_data_TDATA;
  input [7:0]s_axis_tx_data_TKEEP;
  input [0:0]s_axis_tx_data_TLAST;
  output s_axis_tx_data_TREADY;
  input [7:0]s_axis_tx_data_TSTRB;
  input s_axis_tx_data_TVALID;
  output [47:0]m_axis_tx_meta_TDATA;
  input m_axis_tx_meta_TREADY;
  output m_axis_tx_meta_TVALID;
  output [63:0]m_axis_tx_data_TDATA;
  output [7:0]m_axis_tx_data_TKEEP;
  output [0:0]m_axis_tx_data_TLAST;
  input m_axis_tx_data_TREADY;
  output [7:0]m_axis_tx_data_TSTRB;
  output m_axis_tx_data_TVALID;
  input [127:0]reg_ip_address;
  input [15:0]reg_listen_port;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
endmodule
