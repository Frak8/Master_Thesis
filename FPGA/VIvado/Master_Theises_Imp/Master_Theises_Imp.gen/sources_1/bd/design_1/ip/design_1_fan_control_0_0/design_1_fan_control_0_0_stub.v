// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Jul 10 22:38:00 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_fan_control_0_0/design_1_fan_control_0_0_stub.v
// Design      : design_1_fan_control_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "fan_control,Vivado 2024.1" *)
module design_1_fan_control_0_0(fan_pin, fan_in, input_temprature, clock, led)
/* synthesis syn_black_box black_box_pad_pin="fan_pin,fan_in,input_temprature[9:0],led" */
/* synthesis syn_force_seq_prim="clock" */;
  output fan_pin;
  input fan_in;
  input [9:0]input_temprature;
  input clock /* synthesis syn_isclock = 1 */;
  output led;
endmodule
