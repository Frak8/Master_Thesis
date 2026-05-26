// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sat May 23 19:10:30 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_axis_switch_0_1/Clean_Imp_axis_switch_0_1_stub.v
// Design      : Clean_Imp_axis_switch_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axis_switch_v1_1_31_axis_switch,Vivado 2024.1" *)
module Clean_Imp_axis_switch_0_1(aclk, aresetn, s_axis_tvalid, s_axis_tready, 
  s_axis_tdata, s_axis_tlast, s_axis_tdest, s_axis_tuser, m_axis_tvalid, m_axis_tready, 
  m_axis_tdata, m_axis_tlast, m_axis_tdest, m_axis_tuser, s_decode_err)
/* synthesis syn_black_box black_box_pad_pin="aresetn,s_axis_tvalid[0:0],s_axis_tready[0:0],s_axis_tdata[63:0],s_axis_tlast[0:0],s_axis_tdest[0:0],s_axis_tuser[23:0],m_axis_tvalid[1:0],m_axis_tready[1:0],m_axis_tdata[127:0],m_axis_tlast[1:0],m_axis_tdest[1:0],m_axis_tuser[47:0],s_decode_err[0:0]" */
/* synthesis syn_force_seq_prim="aclk" */;
  input aclk /* synthesis syn_isclock = 1 */;
  input aresetn;
  input [0:0]s_axis_tvalid;
  output [0:0]s_axis_tready;
  input [63:0]s_axis_tdata;
  input [0:0]s_axis_tlast;
  input [0:0]s_axis_tdest;
  input [23:0]s_axis_tuser;
  output [1:0]m_axis_tvalid;
  input [1:0]m_axis_tready;
  output [127:0]m_axis_tdata;
  output [1:0]m_axis_tlast;
  output [1:0]m_axis_tdest;
  output [47:0]m_axis_tuser;
  output [0:0]s_decode_err;
endmodule
