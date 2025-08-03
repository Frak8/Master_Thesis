// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Wed Jul  9 00:12:44 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub
//               /home/amir/Project/Master_Thei/FPGA/VIvado/First_Test/First_Test.gen/sources_1/bd/First_Test/ip/First_Test_fan_control_0_0/First_Test_fan_control_0_0_stub.v
// Design      : First_Test_fan_control_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "fan_control,Vivado 2024.1" *)
module First_Test_fan_control_0_0(fan_pin, input_temprature, clock, led)
/* synthesis syn_black_box black_box_pad_pin="fan_pin,input_temprature[9:0],led" */
/* synthesis syn_force_seq_prim="clock" */;
  output fan_pin;
  input [9:0]input_temprature;
  input clock /* synthesis syn_isclock = 1 */;
  output led;
endmodule
