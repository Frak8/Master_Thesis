//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Command: generate_target bd_696b_wrapper.bd
//Design : bd_696b_wrapper
//Purpose: IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module bd_696b_wrapper
   (clk,
    probe0,
    probe1,
    probe2,
    probe3,
    probe4,
    probe5,
    probe6,
    probe7);
  input clk;
  input [31:0]probe0;
  input [31:0]probe1;
  input [31:0]probe2;
  input [47:0]probe3;
  input [31:0]probe4;
  input [15:0]probe5;
  input [15:0]probe6;
  input [127:0]probe7;

  wire clk;
  wire [31:0]probe0;
  wire [31:0]probe1;
  wire [31:0]probe2;
  wire [47:0]probe3;
  wire [31:0]probe4;
  wire [15:0]probe5;
  wire [15:0]probe6;
  wire [127:0]probe7;

  bd_696b bd_696b_i
       (.clk(clk),
        .probe0(probe0),
        .probe1(probe1),
        .probe2(probe2),
        .probe3(probe3),
        .probe4(probe4),
        .probe5(probe5),
        .probe6(probe6),
        .probe7(probe7));
endmodule
