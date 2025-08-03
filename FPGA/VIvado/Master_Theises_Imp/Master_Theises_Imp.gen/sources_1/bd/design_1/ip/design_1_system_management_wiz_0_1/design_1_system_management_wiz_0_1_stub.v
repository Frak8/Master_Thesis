// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Wed Jul  9 01:14:50 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_system_management_wiz_0_1/design_1_system_management_wiz_0_1_stub.v
// Design      : design_1_system_management_wiz_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
module design_1_system_management_wiz_0_1(daddr_in, dclk_in, den_in, di_in, dwe_in, reset_in, 
  vp, vn, busy_out, channel_out, do_out, drdy_out, eoc_out, eos_out, jtagbusy_out, jtaglocked_out, 
  jtagmodified_out, ot_out, vccpsaux_alarm_out, vccpsintfp_alarm_out, vccpsintlp_alarm_out, 
  vccaux_alarm_out, vccint_alarm_out, user_temp_alarm_out, alarm_out)
/* synthesis syn_black_box black_box_pad_pin="daddr_in[7:0],den_in,di_in[15:0],dwe_in,reset_in,vp,vn,busy_out,channel_out[5:0],do_out[15:0],drdy_out,eoc_out,eos_out,jtagbusy_out,jtaglocked_out,jtagmodified_out,ot_out,vccpsaux_alarm_out,vccpsintfp_alarm_out,vccpsintlp_alarm_out,vccaux_alarm_out,vccint_alarm_out,user_temp_alarm_out,alarm_out" */
/* synthesis syn_force_seq_prim="dclk_in" */;
  input [7:0]daddr_in;
  input dclk_in /* synthesis syn_isclock = 1 */;
  input den_in;
  input [15:0]di_in;
  input dwe_in;
  input reset_in;
  input vp;
  input vn;
  output busy_out;
  output [5:0]channel_out;
  output [15:0]do_out;
  output drdy_out;
  output eoc_out;
  output eos_out;
  output jtagbusy_out;
  output jtaglocked_out;
  output jtagmodified_out;
  output ot_out;
  output vccpsaux_alarm_out;
  output vccpsintfp_alarm_out;
  output vccpsintlp_alarm_out;
  output vccaux_alarm_out;
  output vccint_alarm_out;
  output user_temp_alarm_out;
  output alarm_out;
endmodule
