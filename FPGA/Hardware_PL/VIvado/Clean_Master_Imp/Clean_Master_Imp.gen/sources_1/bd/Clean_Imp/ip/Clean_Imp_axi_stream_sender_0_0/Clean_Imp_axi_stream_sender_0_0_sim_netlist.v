// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Wed Apr  8 17:37:38 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_axi_stream_sender_0_0/Clean_Imp_axi_stream_sender_0_0_sim_netlist.v
// Design      : Clean_Imp_axi_stream_sender_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_axi_stream_sender_0_0,axi_stream_sender,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "axi_stream_sender,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module Clean_Imp_axi_stream_sender_0_0
   (clk,
    rst_n,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TKEEP" *) output [3:0]m_axis_tkeep;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) output m_axis_tlast;

  wire \<const0> ;
  wire clk;
  wire [29:29]\^m_axis_tdata ;
  wire [2:2]\^m_axis_tkeep ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire rst_n;

  assign m_axis_tdata[31] = \^m_axis_tdata [29];
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \^m_axis_tdata [29];
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23] = \<const0> ;
  assign m_axis_tdata[22] = \<const0> ;
  assign m_axis_tdata[21] = \<const0> ;
  assign m_axis_tdata[20] = \<const0> ;
  assign m_axis_tdata[19] = \<const0> ;
  assign m_axis_tdata[18] = \<const0> ;
  assign m_axis_tdata[17] = \<const0> ;
  assign m_axis_tdata[16] = \<const0> ;
  assign m_axis_tdata[15] = \<const0> ;
  assign m_axis_tdata[14] = \<const0> ;
  assign m_axis_tdata[13] = \<const0> ;
  assign m_axis_tdata[12] = \<const0> ;
  assign m_axis_tdata[11] = \<const0> ;
  assign m_axis_tdata[10] = \<const0> ;
  assign m_axis_tdata[9] = \<const0> ;
  assign m_axis_tdata[8] = \<const0> ;
  assign m_axis_tdata[7] = \<const0> ;
  assign m_axis_tdata[6] = \<const0> ;
  assign m_axis_tdata[5] = \<const0> ;
  assign m_axis_tdata[4] = \<const0> ;
  assign m_axis_tdata[3] = \<const0> ;
  assign m_axis_tdata[2] = \<const0> ;
  assign m_axis_tdata[1] = \<const0> ;
  assign m_axis_tdata[0] = \<const0> ;
  assign m_axis_tkeep[3] = \^m_axis_tkeep [2];
  assign m_axis_tkeep[2] = \^m_axis_tkeep [2];
  assign m_axis_tkeep[1] = \^m_axis_tkeep [2];
  assign m_axis_tkeep[0] = \^m_axis_tkeep [2];
  GND GND
       (.G(\<const0> ));
  Clean_Imp_axi_stream_sender_0_0_axi_stream_sender U0
       (.clk(clk),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tkeep(\^m_axis_tkeep ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .rst_n(rst_n));
endmodule

(* ORIG_REF_NAME = "axi_stream_sender" *) 
module Clean_Imp_axi_stream_sender_0_0_axi_stream_sender
   (m_axis_tdata,
    m_axis_tkeep,
    m_axis_tvalid,
    m_axis_tlast,
    clk,
    m_axis_tready,
    rst_n);
  output [0:0]m_axis_tdata;
  output [0:0]m_axis_tkeep;
  output m_axis_tvalid;
  output m_axis_tlast;
  input clk;
  input m_axis_tready;
  input rst_n;

  wire clk;
  wire [0:0]m_axis_tdata;
  wire \m_axis_tdata[31]_i_1_n_0 ;
  wire m_axis_tdata__0_n_0;
  wire \m_axis_tdata_inferred__0/i__n_0 ;
  wire [0:0]m_axis_tkeep;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire m_axis_tvalid_i_2_n_0;
  wire p_0_in;
  wire [1:0]p_1_in;
  wire rst_n;
  wire \state[2]_i_1_n_0 ;
  wire [2:0]state__0;

  LUT1 #(
    .INIT(2'h1)) 
    \m_axis_tdata[31]_i_1 
       (.I0(rst_n),
        .O(\m_axis_tdata[31]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h57)) 
    m_axis_tdata__0
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(m_axis_tdata__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \m_axis_tdata_inferred__0/i_ 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(\m_axis_tdata_inferred__0/i__n_0 ));
  FDCE \m_axis_tdata_reg[31] 
       (.C(clk),
        .CE(m_axis_tdata__0_n_0),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(\m_axis_tdata_inferred__0/i__n_0 ),
        .Q(m_axis_tdata));
  FDCE \m_axis_tkeep_reg[3] 
       (.C(clk),
        .CE(m_axis_tdata__0_n_0),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(1'b1),
        .Q(m_axis_tkeep));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    m_axis_tlast_i_1
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .O(m_axis_tlast_i_1_n_0));
  FDCE m_axis_tlast_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_1_n_0),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast));
  LUT2 #(
    .INIT(4'h7)) 
    m_axis_tvalid_i_1
       (.I0(state__0[2]),
        .I1(state__0[1]),
        .O(m_axis_tvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h7)) 
    m_axis_tvalid_i_2
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .O(m_axis_tvalid_i_2_n_0));
  FDCE m_axis_tvalid_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_1_n_0),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(m_axis_tvalid_i_2_n_0),
        .Q(m_axis_tvalid));
  LUT4 #(
    .INIT(16'h44CE)) 
    state
       (.I0(state__0[2]),
        .I1(m_axis_tready),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \state[0]_i_1 
       (.I0(state__0[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \state[1]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(state__0[2]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \state[2]_i_1 
       (.I0(state__0[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .O(\state[2]_i_1_n_0 ));
  FDCE \state_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(p_1_in[0]),
        .Q(state__0[0]));
  FDCE \state_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(p_1_in[1]),
        .Q(state__0[1]));
  FDCE \state_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(\m_axis_tdata[31]_i_1_n_0 ),
        .D(\state[2]_i_1_n_0 ),
        .Q(state__0[2]));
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
