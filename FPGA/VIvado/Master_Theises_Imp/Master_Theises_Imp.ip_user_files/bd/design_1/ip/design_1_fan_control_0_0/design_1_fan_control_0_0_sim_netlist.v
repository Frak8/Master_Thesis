// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Thu Jul 10 22:38:00 2025
// Host        : amir running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/amir/Project/Master_Thei/FPGA/VIvado/Master_Theises_Imp/Master_Theises_Imp.gen/sources_1/bd/design_1/ip/design_1_fan_control_0_0/design_1_fan_control_0_0_sim_netlist.v
// Design      : design_1_fan_control_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_fan_control_0_0,fan_control,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "fan_control,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_fan_control_0_0
   (fan_pin,
    fan_in,
    input_temprature,
    clock,
    led);
  output fan_pin;
  input fan_in;
  input [9:0]input_temprature;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clock CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clock, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_clk_wiz_0_0_clk_out1, INSERT_VIP 0" *) input clock;
  output led;

  wire clock;
  wire fan_in;
  wire fan_pin;
  wire led;

  design_1_fan_control_0_0_fan_control inst
       (.clock(clock),
        .fan_in(fan_in),
        .fan_pin(fan_pin),
        .led(led));
endmodule

(* ORIG_REF_NAME = "fan_control" *) 
module design_1_fan_control_0_0_fan_control
   (fan_pin,
    led,
    fan_in,
    clock);
  output fan_pin;
  output led;
  input fan_in;
  input clock;

  wire clock;
  wire fan_in;
  wire fan_pin;
  wire led;
  wire [26:0]led_counter;
  wire \led_counter[0]_i_1_n_0 ;
  wire led_state;
  wire led_state_i_1_n_0;
  wire led_state_i_2_n_0;
  wire led_state_i_3_n_0;
  wire led_state_i_4_n_0;
  wire led_state_i_5_n_0;
  wire led_state_i_6_n_0;
  wire p_0_in;
  wire [16:0]plusOp;
  wire plusOp_carry__0_n_1;
  wire plusOp_carry__0_n_2;
  wire plusOp_carry__0_n_3;
  wire plusOp_carry__0_n_4;
  wire plusOp_carry__0_n_5;
  wire plusOp_carry__0_n_6;
  wire plusOp_carry__0_n_7;
  wire plusOp_carry_n_0;
  wire plusOp_carry_n_1;
  wire plusOp_carry_n_2;
  wire plusOp_carry_n_3;
  wire plusOp_carry_n_4;
  wire plusOp_carry_n_5;
  wire plusOp_carry_n_6;
  wire plusOp_carry_n_7;
  wire \plusOp_inferred__0/i__carry__0_n_0 ;
  wire \plusOp_inferred__0/i__carry__0_n_1 ;
  wire \plusOp_inferred__0/i__carry__0_n_10 ;
  wire \plusOp_inferred__0/i__carry__0_n_11 ;
  wire \plusOp_inferred__0/i__carry__0_n_12 ;
  wire \plusOp_inferred__0/i__carry__0_n_13 ;
  wire \plusOp_inferred__0/i__carry__0_n_14 ;
  wire \plusOp_inferred__0/i__carry__0_n_15 ;
  wire \plusOp_inferred__0/i__carry__0_n_2 ;
  wire \plusOp_inferred__0/i__carry__0_n_3 ;
  wire \plusOp_inferred__0/i__carry__0_n_4 ;
  wire \plusOp_inferred__0/i__carry__0_n_5 ;
  wire \plusOp_inferred__0/i__carry__0_n_6 ;
  wire \plusOp_inferred__0/i__carry__0_n_7 ;
  wire \plusOp_inferred__0/i__carry__0_n_8 ;
  wire \plusOp_inferred__0/i__carry__0_n_9 ;
  wire \plusOp_inferred__0/i__carry__1_n_0 ;
  wire \plusOp_inferred__0/i__carry__1_n_1 ;
  wire \plusOp_inferred__0/i__carry__1_n_10 ;
  wire \plusOp_inferred__0/i__carry__1_n_11 ;
  wire \plusOp_inferred__0/i__carry__1_n_12 ;
  wire \plusOp_inferred__0/i__carry__1_n_13 ;
  wire \plusOp_inferred__0/i__carry__1_n_14 ;
  wire \plusOp_inferred__0/i__carry__1_n_15 ;
  wire \plusOp_inferred__0/i__carry__1_n_2 ;
  wire \plusOp_inferred__0/i__carry__1_n_3 ;
  wire \plusOp_inferred__0/i__carry__1_n_4 ;
  wire \plusOp_inferred__0/i__carry__1_n_5 ;
  wire \plusOp_inferred__0/i__carry__1_n_6 ;
  wire \plusOp_inferred__0/i__carry__1_n_7 ;
  wire \plusOp_inferred__0/i__carry__1_n_8 ;
  wire \plusOp_inferred__0/i__carry__1_n_9 ;
  wire \plusOp_inferred__0/i__carry__2_n_14 ;
  wire \plusOp_inferred__0/i__carry__2_n_15 ;
  wire \plusOp_inferred__0/i__carry__2_n_7 ;
  wire \plusOp_inferred__0/i__carry_n_0 ;
  wire \plusOp_inferred__0/i__carry_n_1 ;
  wire \plusOp_inferred__0/i__carry_n_10 ;
  wire \plusOp_inferred__0/i__carry_n_11 ;
  wire \plusOp_inferred__0/i__carry_n_12 ;
  wire \plusOp_inferred__0/i__carry_n_13 ;
  wire \plusOp_inferred__0/i__carry_n_14 ;
  wire \plusOp_inferred__0/i__carry_n_15 ;
  wire \plusOp_inferred__0/i__carry_n_2 ;
  wire \plusOp_inferred__0/i__carry_n_3 ;
  wire \plusOp_inferred__0/i__carry_n_4 ;
  wire \plusOp_inferred__0/i__carry_n_5 ;
  wire \plusOp_inferred__0/i__carry_n_6 ;
  wire \plusOp_inferred__0/i__carry_n_7 ;
  wire \plusOp_inferred__0/i__carry_n_8 ;
  wire \plusOp_inferred__0/i__carry_n_9 ;
  wire [16:0]pwm_counter;
  wire \pwm_counter[16]_i_2_n_0 ;
  wire \pwm_counter[16]_i_3_n_0 ;
  wire \pwm_counter[16]_i_4_n_0 ;
  wire pwm_out;
  wire pwm_out_i_1_n_0;
  wire pwm_out_i_2_n_0;
  wire pwm_out_i_3_n_0;
  wire [7:7]NLW_plusOp_carry__0_CO_UNCONNECTED;
  wire [7:1]\NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [7:2]\NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'hB)) 
    fan_pin_INST_0
       (.I0(pwm_out),
        .I1(fan_in),
        .O(fan_pin));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \led_counter[0]_i_1 
       (.I0(led_counter[0]),
        .O(\led_counter[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \led_counter[26]_i_1 
       (.I0(led_state_i_6_n_0),
        .I1(led_state_i_5_n_0),
        .I2(led_state_i_4_n_0),
        .I3(led_state_i_3_n_0),
        .I4(led_state_i_2_n_0),
        .O(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[0] 
       (.C(clock),
        .CE(1'b1),
        .D(\led_counter[0]_i_1_n_0 ),
        .Q(led_counter[0]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[10] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_14 ),
        .Q(led_counter[10]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[11] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_13 ),
        .Q(led_counter[11]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[12] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_12 ),
        .Q(led_counter[12]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[13] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_11 ),
        .Q(led_counter[13]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[14] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_10 ),
        .Q(led_counter[14]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[15] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_9 ),
        .Q(led_counter[15]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[16] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_8 ),
        .Q(led_counter[16]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[17] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_15 ),
        .Q(led_counter[17]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[18] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_14 ),
        .Q(led_counter[18]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[19] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_13 ),
        .Q(led_counter[19]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[1] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_15 ),
        .Q(led_counter[1]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[20] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_12 ),
        .Q(led_counter[20]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[21] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_11 ),
        .Q(led_counter[21]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[22] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_10 ),
        .Q(led_counter[22]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[23] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_9 ),
        .Q(led_counter[23]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[24] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__1_n_8 ),
        .Q(led_counter[24]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[25] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__2_n_15 ),
        .Q(led_counter[25]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[26] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__2_n_14 ),
        .Q(led_counter[26]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[2] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_14 ),
        .Q(led_counter[2]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[3] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_13 ),
        .Q(led_counter[3]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[4] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_12 ),
        .Q(led_counter[4]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[5] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_11 ),
        .Q(led_counter[5]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[6] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_10 ),
        .Q(led_counter[6]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[7] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_9 ),
        .Q(led_counter[7]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[8] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry_n_8 ),
        .Q(led_counter[8]),
        .R(led_state));
  FDRE #(
    .INIT(1'b0)) 
    \led_counter_reg[9] 
       (.C(clock),
        .CE(1'b1),
        .D(\plusOp_inferred__0/i__carry__0_n_15 ),
        .Q(led_counter[9]),
        .R(led_state));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    led_state_i_1
       (.I0(led_state_i_2_n_0),
        .I1(led_state_i_3_n_0),
        .I2(led_state_i_4_n_0),
        .I3(led_state_i_5_n_0),
        .I4(led_state_i_6_n_0),
        .I5(led),
        .O(led_state_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    led_state_i_2
       (.I0(led_counter[23]),
        .I1(led_counter[24]),
        .I2(led_counter[21]),
        .I3(led_counter[22]),
        .I4(led_counter[25]),
        .I5(led_counter[26]),
        .O(led_state_i_2_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    led_state_i_3
       (.I0(led_counter[11]),
        .I1(led_counter[12]),
        .I2(led_counter[9]),
        .I3(led_counter[10]),
        .I4(led_counter[14]),
        .I5(led_counter[13]),
        .O(led_state_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000200000000000)) 
    led_state_i_4
       (.I0(led_counter[18]),
        .I1(led_counter[17]),
        .I2(led_counter[15]),
        .I3(led_counter[16]),
        .I4(led_counter[19]),
        .I5(led_counter[20]),
        .O(led_state_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    led_state_i_5
       (.I0(led_counter[5]),
        .I1(led_counter[6]),
        .I2(led_counter[3]),
        .I3(led_counter[4]),
        .I4(led_counter[8]),
        .I5(led_counter[7]),
        .O(led_state_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h80)) 
    led_state_i_6
       (.I0(led_counter[2]),
        .I1(led_counter[1]),
        .I2(led_counter[0]),
        .O(led_state_i_6_n_0));
  FDRE #(
    .INIT(1'b0)) 
    led_state_reg
       (.C(clock),
        .CE(1'b1),
        .D(led_state_i_1_n_0),
        .Q(led),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 plusOp_carry
       (.CI(pwm_counter[0]),
        .CI_TOP(1'b0),
        .CO({plusOp_carry_n_0,plusOp_carry_n_1,plusOp_carry_n_2,plusOp_carry_n_3,plusOp_carry_n_4,plusOp_carry_n_5,plusOp_carry_n_6,plusOp_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[8:1]),
        .S(pwm_counter[8:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 plusOp_carry__0
       (.CI(plusOp_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_plusOp_carry__0_CO_UNCONNECTED[7],plusOp_carry__0_n_1,plusOp_carry__0_n_2,plusOp_carry__0_n_3,plusOp_carry__0_n_4,plusOp_carry__0_n_5,plusOp_carry__0_n_6,plusOp_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[16:9]),
        .S(pwm_counter[16:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry 
       (.CI(led_counter[0]),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry_n_0 ,\plusOp_inferred__0/i__carry_n_1 ,\plusOp_inferred__0/i__carry_n_2 ,\plusOp_inferred__0/i__carry_n_3 ,\plusOp_inferred__0/i__carry_n_4 ,\plusOp_inferred__0/i__carry_n_5 ,\plusOp_inferred__0/i__carry_n_6 ,\plusOp_inferred__0/i__carry_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\plusOp_inferred__0/i__carry_n_8 ,\plusOp_inferred__0/i__carry_n_9 ,\plusOp_inferred__0/i__carry_n_10 ,\plusOp_inferred__0/i__carry_n_11 ,\plusOp_inferred__0/i__carry_n_12 ,\plusOp_inferred__0/i__carry_n_13 ,\plusOp_inferred__0/i__carry_n_14 ,\plusOp_inferred__0/i__carry_n_15 }),
        .S(led_counter[8:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__0 
       (.CI(\plusOp_inferred__0/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry__0_n_0 ,\plusOp_inferred__0/i__carry__0_n_1 ,\plusOp_inferred__0/i__carry__0_n_2 ,\plusOp_inferred__0/i__carry__0_n_3 ,\plusOp_inferred__0/i__carry__0_n_4 ,\plusOp_inferred__0/i__carry__0_n_5 ,\plusOp_inferred__0/i__carry__0_n_6 ,\plusOp_inferred__0/i__carry__0_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\plusOp_inferred__0/i__carry__0_n_8 ,\plusOp_inferred__0/i__carry__0_n_9 ,\plusOp_inferred__0/i__carry__0_n_10 ,\plusOp_inferred__0/i__carry__0_n_11 ,\plusOp_inferred__0/i__carry__0_n_12 ,\plusOp_inferred__0/i__carry__0_n_13 ,\plusOp_inferred__0/i__carry__0_n_14 ,\plusOp_inferred__0/i__carry__0_n_15 }),
        .S(led_counter[16:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__1 
       (.CI(\plusOp_inferred__0/i__carry__0_n_0 ),
        .CI_TOP(1'b0),
        .CO({\plusOp_inferred__0/i__carry__1_n_0 ,\plusOp_inferred__0/i__carry__1_n_1 ,\plusOp_inferred__0/i__carry__1_n_2 ,\plusOp_inferred__0/i__carry__1_n_3 ,\plusOp_inferred__0/i__carry__1_n_4 ,\plusOp_inferred__0/i__carry__1_n_5 ,\plusOp_inferred__0/i__carry__1_n_6 ,\plusOp_inferred__0/i__carry__1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\plusOp_inferred__0/i__carry__1_n_8 ,\plusOp_inferred__0/i__carry__1_n_9 ,\plusOp_inferred__0/i__carry__1_n_10 ,\plusOp_inferred__0/i__carry__1_n_11 ,\plusOp_inferred__0/i__carry__1_n_12 ,\plusOp_inferred__0/i__carry__1_n_13 ,\plusOp_inferred__0/i__carry__1_n_14 ,\plusOp_inferred__0/i__carry__1_n_15 }),
        .S(led_counter[24:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \plusOp_inferred__0/i__carry__2 
       (.CI(\plusOp_inferred__0/i__carry__1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_plusOp_inferred__0/i__carry__2_CO_UNCONNECTED [7:1],\plusOp_inferred__0/i__carry__2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_plusOp_inferred__0/i__carry__2_O_UNCONNECTED [7:2],\plusOp_inferred__0/i__carry__2_n_14 ,\plusOp_inferred__0/i__carry__2_n_15 }),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,led_counter[26:25]}));
  LUT1 #(
    .INIT(2'h1)) 
    \pwm_counter[0]_i_1 
       (.I0(pwm_counter[0]),
        .O(plusOp[0]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \pwm_counter[16]_i_1 
       (.I0(pwm_counter[2]),
        .I1(pwm_counter[1]),
        .I2(pwm_counter[0]),
        .I3(\pwm_counter[16]_i_2_n_0 ),
        .I4(\pwm_counter[16]_i_3_n_0 ),
        .I5(\pwm_counter[16]_i_4_n_0 ),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \pwm_counter[16]_i_2 
       (.I0(pwm_counter[6]),
        .I1(pwm_counter[5]),
        .I2(pwm_counter[4]),
        .I3(pwm_counter[3]),
        .O(\pwm_counter[16]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \pwm_counter[16]_i_3 
       (.I0(pwm_counter[8]),
        .I1(pwm_counter[7]),
        .I2(pwm_counter[10]),
        .I3(pwm_counter[9]),
        .O(\pwm_counter[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \pwm_counter[16]_i_4 
       (.I0(pwm_counter[13]),
        .I1(pwm_counter[14]),
        .I2(pwm_counter[15]),
        .I3(pwm_counter[16]),
        .I4(pwm_counter[12]),
        .I5(pwm_counter[11]),
        .O(\pwm_counter[16]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[0] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[0]),
        .Q(pwm_counter[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[10] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[10]),
        .Q(pwm_counter[10]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[11] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[11]),
        .Q(pwm_counter[11]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[12] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[12]),
        .Q(pwm_counter[12]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[13] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[13]),
        .Q(pwm_counter[13]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[14] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[14]),
        .Q(pwm_counter[14]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[15] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[15]),
        .Q(pwm_counter[15]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[16] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[16]),
        .Q(pwm_counter[16]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[1] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[1]),
        .Q(pwm_counter[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[2] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[2]),
        .Q(pwm_counter[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[3] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[3]),
        .Q(pwm_counter[3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[4] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[4]),
        .Q(pwm_counter[4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[5] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[5]),
        .Q(pwm_counter[5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[6] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[6]),
        .Q(pwm_counter[6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[7] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[7]),
        .Q(pwm_counter[7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[8] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[8]),
        .Q(pwm_counter[8]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \pwm_counter_reg[9] 
       (.C(clock),
        .CE(1'b1),
        .D(plusOp[9]),
        .Q(pwm_counter[9]),
        .R(p_0_in));
  LUT6 #(
    .INIT(64'hAAAAEAAAAAAAAAAA)) 
    pwm_out_i_1
       (.I0(pwm_out_i_2_n_0),
        .I1(pwm_counter[8]),
        .I2(pwm_counter[9]),
        .I3(pwm_counter[10]),
        .I4(pwm_out_i_3_n_0),
        .I5(pwm_counter[13]),
        .O(pwm_out_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFEFEFE)) 
    pwm_out_i_2
       (.I0(pwm_counter[14]),
        .I1(pwm_counter[15]),
        .I2(pwm_counter[16]),
        .I3(pwm_counter[13]),
        .I4(pwm_counter[11]),
        .I5(pwm_counter[12]),
        .O(pwm_out_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    pwm_out_i_3
       (.I0(pwm_counter[5]),
        .I1(pwm_counter[4]),
        .I2(pwm_counter[7]),
        .I3(pwm_counter[6]),
        .O(pwm_out_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    pwm_out_reg
       (.C(clock),
        .CE(1'b1),
        .D(pwm_out_i_1_n_0),
        .Q(pwm_out),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
