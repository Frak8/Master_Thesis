// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Mon Sep  1 14:01:51 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_system_ila_0_0_stub.v
// Design      : design_1_system_ila_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "bd_f60c,Vivado 2024.1" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, SLOT_0_AXIS_tid, SLOT_0_AXIS_tdest, 
  SLOT_0_AXIS_tdata, SLOT_0_AXIS_tstrb, SLOT_0_AXIS_tkeep, SLOT_0_AXIS_tlast, 
  SLOT_0_AXIS_tuser, SLOT_0_AXIS_tvalid, SLOT_0_AXIS_tready, SLOT_1_AXIS_tid, 
  SLOT_1_AXIS_tdest, SLOT_1_AXIS_tdata, SLOT_1_AXIS_tstrb, SLOT_1_AXIS_tkeep, 
  SLOT_1_AXIS_tlast, SLOT_1_AXIS_tuser, SLOT_1_AXIS_tvalid, SLOT_1_AXIS_tready, 
  SLOT_2_AXIS_tid, SLOT_2_AXIS_tdest, SLOT_2_AXIS_tdata, SLOT_2_AXIS_tstrb, 
  SLOT_2_AXIS_tkeep, SLOT_2_AXIS_tlast, SLOT_2_AXIS_tuser, SLOT_2_AXIS_tvalid, 
  SLOT_2_AXIS_tready, SLOT_3_AXIS_tid, SLOT_3_AXIS_tdest, SLOT_3_AXIS_tdata, 
  SLOT_3_AXIS_tstrb, SLOT_3_AXIS_tkeep, SLOT_3_AXIS_tlast, SLOT_3_AXIS_tuser, 
  SLOT_3_AXIS_tvalid, SLOT_3_AXIS_tready, SLOT_4_AXIS_tid, SLOT_4_AXIS_tdest, 
  SLOT_4_AXIS_tdata, SLOT_4_AXIS_tstrb, SLOT_4_AXIS_tkeep, SLOT_4_AXIS_tlast, 
  SLOT_4_AXIS_tuser, SLOT_4_AXIS_tvalid, SLOT_4_AXIS_tready, resetn)
/* synthesis syn_black_box black_box_pad_pin="clk,SLOT_0_AXIS_tid,SLOT_0_AXIS_tdest,SLOT_0_AXIS_tdata,SLOT_0_AXIS_tstrb,SLOT_0_AXIS_tkeep,SLOT_0_AXIS_tlast[0:0],SLOT_0_AXIS_tuser,SLOT_0_AXIS_tvalid[0:0],SLOT_0_AXIS_tready[0:0],SLOT_1_AXIS_tid,SLOT_1_AXIS_tdest,SLOT_1_AXIS_tdata,SLOT_1_AXIS_tstrb,SLOT_1_AXIS_tkeep,SLOT_1_AXIS_tlast[0:0],SLOT_1_AXIS_tuser,SLOT_1_AXIS_tvalid[0:0],SLOT_1_AXIS_tready[0:0],SLOT_2_AXIS_tid,SLOT_2_AXIS_tdest,SLOT_2_AXIS_tdata,SLOT_2_AXIS_tstrb,SLOT_2_AXIS_tkeep,SLOT_2_AXIS_tlast[0:0],SLOT_2_AXIS_tuser,SLOT_2_AXIS_tvalid[0:0],SLOT_2_AXIS_tready[0:0],SLOT_3_AXIS_tid,SLOT_3_AXIS_tdest,SLOT_3_AXIS_tdata,SLOT_3_AXIS_tstrb,SLOT_3_AXIS_tkeep,SLOT_3_AXIS_tlast[0:0],SLOT_3_AXIS_tuser,SLOT_3_AXIS_tvalid[0:0],SLOT_3_AXIS_tready[0:0],SLOT_4_AXIS_tid,SLOT_4_AXIS_tdest,SLOT_4_AXIS_tdata,SLOT_4_AXIS_tstrb,SLOT_4_AXIS_tkeep,SLOT_4_AXIS_tlast[0:0],SLOT_4_AXIS_tuser,SLOT_4_AXIS_tvalid[0:0],SLOT_4_AXIS_tready[0:0],resetn" */;
  input clk;
  input SLOT_0_AXIS_tid;
  input SLOT_0_AXIS_tdest;
  input SLOT_0_AXIS_tdata;
  input SLOT_0_AXIS_tstrb;
  input SLOT_0_AXIS_tkeep;
  input [0:0]SLOT_0_AXIS_tlast;
  input SLOT_0_AXIS_tuser;
  input [0:0]SLOT_0_AXIS_tvalid;
  input [0:0]SLOT_0_AXIS_tready;
  input SLOT_1_AXIS_tid;
  input SLOT_1_AXIS_tdest;
  input SLOT_1_AXIS_tdata;
  input SLOT_1_AXIS_tstrb;
  input SLOT_1_AXIS_tkeep;
  input [0:0]SLOT_1_AXIS_tlast;
  input SLOT_1_AXIS_tuser;
  input [0:0]SLOT_1_AXIS_tvalid;
  input [0:0]SLOT_1_AXIS_tready;
  input SLOT_2_AXIS_tid;
  input SLOT_2_AXIS_tdest;
  input SLOT_2_AXIS_tdata;
  input SLOT_2_AXIS_tstrb;
  input SLOT_2_AXIS_tkeep;
  input [0:0]SLOT_2_AXIS_tlast;
  input SLOT_2_AXIS_tuser;
  input [0:0]SLOT_2_AXIS_tvalid;
  input [0:0]SLOT_2_AXIS_tready;
  input SLOT_3_AXIS_tid;
  input SLOT_3_AXIS_tdest;
  input SLOT_3_AXIS_tdata;
  input SLOT_3_AXIS_tstrb;
  input SLOT_3_AXIS_tkeep;
  input [0:0]SLOT_3_AXIS_tlast;
  input SLOT_3_AXIS_tuser;
  input [0:0]SLOT_3_AXIS_tvalid;
  input [0:0]SLOT_3_AXIS_tready;
  input SLOT_4_AXIS_tid;
  input SLOT_4_AXIS_tdest;
  input SLOT_4_AXIS_tdata;
  input SLOT_4_AXIS_tstrb;
  input SLOT_4_AXIS_tkeep;
  input [0:0]SLOT_4_AXIS_tlast;
  input SLOT_4_AXIS_tuser;
  input [0:0]SLOT_4_AXIS_tvalid;
  input [0:0]SLOT_4_AXIS_tready;
  input resetn;
endmodule
