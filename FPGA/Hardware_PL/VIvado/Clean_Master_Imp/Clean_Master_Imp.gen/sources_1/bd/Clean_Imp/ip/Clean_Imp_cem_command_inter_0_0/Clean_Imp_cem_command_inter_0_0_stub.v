// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Tue May 26 13:46:55 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_cem_command_inter_0_0/Clean_Imp_cem_command_inter_0_0_stub.v
// Design      : Clean_Imp_cem_command_inter_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "cem_command_inter,Vivado 2024.1" *)
module Clean_Imp_cem_command_inter_0_0(clk, rstn, s_axis_tdata, s_axis_tuser, 
  s_axis_tdest, s_axis_tvalid, s_axis_tready, s_axis_tlast, cmd_valid_out, cmd_type_out, 
  cap_type_out, status_out, group_id_out, socket_id_out, mem_pa_out, net_pa_out, parser_error)
/* synthesis syn_black_box black_box_pad_pin="rstn,s_axis_tdata[63:0],s_axis_tuser[23:0],s_axis_tdest[0:0],s_axis_tvalid,s_axis_tready,s_axis_tlast,cmd_valid_out,cmd_type_out[7:0],cap_type_out[7:0],status_out[7:0],group_id_out[3:0],socket_id_out[11:0],mem_pa_out[31:0],net_pa_out[31:0],parser_error" */
/* synthesis syn_force_seq_prim="clk" */;
  input clk /* synthesis syn_isclock = 1 */;
  input rstn;
  input [63:0]s_axis_tdata;
  input [23:0]s_axis_tuser;
  input [0:0]s_axis_tdest;
  input s_axis_tvalid;
  output s_axis_tready;
  input s_axis_tlast;
  output cmd_valid_out;
  output [7:0]cmd_type_out;
  output [7:0]cap_type_out;
  output [7:0]status_out;
  output [3:0]group_id_out;
  output [11:0]socket_id_out;
  output [31:0]mem_pa_out;
  output [31:0]net_pa_out;
  output parser_error;
endmodule
