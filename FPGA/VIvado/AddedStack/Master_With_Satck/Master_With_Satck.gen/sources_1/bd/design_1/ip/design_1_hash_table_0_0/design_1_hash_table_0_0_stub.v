// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 23:32:21 2025
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/VIvado/AddedStack/Master_With_Satck/Master_With_Satck.gen/sources_1/bd/design_1/ip/design_1_hash_table_0_0/design_1_hash_table_0_0_stub.v
// Design      : design_1_hash_table_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "hash_table,Vivado 2024.1" *)
module design_1_hash_table_0_0(ap_clk, ap_rst_n, s_axis_lup_req_TDATA, 
  s_axis_lup_req_TREADY, s_axis_lup_req_TVALID, s_axis_upd_req_TDATA, 
  s_axis_upd_req_TREADY, s_axis_upd_req_TVALID, m_axis_lup_rsp_TDATA, 
  m_axis_lup_rsp_TREADY, m_axis_lup_rsp_TVALID, m_axis_upd_rsp_TDATA, 
  m_axis_upd_rsp_TREADY, m_axis_upd_rsp_TVALID, regInsertFailureCount)
/* synthesis syn_black_box black_box_pad_pin="ap_rst_n,s_axis_lup_req_TDATA[95:0],s_axis_lup_req_TREADY,s_axis_lup_req_TVALID,s_axis_upd_req_TDATA[143:0],s_axis_upd_req_TREADY,s_axis_upd_req_TVALID,m_axis_lup_rsp_TDATA[119:0],m_axis_lup_rsp_TREADY,m_axis_lup_rsp_TVALID,m_axis_upd_rsp_TDATA[151:0],m_axis_upd_rsp_TREADY,m_axis_upd_rsp_TVALID,regInsertFailureCount[15:0]" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  input ap_clk /* synthesis syn_isclock = 1 */;
  input ap_rst_n;
  input [95:0]s_axis_lup_req_TDATA;
  output s_axis_lup_req_TREADY;
  input s_axis_lup_req_TVALID;
  input [143:0]s_axis_upd_req_TDATA;
  output s_axis_upd_req_TREADY;
  input s_axis_upd_req_TVALID;
  output [119:0]m_axis_lup_rsp_TDATA;
  input m_axis_lup_rsp_TREADY;
  output m_axis_lup_rsp_TVALID;
  output [151:0]m_axis_upd_rsp_TDATA;
  input m_axis_upd_rsp_TREADY;
  output m_axis_upd_rsp_TVALID;
  output [15:0]regInsertFailureCount;
endmodule
