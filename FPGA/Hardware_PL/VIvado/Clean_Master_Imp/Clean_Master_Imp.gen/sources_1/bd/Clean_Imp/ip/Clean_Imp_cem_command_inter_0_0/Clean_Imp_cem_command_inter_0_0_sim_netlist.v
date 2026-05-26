// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Tue May 26 13:46:55 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_cem_command_inter_0_0/Clean_Imp_cem_command_inter_0_0_sim_netlist.v
// Design      : Clean_Imp_cem_command_inter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_cem_command_inter_0_0,cem_command_inter,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "cem_command_inter,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module Clean_Imp_cem_command_inter_0_0
   (clk,
    rstn,
    s_axis_tdata,
    s_axis_tuser,
    s_axis_tdest,
    s_axis_tvalid,
    s_axis_tready,
    s_axis_tlast,
    cmd_valid_out,
    cmd_type_out,
    cap_type_out,
    status_out,
    group_id_out,
    socket_id_out,
    mem_pa_out,
    net_pa_out,
    parser_error);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF s_axis, ASSOCIATED_RESET rstn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rstn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rstn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 8, TDEST_WIDTH 1, TID_WIDTH 0, TUSER_WIDTH 24, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0" *) input [63:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TUSER" *) input [23:0]s_axis_tuser;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TDEST" *) input [0:0]s_axis_tdest;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  output cmd_valid_out;
  output [7:0]cmd_type_out;
  output [7:0]cap_type_out;
  output [7:0]status_out;
  output [3:0]group_id_out;
  output [11:0]socket_id_out;
  output [31:0]mem_pa_out;
  output [31:0]net_pa_out;
  output parser_error;

  wire \<const0> ;
  wire [7:0]cap_type_out;
  wire clk;
  wire [7:0]cmd_type_out;
  wire cmd_valid_out;
  wire [31:0]mem_pa_out;
  wire [31:0]net_pa_out;
  wire parser_error;
  wire rstn;
  wire [63:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [23:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [11:0]socket_id_out;
  wire [7:0]status_out;

  assign group_id_out[3] = \<const0> ;
  assign group_id_out[2] = \<const0> ;
  assign group_id_out[1] = \<const0> ;
  assign group_id_out[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  Clean_Imp_cem_command_inter_0_0_cem_command_inter U0
       (.cap_type_out(cap_type_out),
        .clk(clk),
        .cmd_type_out(cmd_type_out),
        .cmd_valid_out(cmd_valid_out),
        .mem_pa_out(mem_pa_out),
        .net_pa_out(net_pa_out),
        .parser_error(parser_error),
        .rstn(rstn),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(s_axis_tready),
        .s_axis_tuser(s_axis_tuser[17:15]),
        .s_axis_tvalid(s_axis_tvalid),
        .socket_id_out(socket_id_out),
        .status_out(status_out));
endmodule

(* ORIG_REF_NAME = "cem_command_inter" *) 
module Clean_Imp_cem_command_inter_0_0_cem_command_inter
   (cmd_type_out,
    cap_type_out,
    status_out,
    socket_id_out,
    mem_pa_out,
    net_pa_out,
    parser_error,
    cmd_valid_out,
    s_axis_tready,
    clk,
    s_axis_tdata,
    rstn,
    s_axis_tvalid,
    s_axis_tuser,
    s_axis_tlast);
  output [7:0]cmd_type_out;
  output [7:0]cap_type_out;
  output [7:0]status_out;
  output [11:0]socket_id_out;
  output [31:0]mem_pa_out;
  output [31:0]net_pa_out;
  output parser_error;
  output cmd_valid_out;
  output s_axis_tready;
  input clk;
  input [63:0]s_axis_tdata;
  input rstn;
  input s_axis_tvalid;
  input [2:0]s_axis_tuser;
  input s_axis_tlast;

  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[3]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_2_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire \FSM_onehot_state_reg_n_0_[4] ;
  wire [7:0]cap_type_out;
  wire cap_type_reg;
  wire clk;
  wire [7:0]cmd_type_out;
  wire cmd_type_reg;
  wire cmd_valid_out;
  wire cmd_valid_reg_i_1_n_0;
  wire cmd_valid_reg_i_2_n_0;
  wire cmd_valid_reg_i_3_n_0;
  wire error_reg;
  wire error_reg_i_2_n_0;
  wire error_reg_i_3_n_0;
  wire [31:0]mem_pa_out;
  wire mem_pa_reg;
  wire [31:0]net_pa_out;
  wire parser_error;
  wire rstn;
  wire [63:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tready;
  wire [2:0]s_axis_tuser;
  wire s_axis_tvalid;
  wire [11:0]socket_id_out;
  wire [7:0]status_out;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFEEE2)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(error_reg_i_3_n_0),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(error_reg_i_2_n_0),
        .I4(\FSM_onehot_state_reg_n_0_[4] ),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(s_axis_tuser[0]),
        .I1(s_axis_tuser[2]),
        .I2(s_axis_tuser[1]),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(s_axis_tuser[0]),
        .I1(s_axis_tuser[2]),
        .I2(s_axis_tuser[1]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0400)) 
    \FSM_onehot_state[3]_i_1 
       (.I0(s_axis_tuser[0]),
        .I1(s_axis_tuser[1]),
        .I2(s_axis_tuser[2]),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFE0000)) 
    \FSM_onehot_state[4]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(s_axis_tvalid),
        .I5(\FSM_onehot_state_reg_n_0_[4] ),
        .O(\FSM_onehot_state[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h20000000)) 
    \FSM_onehot_state[4]_i_2 
       (.I0(s_axis_tlast),
        .I1(s_axis_tuser[2]),
        .I2(s_axis_tuser[1]),
        .I3(s_axis_tuser[0]),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(\FSM_onehot_state[4]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(cmd_valid_reg_i_1_n_0));
  (* FSM_ENCODED_STATES = "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ),
        .R(cmd_valid_reg_i_1_n_0));
  (* FSM_ENCODED_STATES = "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ),
        .R(cmd_valid_reg_i_1_n_0));
  (* FSM_ENCODED_STATES = "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(cmd_valid_reg_i_1_n_0));
  (* FSM_ENCODED_STATES = "st_word1:00010,st_word2:00100,st_word3:01000,st_idle:00001,st_wait_consume:10000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_1_n_0 ),
        .D(\FSM_onehot_state[4]_i_2_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[4] ),
        .R(cmd_valid_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \cap_type_reg[7]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(s_axis_tuser[0]),
        .I2(s_axis_tuser[2]),
        .I3(s_axis_tuser[1]),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .I5(s_axis_tvalid),
        .O(cap_type_reg));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[0] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[0]),
        .Q(cap_type_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[1] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[1]),
        .Q(cap_type_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[2] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[2]),
        .Q(cap_type_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[3] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[3]),
        .Q(cap_type_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[4] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[4]),
        .Q(cap_type_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[5] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[5]),
        .Q(cap_type_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[6] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[6]),
        .Q(cap_type_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cap_type_reg_reg[7] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[7]),
        .Q(cap_type_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \cmd_type_reg[7]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(s_axis_tuser[0]),
        .I2(s_axis_tuser[2]),
        .I3(s_axis_tuser[1]),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .I5(s_axis_tvalid),
        .O(cmd_type_reg));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[0] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[32]),
        .Q(cmd_type_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[1] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[33]),
        .Q(cmd_type_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[2] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[34]),
        .Q(cmd_type_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[3] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[35]),
        .Q(cmd_type_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[4] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[36]),
        .Q(cmd_type_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[5] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[37]),
        .Q(cmd_type_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[6] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[38]),
        .Q(cmd_type_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \cmd_type_reg_reg[7] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[39]),
        .Q(cmd_type_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    cmd_valid_reg_i_1
       (.I0(rstn),
        .O(cmd_valid_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'h888888FF88888880)) 
    cmd_valid_reg_i_2
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(cmd_valid_reg_i_3_n_0),
        .I2(s_axis_tvalid),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_state_reg_n_0_[4] ),
        .I5(cmd_valid_out),
        .O(cmd_valid_reg_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    cmd_valid_reg_i_3
       (.I0(s_axis_tuser[0]),
        .I1(s_axis_tuser[1]),
        .I2(s_axis_tuser[2]),
        .I3(s_axis_tlast),
        .O(cmd_valid_reg_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_valid_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(cmd_valid_reg_i_2_n_0),
        .Q(cmd_valid_out),
        .R(cmd_valid_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'h5455540000000000)) 
    error_reg_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(error_reg_i_2_n_0),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[3] ),
        .I4(error_reg_i_3_n_0),
        .I5(s_axis_tvalid),
        .O(error_reg));
  LUT6 #(
    .INIT(64'hFFFFFFFFFBFFFFFF)) 
    error_reg_i_2
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(s_axis_tuser[0]),
        .I2(s_axis_tuser[2]),
        .I3(s_axis_tuser[1]),
        .I4(s_axis_tlast),
        .I5(\FSM_onehot_state_reg_n_0_[1] ),
        .O(error_reg_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEECAE)) 
    error_reg_i_3
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(s_axis_tuser[0]),
        .I3(s_axis_tuser[1]),
        .I4(s_axis_tuser[2]),
        .I5(\FSM_onehot_state_reg_n_0_[0] ),
        .O(error_reg_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    error_reg_reg
       (.C(clk),
        .CE(1'b1),
        .D(error_reg),
        .Q(parser_error),
        .R(cmd_valid_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    \mem_pa_reg[31]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(s_axis_tuser[0]),
        .I2(s_axis_tuser[1]),
        .I3(s_axis_tuser[2]),
        .I4(\FSM_onehot_state_reg_n_0_[2] ),
        .I5(s_axis_tvalid),
        .O(mem_pa_reg));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[0] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[0]),
        .Q(mem_pa_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[10] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[10]),
        .Q(mem_pa_out[10]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[11] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[11]),
        .Q(mem_pa_out[11]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[12] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[12]),
        .Q(mem_pa_out[12]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[13] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[13]),
        .Q(mem_pa_out[13]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[14] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[14]),
        .Q(mem_pa_out[14]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[15] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[15]),
        .Q(mem_pa_out[15]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[16] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[16]),
        .Q(mem_pa_out[16]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[17] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[17]),
        .Q(mem_pa_out[17]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[18] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[18]),
        .Q(mem_pa_out[18]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[19] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[19]),
        .Q(mem_pa_out[19]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[1] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[1]),
        .Q(mem_pa_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[20] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[20]),
        .Q(mem_pa_out[20]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[21] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[21]),
        .Q(mem_pa_out[21]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[22] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[22]),
        .Q(mem_pa_out[22]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[23] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[23]),
        .Q(mem_pa_out[23]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[24] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[24]),
        .Q(mem_pa_out[24]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[25] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[25]),
        .Q(mem_pa_out[25]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[26] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[26]),
        .Q(mem_pa_out[26]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[27] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[27]),
        .Q(mem_pa_out[27]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[28] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[28]),
        .Q(mem_pa_out[28]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[29] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[29]),
        .Q(mem_pa_out[29]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[2] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[2]),
        .Q(mem_pa_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[30] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[30]),
        .Q(mem_pa_out[30]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[31] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[31]),
        .Q(mem_pa_out[31]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[3] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[3]),
        .Q(mem_pa_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[4] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[4]),
        .Q(mem_pa_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[5] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[5]),
        .Q(mem_pa_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[6] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[6]),
        .Q(mem_pa_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[7] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[7]),
        .Q(mem_pa_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[8] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[8]),
        .Q(mem_pa_out[8]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \mem_pa_reg_reg[9] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[9]),
        .Q(mem_pa_out[9]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[0] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[32]),
        .Q(net_pa_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[10] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[42]),
        .Q(net_pa_out[10]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[11] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[43]),
        .Q(net_pa_out[11]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[12] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[44]),
        .Q(net_pa_out[12]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[13] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[45]),
        .Q(net_pa_out[13]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[14] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[46]),
        .Q(net_pa_out[14]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[15] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[47]),
        .Q(net_pa_out[15]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[16] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[48]),
        .Q(net_pa_out[16]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[17] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[49]),
        .Q(net_pa_out[17]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[18] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[50]),
        .Q(net_pa_out[18]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[19] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[51]),
        .Q(net_pa_out[19]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[1] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[33]),
        .Q(net_pa_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[20] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[52]),
        .Q(net_pa_out[20]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[21] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[53]),
        .Q(net_pa_out[21]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[22] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[54]),
        .Q(net_pa_out[22]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[23] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[55]),
        .Q(net_pa_out[23]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[24] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[56]),
        .Q(net_pa_out[24]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[25] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[57]),
        .Q(net_pa_out[25]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[26] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[58]),
        .Q(net_pa_out[26]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[27] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[59]),
        .Q(net_pa_out[27]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[28] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[60]),
        .Q(net_pa_out[28]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[29] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[61]),
        .Q(net_pa_out[29]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[2] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[34]),
        .Q(net_pa_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[30] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[62]),
        .Q(net_pa_out[30]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[31] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[63]),
        .Q(net_pa_out[31]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[3] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[35]),
        .Q(net_pa_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[4] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[36]),
        .Q(net_pa_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[5] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[37]),
        .Q(net_pa_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[6] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[38]),
        .Q(net_pa_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[7] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[39]),
        .Q(net_pa_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[8] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[40]),
        .Q(net_pa_out[8]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \net_pa_reg_reg[9] 
       (.C(clk),
        .CE(mem_pa_reg),
        .D(s_axis_tdata[41]),
        .Q(net_pa_out[9]),
        .R(cmd_valid_reg_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT1 #(
    .INIT(2'h1)) 
    s_axis_tready_INST_0
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .O(s_axis_tready));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[0] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[0]),
        .Q(socket_id_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[10] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[10]),
        .Q(socket_id_out[10]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[11] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[11]),
        .Q(socket_id_out[11]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[1] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[1]),
        .Q(socket_id_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[2] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[2]),
        .Q(socket_id_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[3] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[3]),
        .Q(socket_id_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[4] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[4]),
        .Q(socket_id_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[5] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[5]),
        .Q(socket_id_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[6] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[6]),
        .Q(socket_id_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[7] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[7]),
        .Q(socket_id_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[8] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[8]),
        .Q(socket_id_out[8]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \socket_id_reg_reg[9] 
       (.C(clk),
        .CE(cmd_type_reg),
        .D(s_axis_tdata[9]),
        .Q(socket_id_out[9]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[0] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[32]),
        .Q(status_out[0]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[1] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[33]),
        .Q(status_out[1]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[2] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[34]),
        .Q(status_out[2]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[3] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[35]),
        .Q(status_out[3]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[4] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[36]),
        .Q(status_out[4]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[5] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[37]),
        .Q(status_out[5]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[6] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[38]),
        .Q(status_out[6]),
        .R(cmd_valid_reg_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \status_reg_reg[7] 
       (.C(clk),
        .CE(cap_type_reg),
        .D(s_axis_tdata[39]),
        .Q(status_out[7]),
        .R(cmd_valid_reg_i_1_n_0));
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
