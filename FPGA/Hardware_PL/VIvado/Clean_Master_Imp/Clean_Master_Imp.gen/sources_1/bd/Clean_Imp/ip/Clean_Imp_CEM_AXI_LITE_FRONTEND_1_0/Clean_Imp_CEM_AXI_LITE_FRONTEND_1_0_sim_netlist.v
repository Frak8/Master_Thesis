// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Sat May 23 19:10:25 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0/Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_sim_netlist.v
// Design      : Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0,CEM_AXI_LITE_FRONTEND,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "CEM_AXI_LITE_FRONTEND,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0
   (clk,
    rstn,
    S_AXI_AWADDR,
    S_AXI_AWVALID,
    S_AXI_AWREADY,
    S_AXI_WDATA,
    S_AXI_WSTRB,
    S_AXI_WVALID,
    S_AXI_WREADY,
    S_AXI_BRESP,
    S_AXI_BVALID,
    S_AXI_BREADY,
    S_AXI_ARADDR,
    S_AXI_ARVALID,
    S_AXI_ARREADY,
    S_AXI_RDATA,
    S_AXI_RRESP,
    S_AXI_RVALID,
    S_AXI_RREADY,
    M_AXI_AWADDR,
    M_AXI_AWVALID,
    M_AXI_AWREADY,
    M_AXI_WDATA,
    M_AXI_WSTRB,
    M_AXI_WVALID,
    M_AXI_WREADY,
    M_AXI_BRESP,
    M_AXI_BVALID,
    M_AXI_BREADY,
    M_AXIS_TDATA,
    M_AXIS_TUSER,
    M_AXIS_TDEST,
    M_AXIS_TVALID,
    M_AXIS_TREADY,
    M_AXIS_TLAST,
    dbg_state);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF M_AXIS:M_AXI:S_AXI, ASSOCIATED_RESET rstn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rstn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rstn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 64, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 25, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [24:0]S_AXI_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input S_AXI_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output S_AXI_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [63:0]S_AXI_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [7:0]S_AXI_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input S_AXI_WVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output S_AXI_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]S_AXI_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output S_AXI_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input S_AXI_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [24:0]S_AXI_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input S_AXI_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output S_AXI_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [63:0]S_AXI_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]S_AXI_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output S_AXI_RVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input S_AXI_RREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 16, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [15:0]M_AXI_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWVALID" *) output M_AXI_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWREADY" *) input M_AXI_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WDATA" *) output [31:0]M_AXI_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WSTRB" *) output [3:0]M_AXI_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WVALID" *) output M_AXI_WVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WREADY" *) input M_AXI_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BRESP" *) input [1:0]M_AXI_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BVALID" *) input M_AXI_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BREADY" *) output M_AXI_BREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS, TDATA_NUM_BYTES 8, TDEST_WIDTH 1, TID_WIDTH 0, TUSER_WIDTH 24, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, LAYERED_METADATA undef, INSERT_VIP 0" *) output [63:0]M_AXIS_TDATA;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TUSER" *) output [23:0]M_AXIS_TUSER;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TDEST" *) output [0:0]M_AXIS_TDEST;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TVALID" *) output M_AXIS_TVALID;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TREADY" *) input M_AXIS_TREADY;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS TLAST" *) output M_AXIS_TLAST;
  output [2:0]dbg_state;

  wire \<const0> ;
  wire [63:0]M_AXIS_TDATA;
  wire [0:0]M_AXIS_TDEST;
  wire M_AXIS_TLAST;
  wire M_AXIS_TREADY;
  wire [22:0]\^M_AXIS_TUSER ;
  wire M_AXIS_TVALID;
  wire [15:0]M_AXI_AWADDR;
  wire M_AXI_AWREADY;
  wire M_AXI_AWVALID;
  wire M_AXI_BREADY;
  wire [1:0]M_AXI_BRESP;
  wire M_AXI_BVALID;
  wire [31:0]M_AXI_WDATA;
  wire M_AXI_WREADY;
  wire [3:0]M_AXI_WSTRB;
  wire M_AXI_WVALID;
  wire S_AXI_ARREADY;
  wire S_AXI_ARVALID;
  wire [24:0]S_AXI_AWADDR;
  wire S_AXI_AWREADY;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire [1:0]S_AXI_BRESP;
  wire S_AXI_BVALID;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire [63:0]S_AXI_WDATA;
  wire S_AXI_WREADY;
  wire [7:0]S_AXI_WSTRB;
  wire S_AXI_WVALID;
  wire clk;
  wire [1:0]\^dbg_state ;
  wire rstn;

  assign M_AXIS_TUSER[23] = \<const0> ;
  assign M_AXIS_TUSER[22] = \^M_AXIS_TUSER [22];
  assign M_AXIS_TUSER[21] = \^M_AXIS_TUSER [19];
  assign M_AXIS_TUSER[20:19] = \^M_AXIS_TUSER [20:19];
  assign M_AXIS_TUSER[18] = \<const0> ;
  assign M_AXIS_TUSER[17:0] = \^M_AXIS_TUSER [17:0];
  assign S_AXI_RDATA[63] = \<const0> ;
  assign S_AXI_RDATA[62] = \<const0> ;
  assign S_AXI_RDATA[61] = \<const0> ;
  assign S_AXI_RDATA[60] = \<const0> ;
  assign S_AXI_RDATA[59] = \<const0> ;
  assign S_AXI_RDATA[58] = \<const0> ;
  assign S_AXI_RDATA[57] = \<const0> ;
  assign S_AXI_RDATA[56] = \<const0> ;
  assign S_AXI_RDATA[55] = \<const0> ;
  assign S_AXI_RDATA[54] = \<const0> ;
  assign S_AXI_RDATA[53] = \<const0> ;
  assign S_AXI_RDATA[52] = \<const0> ;
  assign S_AXI_RDATA[51] = \<const0> ;
  assign S_AXI_RDATA[50] = \<const0> ;
  assign S_AXI_RDATA[49] = \<const0> ;
  assign S_AXI_RDATA[48] = \<const0> ;
  assign S_AXI_RDATA[47] = \<const0> ;
  assign S_AXI_RDATA[46] = \<const0> ;
  assign S_AXI_RDATA[45] = \<const0> ;
  assign S_AXI_RDATA[44] = \<const0> ;
  assign S_AXI_RDATA[43] = \<const0> ;
  assign S_AXI_RDATA[42] = \<const0> ;
  assign S_AXI_RDATA[41] = \<const0> ;
  assign S_AXI_RDATA[40] = \<const0> ;
  assign S_AXI_RDATA[39] = \<const0> ;
  assign S_AXI_RDATA[38] = \<const0> ;
  assign S_AXI_RDATA[37] = \<const0> ;
  assign S_AXI_RDATA[36] = \<const0> ;
  assign S_AXI_RDATA[35] = \<const0> ;
  assign S_AXI_RDATA[34] = \<const0> ;
  assign S_AXI_RDATA[33] = \<const0> ;
  assign S_AXI_RDATA[32] = \<const0> ;
  assign S_AXI_RDATA[31] = \<const0> ;
  assign S_AXI_RDATA[30] = \<const0> ;
  assign S_AXI_RDATA[29] = \<const0> ;
  assign S_AXI_RDATA[28] = \<const0> ;
  assign S_AXI_RDATA[27] = \<const0> ;
  assign S_AXI_RDATA[26] = \<const0> ;
  assign S_AXI_RDATA[25] = \<const0> ;
  assign S_AXI_RDATA[24] = \<const0> ;
  assign S_AXI_RDATA[23] = \<const0> ;
  assign S_AXI_RDATA[22] = \<const0> ;
  assign S_AXI_RDATA[21] = \<const0> ;
  assign S_AXI_RDATA[20] = \<const0> ;
  assign S_AXI_RDATA[19] = \<const0> ;
  assign S_AXI_RDATA[18] = \<const0> ;
  assign S_AXI_RDATA[17] = \<const0> ;
  assign S_AXI_RDATA[16] = \<const0> ;
  assign S_AXI_RDATA[15] = \<const0> ;
  assign S_AXI_RDATA[14] = \<const0> ;
  assign S_AXI_RDATA[13] = \<const0> ;
  assign S_AXI_RDATA[12] = \<const0> ;
  assign S_AXI_RDATA[11] = \<const0> ;
  assign S_AXI_RDATA[10] = \<const0> ;
  assign S_AXI_RDATA[9] = \<const0> ;
  assign S_AXI_RDATA[8] = \<const0> ;
  assign S_AXI_RDATA[7] = \<const0> ;
  assign S_AXI_RDATA[6] = \<const0> ;
  assign S_AXI_RDATA[5] = \<const0> ;
  assign S_AXI_RDATA[4] = \<const0> ;
  assign S_AXI_RDATA[3] = \<const0> ;
  assign S_AXI_RDATA[2] = \<const0> ;
  assign S_AXI_RDATA[1] = \<const0> ;
  assign S_AXI_RDATA[0] = \<const0> ;
  assign S_AXI_RRESP[1] = \<const0> ;
  assign S_AXI_RRESP[0] = \<const0> ;
  assign dbg_state[2] = \<const0> ;
  assign dbg_state[1:0] = \^dbg_state [1:0];
  GND GND
       (.G(\<const0> ));
  Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND U0
       (.M_AXIS_TDATA(M_AXIS_TDATA),
        .M_AXIS_TDEST(M_AXIS_TDEST),
        .M_AXIS_TLAST(M_AXIS_TLAST),
        .M_AXIS_TREADY(M_AXIS_TREADY),
        .M_AXIS_TUSER({\^M_AXIS_TUSER [22],\^M_AXIS_TUSER [19],\^M_AXIS_TUSER [20],\^M_AXIS_TUSER [17:0]}),
        .M_AXIS_TVALID(M_AXIS_TVALID),
        .M_AXI_AWADDR(M_AXI_AWADDR),
        .M_AXI_AWREADY(M_AXI_AWREADY),
        .M_AXI_AWVALID(M_AXI_AWVALID),
        .M_AXI_BREADY(M_AXI_BREADY),
        .M_AXI_BRESP(M_AXI_BRESP),
        .M_AXI_BVALID(M_AXI_BVALID),
        .M_AXI_WDATA(M_AXI_WDATA),
        .M_AXI_WREADY(M_AXI_WREADY),
        .M_AXI_WSTRB(M_AXI_WSTRB),
        .M_AXI_WVALID(M_AXI_WVALID),
        .S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_ARVALID(S_AXI_ARVALID),
        .S_AXI_AWADDR(S_AXI_AWADDR),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_AWVALID(S_AXI_AWVALID),
        .S_AXI_BREADY(S_AXI_BREADY),
        .S_AXI_BRESP(S_AXI_BRESP),
        .S_AXI_BVALID_reg_0(S_AXI_BVALID),
        .S_AXI_RREADY(S_AXI_RREADY),
        .S_AXI_RVALID(S_AXI_RVALID),
        .S_AXI_WDATA(S_AXI_WDATA),
        .S_AXI_WREADY(S_AXI_WREADY),
        .S_AXI_WSTRB(S_AXI_WSTRB),
        .S_AXI_WVALID(S_AXI_WVALID),
        .clk(clk),
        .dbg_state(\^dbg_state ),
        .rstn(rstn));
endmodule

(* ORIG_REF_NAME = "CEM_AXI_LITE_FRONTEND" *) 
module Clean_Imp_CEM_AXI_LITE_FRONTEND_1_0_CEM_AXI_LITE_FRONTEND
   (S_AXI_BVALID_reg_0,
    M_AXIS_TVALID,
    S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_BRESP,
    S_AXI_ARREADY,
    M_AXI_AWADDR,
    M_AXI_WDATA,
    M_AXI_WSTRB,
    M_AXIS_TDATA,
    M_AXIS_TUSER,
    M_AXIS_TLAST,
    dbg_state,
    M_AXI_AWVALID,
    M_AXI_WVALID,
    S_AXI_RVALID,
    M_AXI_BREADY,
    M_AXIS_TDEST,
    clk,
    S_AXI_AWADDR,
    S_AXI_WSTRB,
    S_AXI_WDATA,
    S_AXI_AWVALID,
    M_AXI_BVALID,
    M_AXIS_TREADY,
    S_AXI_WVALID,
    M_AXI_BRESP,
    M_AXI_AWREADY,
    M_AXI_WREADY,
    S_AXI_ARVALID,
    rstn,
    S_AXI_RREADY,
    S_AXI_BREADY);
  output S_AXI_BVALID_reg_0;
  output M_AXIS_TVALID;
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output [1:0]S_AXI_BRESP;
  output S_AXI_ARREADY;
  output [15:0]M_AXI_AWADDR;
  output [31:0]M_AXI_WDATA;
  output [3:0]M_AXI_WSTRB;
  output [63:0]M_AXIS_TDATA;
  output [20:0]M_AXIS_TUSER;
  output M_AXIS_TLAST;
  output [1:0]dbg_state;
  output M_AXI_AWVALID;
  output M_AXI_WVALID;
  output S_AXI_RVALID;
  output M_AXI_BREADY;
  output [0:0]M_AXIS_TDEST;
  input clk;
  input [24:0]S_AXI_AWADDR;
  input [7:0]S_AXI_WSTRB;
  input [63:0]S_AXI_WDATA;
  input S_AXI_AWVALID;
  input M_AXI_BVALID;
  input M_AXIS_TREADY;
  input S_AXI_WVALID;
  input [1:0]M_AXI_BRESP;
  input M_AXI_AWREADY;
  input M_AXI_WREADY;
  input S_AXI_ARVALID;
  input rstn;
  input S_AXI_RREADY;
  input S_AXI_BREADY;

  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire [63:0]M_AXIS_TDATA;
  wire \M_AXIS_TDATA[63]_i_1_n_0 ;
  wire \M_AXIS_TDATA[63]_i_2_n_0 ;
  wire \M_AXIS_TDATA[63]_i_3_n_0 ;
  wire \M_AXIS_TDATA[63]_i_4_n_0 ;
  wire \M_AXIS_TDATA[63]_i_5_n_0 ;
  wire \M_AXIS_TDATA[63]_i_6_n_0 ;
  wire \M_AXIS_TDATA[63]_i_7_n_0 ;
  wire \M_AXIS_TDATA[63]_i_8_n_0 ;
  wire [31:0]M_AXIS_TDATA_2;
  wire [0:0]M_AXIS_TDEST;
  wire \M_AXIS_TDEST[0]_i_1_n_0 ;
  wire \M_AXIS_TDEST[0]_i_2_n_0 ;
  wire M_AXIS_TLAST;
  wire M_AXIS_TLAST_i_1_n_0;
  wire M_AXIS_TLAST_i_2_n_0;
  wire M_AXIS_TLAST_i_3_n_0;
  wire M_AXIS_TLAST_i_4_n_0;
  wire M_AXIS_TREADY;
  wire [20:0]M_AXIS_TUSER;
  wire \M_AXIS_TUSER[14]_i_2_n_0 ;
  wire \M_AXIS_TUSER[21]_i_2_n_0 ;
  wire [22:0]M_AXIS_TUSER_0;
  wire M_AXIS_TVALID;
  wire M_AXIS_TVALID_i_1_n_0;
  wire [15:0]M_AXI_AWADDR;
  wire \M_AXI_AWADDR[15]_i_1_n_0 ;
  wire \M_AXI_AWADDR[8]_i_2_n_0 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_0 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_1 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_10 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_11 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_12 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_13 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_14 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_15 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_2 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_3 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_4 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_5 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_6 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_7 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_8 ;
  wire \M_AXI_AWADDR_reg[15]_i_2_n_9 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_0 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_1 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_15 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_2 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_3 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_4 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_5 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_6 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_7 ;
  wire \M_AXI_AWADDR_reg[8]_i_1_n_8 ;
  wire M_AXI_AWREADY;
  wire M_AXI_AWVALID;
  wire M_AXI_AWVALID_i_1_n_0;
  wire M_AXI_BREADY;
  wire M_AXI_BREADY_i_1_n_0;
  wire M_AXI_BREADY_i_2_n_0;
  wire [1:0]M_AXI_BRESP;
  wire M_AXI_BVALID;
  wire [31:0]M_AXI_WDATA;
  wire M_AXI_WREADY;
  wire [3:0]M_AXI_WSTRB;
  wire M_AXI_WVALID;
  wire M_AXI_WVALID_i_1_n_0;
  wire S_AXI_ARREADY;
  wire S_AXI_ARVALID;
  wire [24:0]S_AXI_AWADDR;
  wire S_AXI_AWREADY;
  wire S_AXI_AWREADY0;
  wire S_AXI_AWREADY_i_1_n_0;
  wire S_AXI_AWVALID;
  wire S_AXI_BREADY;
  wire [1:0]S_AXI_BRESP;
  wire \S_AXI_BRESP[0]_i_1_n_0 ;
  wire \S_AXI_BRESP[1]_i_1_n_0 ;
  wire \S_AXI_BRESP[1]_i_2_n_0 ;
  wire \S_AXI_BRESP[1]_i_3_n_0 ;
  wire \S_AXI_BRESP[1]_i_4_n_0 ;
  wire \S_AXI_BRESP[1]_i_5_n_0 ;
  wire \S_AXI_BRESP[1]_i_6_n_0 ;
  wire \S_AXI_BRESP[1]_i_7_n_0 ;
  wire \S_AXI_BRESP[1]_i_8_n_0 ;
  wire S_AXI_BVALID_i_1_n_0;
  wire S_AXI_BVALID_i_2_n_0;
  wire S_AXI_BVALID_i_3_n_0;
  wire S_AXI_BVALID_reg_0;
  wire S_AXI_RREADY;
  wire S_AXI_RVALID;
  wire S_AXI_RVALID_i_1_n_0;
  wire [63:0]S_AXI_WDATA;
  wire S_AXI_WREADY;
  wire S_AXI_WREADY0;
  wire [7:0]S_AXI_WSTRB;
  wire S_AXI_WVALID;
  wire aw_fire;
  wire aw_have_i_1_n_0;
  wire aw_have_reg_n_0;
  wire [24:0]awaddr_hold;
  wire [1:1]cap_type;
  wire clk;
  wire [2:0]cmd_type;
  wire [1:0]dbg_state;
  wire [2:0]desc_id;
  wire [31:0]desc_low32;
  wire desc_low32_1;
  wire [2:0]desc_sel;
  wire [1:0]desc_word_id;
  wire [2:0]hold_cmd_type;
  wire [2:0]hold_desc_id;
  wire [11:0]hold_socket_id;
  wire [2:0]hold_word_id;
  wire \hold_word_id[2]_i_2_n_0 ;
  wire \hold_word_id[2]_i_3_n_0 ;
  wire net_half_id;
  wire [3:0]p_0_in;
  wire p_1_in;
  wire rstn;
  wire [23:15]socket_addr;
  wire socket_addr_carry__0_i_1_n_0;
  wire socket_addr_carry_i_1_n_10;
  wire socket_addr_carry_i_1_n_11;
  wire socket_addr_carry_i_1_n_12;
  wire socket_addr_carry_i_1_n_13;
  wire socket_addr_carry_i_1_n_14;
  wire socket_addr_carry_i_1_n_15;
  wire socket_addr_carry_i_1_n_2;
  wire socket_addr_carry_i_1_n_3;
  wire socket_addr_carry_i_1_n_4;
  wire socket_addr_carry_i_1_n_5;
  wire socket_addr_carry_i_1_n_6;
  wire socket_addr_carry_i_1_n_7;
  wire socket_addr_carry_i_1_n_9;
  wire socket_addr_carry_i_2_n_0;
  wire socket_addr_carry_i_3_n_0;
  wire socket_addr_carry_i_4_n_0;
  wire socket_addr_carry_i_5_n_0;
  wire socket_addr_carry_i_6_n_0;
  wire socket_addr_carry_i_7_n_0;
  wire socket_addr_carry_i_8_n_0;
  wire socket_addr_carry_n_0;
  wire socket_addr_carry_n_1;
  wire socket_addr_carry_n_2;
  wire socket_addr_carry_n_3;
  wire socket_addr_carry_n_4;
  wire socket_addr_carry_n_5;
  wire socket_addr_carry_n_6;
  wire socket_addr_carry_n_7;
  wire [1:0]state_reg;
  wire [11:0]stream_socket_id;
  wire w_fire;
  wire w_have_i_1_n_0;
  wire w_have_reg_n_0;
  wire [31:0]wdata32;
  wire [63:0]wdata_hold;
  wire [1:0]word_id;
  wire [3:0]wstrb32;
  wire \wstrb_hold_reg_n_0_[0] ;
  wire \wstrb_hold_reg_n_0_[1] ;
  wire \wstrb_hold_reg_n_0_[2] ;
  wire \wstrb_hold_reg_n_0_[3] ;
  wire [7:0]NLW_socket_addr_carry__0_CO_UNCONNECTED;
  wire [7:1]NLW_socket_addr_carry__0_O_UNCONNECTED;
  wire [7:6]NLW_socket_addr_carry_i_1_CO_UNCONNECTED;
  wire [7:7]NLW_socket_addr_carry_i_1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFF1F1F1)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\S_AXI_BRESP[1]_i_4_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(M_AXI_BVALID),
        .I4(state_reg[1]),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hD0DD0000)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(M_AXI_AWVALID),
        .I1(M_AXI_AWREADY),
        .I2(M_AXI_WREADY),
        .I3(M_AXI_WVALID),
        .I4(state_reg[0]),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(state_reg[1]),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(S_AXI_AWREADY_i_1_n_0));
  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(state_reg[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_BRAM_REQ:010,ST_BRAM_RESP:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(state_reg[0]),
        .Q(state_reg[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[0]_i_1 
       (.I0(wdata_hold[0]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[0]),
        .O(M_AXIS_TDATA_2[0]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[10]_i_1 
       (.I0(wdata_hold[10]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[10]),
        .O(M_AXIS_TDATA_2[10]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[11]_i_1 
       (.I0(wdata_hold[11]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[11]),
        .O(M_AXIS_TDATA_2[11]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[12]_i_1 
       (.I0(wdata_hold[12]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[12]),
        .O(M_AXIS_TDATA_2[12]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[13]_i_1 
       (.I0(wdata_hold[13]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[13]),
        .O(M_AXIS_TDATA_2[13]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[14]_i_1 
       (.I0(wdata_hold[14]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[14]),
        .O(M_AXIS_TDATA_2[14]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[15]_i_1 
       (.I0(wdata_hold[15]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[15]),
        .O(M_AXIS_TDATA_2[15]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[16]_i_1 
       (.I0(wdata_hold[16]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[16]),
        .O(M_AXIS_TDATA_2[16]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[17]_i_1 
       (.I0(wdata_hold[17]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[17]),
        .O(M_AXIS_TDATA_2[17]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[18]_i_1 
       (.I0(wdata_hold[18]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[18]),
        .O(M_AXIS_TDATA_2[18]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[19]_i_1 
       (.I0(wdata_hold[19]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[19]),
        .O(M_AXIS_TDATA_2[19]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[1]_i_1 
       (.I0(wdata_hold[1]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[1]),
        .O(M_AXIS_TDATA_2[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[20]_i_1 
       (.I0(wdata_hold[20]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[20]),
        .O(M_AXIS_TDATA_2[20]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[21]_i_1 
       (.I0(wdata_hold[21]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[21]),
        .O(M_AXIS_TDATA_2[21]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[22]_i_1 
       (.I0(wdata_hold[22]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[22]),
        .O(M_AXIS_TDATA_2[22]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[23]_i_1 
       (.I0(wdata_hold[23]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[23]),
        .O(M_AXIS_TDATA_2[23]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[24]_i_1 
       (.I0(wdata_hold[24]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[24]),
        .O(M_AXIS_TDATA_2[24]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[25]_i_1 
       (.I0(wdata_hold[25]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[25]),
        .O(M_AXIS_TDATA_2[25]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[26]_i_1 
       (.I0(wdata_hold[26]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[26]),
        .O(M_AXIS_TDATA_2[26]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[27]_i_1 
       (.I0(wdata_hold[27]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[27]),
        .O(M_AXIS_TDATA_2[27]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[28]_i_1 
       (.I0(wdata_hold[28]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[28]),
        .O(M_AXIS_TDATA_2[28]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[29]_i_1 
       (.I0(wdata_hold[29]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[29]),
        .O(M_AXIS_TDATA_2[29]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[2]_i_1 
       (.I0(wdata_hold[2]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[2]),
        .O(M_AXIS_TDATA_2[2]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[30]_i_1 
       (.I0(wdata_hold[30]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[30]),
        .O(M_AXIS_TDATA_2[30]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[31]_i_1 
       (.I0(wdata_hold[31]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[31]),
        .O(M_AXIS_TDATA_2[31]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[3]_i_1 
       (.I0(wdata_hold[3]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[3]),
        .O(M_AXIS_TDATA_2[3]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[4]_i_1 
       (.I0(wdata_hold[4]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[4]),
        .O(M_AXIS_TDATA_2[4]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[5]_i_1 
       (.I0(wdata_hold[5]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[5]),
        .O(M_AXIS_TDATA_2[5]));
  LUT6 #(
    .INIT(64'h00000000E000E0E0)) 
    \M_AXIS_TDATA[63]_i_1 
       (.I0(net_half_id),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_3_n_0 ),
        .I3(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I4(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I5(\S_AXI_BRESP[1]_i_3_n_0 ),
        .O(\M_AXIS_TDATA[63]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00008000)) 
    \M_AXIS_TDATA[63]_i_2 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .I2(\wstrb_hold_reg_n_0_[2] ),
        .I3(\wstrb_hold_reg_n_0_[3] ),
        .I4(\M_AXIS_TDATA[63]_i_6_n_0 ),
        .O(\M_AXIS_TDATA[63]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000200AAAAAAAA)) 
    \M_AXIS_TDATA[63]_i_3 
       (.I0(\S_AXI_BRESP[1]_i_8_n_0 ),
        .I1(awaddr_hold[13]),
        .I2(awaddr_hold[14]),
        .I3(awaddr_hold[15]),
        .I4(awaddr_hold[12]),
        .I5(\M_AXIS_TDATA[63]_i_7_n_0 ),
        .O(\M_AXIS_TDATA[63]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000020)) 
    \M_AXIS_TDATA[63]_i_4 
       (.I0(\M_AXIS_TDATA[63]_i_7_n_0 ),
        .I1(awaddr_hold[12]),
        .I2(awaddr_hold[15]),
        .I3(awaddr_hold[14]),
        .I4(awaddr_hold[13]),
        .O(\M_AXIS_TDATA[63]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFFEFEFE)) 
    \M_AXIS_TDATA[63]_i_5 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .I1(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I2(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I3(desc_id[2]),
        .I4(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .I5(desc_id[1]),
        .O(\M_AXIS_TDATA[63]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \M_AXIS_TDATA[63]_i_6 
       (.I0(p_0_in[0]),
        .I1(\wstrb_hold_reg_n_0_[0] ),
        .I2(p_0_in[2]),
        .I3(\wstrb_hold_reg_n_0_[1] ),
        .O(\M_AXIS_TDATA[63]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \M_AXIS_TDATA[63]_i_7 
       (.I0(awaddr_hold[16]),
        .I1(\M_AXIS_TDATA[63]_i_8_n_0 ),
        .I2(awaddr_hold[23]),
        .I3(awaddr_hold[24]),
        .I4(awaddr_hold[21]),
        .I5(awaddr_hold[22]),
        .O(\M_AXIS_TDATA[63]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \M_AXIS_TDATA[63]_i_8 
       (.I0(awaddr_hold[17]),
        .I1(awaddr_hold[18]),
        .I2(awaddr_hold[19]),
        .I3(awaddr_hold[20]),
        .O(\M_AXIS_TDATA[63]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[6]_i_1 
       (.I0(wdata_hold[6]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[6]),
        .O(M_AXIS_TDATA_2[6]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[7]_i_1 
       (.I0(wdata_hold[7]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[7]),
        .O(M_AXIS_TDATA_2[7]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[8]_i_1 
       (.I0(wdata_hold[8]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[8]),
        .O(M_AXIS_TDATA_2[8]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \M_AXIS_TDATA[9]_i_1 
       (.I0(wdata_hold[9]),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(desc_low32[9]),
        .O(M_AXIS_TDATA_2[9]));
  FDRE \M_AXIS_TDATA_reg[0] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[0]),
        .Q(M_AXIS_TDATA[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[10] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[10]),
        .Q(M_AXIS_TDATA[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[11] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[11]),
        .Q(M_AXIS_TDATA[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[12] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[12]),
        .Q(M_AXIS_TDATA[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[13] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[13]),
        .Q(M_AXIS_TDATA[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[14] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[14]),
        .Q(M_AXIS_TDATA[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[15] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[15]),
        .Q(M_AXIS_TDATA[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[16] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[16]),
        .Q(M_AXIS_TDATA[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[17] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[17]),
        .Q(M_AXIS_TDATA[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[18] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[18]),
        .Q(M_AXIS_TDATA[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[19] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[19]),
        .Q(M_AXIS_TDATA[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[1] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[1]),
        .Q(M_AXIS_TDATA[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[20] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[20]),
        .Q(M_AXIS_TDATA[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[21] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[21]),
        .Q(M_AXIS_TDATA[21]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[22] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[22]),
        .Q(M_AXIS_TDATA[22]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[23] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[23]),
        .Q(M_AXIS_TDATA[23]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[24] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[24]),
        .Q(M_AXIS_TDATA[24]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[25] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[25]),
        .Q(M_AXIS_TDATA[25]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[26] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[26]),
        .Q(M_AXIS_TDATA[26]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[27] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[27]),
        .Q(M_AXIS_TDATA[27]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[28] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[28]),
        .Q(M_AXIS_TDATA[28]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[29] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[29]),
        .Q(M_AXIS_TDATA[29]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[2] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[2]),
        .Q(M_AXIS_TDATA[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[30] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[30]),
        .Q(M_AXIS_TDATA[30]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[31] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[31]),
        .Q(M_AXIS_TDATA[31]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[32] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[0]),
        .Q(M_AXIS_TDATA[32]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[33] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[1]),
        .Q(M_AXIS_TDATA[33]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[34] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[2]),
        .Q(M_AXIS_TDATA[34]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[35] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[3]),
        .Q(M_AXIS_TDATA[35]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[36] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[4]),
        .Q(M_AXIS_TDATA[36]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[37] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[5]),
        .Q(M_AXIS_TDATA[37]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[38] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[6]),
        .Q(M_AXIS_TDATA[38]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[39] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[7]),
        .Q(M_AXIS_TDATA[39]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[3] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[3]),
        .Q(M_AXIS_TDATA[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[40] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[8]),
        .Q(M_AXIS_TDATA[40]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[41] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[9]),
        .Q(M_AXIS_TDATA[41]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[42] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[10]),
        .Q(M_AXIS_TDATA[42]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[43] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[11]),
        .Q(M_AXIS_TDATA[43]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[44] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[12]),
        .Q(M_AXIS_TDATA[44]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[45] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[13]),
        .Q(M_AXIS_TDATA[45]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[46] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[14]),
        .Q(M_AXIS_TDATA[46]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[47] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[15]),
        .Q(M_AXIS_TDATA[47]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[48] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[16]),
        .Q(M_AXIS_TDATA[48]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[49] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[17]),
        .Q(M_AXIS_TDATA[49]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[4] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[4]),
        .Q(M_AXIS_TDATA[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[50] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[18]),
        .Q(M_AXIS_TDATA[50]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[51] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[19]),
        .Q(M_AXIS_TDATA[51]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[52] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[20]),
        .Q(M_AXIS_TDATA[52]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[53] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[21]),
        .Q(M_AXIS_TDATA[53]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[54] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[22]),
        .Q(M_AXIS_TDATA[54]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[55] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[23]),
        .Q(M_AXIS_TDATA[55]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[56] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[24]),
        .Q(M_AXIS_TDATA[56]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[57] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[25]),
        .Q(M_AXIS_TDATA[57]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[58] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[26]),
        .Q(M_AXIS_TDATA[58]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[59] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[27]),
        .Q(M_AXIS_TDATA[59]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[5] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[5]),
        .Q(M_AXIS_TDATA[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[60] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[28]),
        .Q(M_AXIS_TDATA[60]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[61] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[29]),
        .Q(M_AXIS_TDATA[61]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[62] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[30]),
        .Q(M_AXIS_TDATA[62]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[63] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(wdata32[31]),
        .Q(M_AXIS_TDATA[63]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[6] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[6]),
        .Q(M_AXIS_TDATA[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[7] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[7]),
        .Q(M_AXIS_TDATA[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[8] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[8]),
        .Q(M_AXIS_TDATA[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TDATA_reg[9] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TDATA_2[9]),
        .Q(M_AXIS_TDATA[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \M_AXIS_TDEST[0]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I2(\M_AXIS_TDEST[0]_i_2_n_0 ),
        .I3(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .I4(M_AXIS_TDEST),
        .O(\M_AXIS_TDEST[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \M_AXIS_TDEST[0]_i_2 
       (.I0(hold_cmd_type[1]),
        .I1(hold_cmd_type[2]),
        .I2(hold_cmd_type[0]),
        .O(\M_AXIS_TDEST[0]_i_2_n_0 ));
  FDRE \M_AXIS_TDEST_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\M_AXIS_TDEST[0]_i_1_n_0 ),
        .Q(M_AXIS_TDEST),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'h2222222220222222)) 
    M_AXIS_TLAST_i_1
       (.I0(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .I1(M_AXIS_TLAST_i_2_n_0),
        .I2(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I3(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I4(\M_AXIS_TUSER[14]_i_2_n_0 ),
        .I5(desc_id[0]),
        .O(M_AXIS_TLAST_i_1_n_0));
  LUT5 #(
    .INIT(32'h0FFF4444)) 
    M_AXIS_TLAST_i_2
       (.I0(M_AXIS_TLAST_i_3_n_0),
        .I1(M_AXIS_TLAST_i_4_n_0),
        .I2(desc_word_id[0]),
        .I3(desc_word_id[1]),
        .I4(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .O(M_AXIS_TLAST_i_2_n_0));
  LUT4 #(
    .INIT(16'h8008)) 
    M_AXIS_TLAST_i_3
       (.I0(hold_word_id[1]),
        .I1(hold_word_id[0]),
        .I2(hold_cmd_type[1]),
        .I3(hold_word_id[2]),
        .O(M_AXIS_TLAST_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h34)) 
    M_AXIS_TLAST_i_4
       (.I0(hold_cmd_type[1]),
        .I1(hold_cmd_type[2]),
        .I2(hold_cmd_type[0]),
        .O(M_AXIS_TLAST_i_4_n_0));
  FDRE M_AXIS_TLAST_reg
       (.C(clk),
        .CE(M_AXIS_TVALID_i_1_n_0),
        .D(M_AXIS_TLAST_i_1_n_0),
        .Q(M_AXIS_TLAST),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[0]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_12 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[0]),
        .O(M_AXIS_TUSER_0[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[10]_i_1 
       (.I0(socket_addr[22]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[10]),
        .O(M_AXIS_TUSER_0[10]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[11]_i_1 
       (.I0(socket_addr[23]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[11]),
        .O(M_AXIS_TUSER_0[11]));
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[12]_i_1 
       (.I0(desc_id[0]),
        .I1(\M_AXIS_TUSER[14]_i_2_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_desc_id[0]),
        .O(M_AXIS_TUSER_0[12]));
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[13]_i_1 
       (.I0(desc_id[1]),
        .I1(\M_AXIS_TUSER[14]_i_2_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_desc_id[1]),
        .O(M_AXIS_TUSER_0[13]));
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[14]_i_1 
       (.I0(desc_id[2]),
        .I1(\M_AXIS_TUSER[14]_i_2_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_desc_id[2]),
        .O(M_AXIS_TUSER_0[14]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \M_AXIS_TUSER[14]_i_2 
       (.I0(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .I1(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I2(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I3(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .O(\M_AXIS_TUSER[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hD0FFD000)) 
    \M_AXIS_TUSER[15]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_word_id[0]),
        .I3(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I4(hold_word_id[0]),
        .O(M_AXIS_TUSER_0[15]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hD0FFD000)) 
    \M_AXIS_TUSER[16]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_word_id[1]),
        .I3(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I4(hold_word_id[1]),
        .O(M_AXIS_TUSER_0[16]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h20FF2000)) 
    \M_AXIS_TUSER[17]_i_1 
       (.I0(\M_AXIS_TUSER[21]_i_2_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_id[0]),
        .I3(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I4(hold_word_id[2]),
        .O(M_AXIS_TUSER_0[17]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[1]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_11 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[1]),
        .O(M_AXIS_TUSER_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h1F10)) 
    \M_AXIS_TUSER[20]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_cmd_type[0]),
        .O(M_AXIS_TUSER_0[20]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[21]_i_1 
       (.I0(\M_AXIS_TUSER[21]_i_2_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_cmd_type[1]),
        .O(M_AXIS_TUSER_0[21]));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \M_AXIS_TUSER[21]_i_2 
       (.I0(desc_id[1]),
        .I1(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .I2(desc_id[2]),
        .I3(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I4(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I5(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .O(\M_AXIS_TUSER[21]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hEFE0)) 
    \M_AXIS_TUSER[22]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_cmd_type[2]),
        .O(M_AXIS_TUSER_0[22]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[2]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_10 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[2]),
        .O(M_AXIS_TUSER_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[3]_i_1 
       (.I0(socket_addr[15]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[3]),
        .O(M_AXIS_TUSER_0[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[4]_i_1 
       (.I0(socket_addr[16]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[4]),
        .O(M_AXIS_TUSER_0[4]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[5]_i_1 
       (.I0(socket_addr[17]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[5]),
        .O(M_AXIS_TUSER_0[5]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[6]_i_1 
       (.I0(socket_addr[18]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[6]),
        .O(M_AXIS_TUSER_0[6]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[7]_i_1 
       (.I0(socket_addr[19]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[7]),
        .O(M_AXIS_TUSER_0[7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[8]_i_1 
       (.I0(socket_addr[20]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[8]),
        .O(M_AXIS_TUSER_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    \M_AXIS_TUSER[9]_i_1 
       (.I0(socket_addr[21]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I3(hold_socket_id[9]),
        .O(M_AXIS_TUSER_0[9]));
  FDRE \M_AXIS_TUSER_reg[0] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[0]),
        .Q(M_AXIS_TUSER[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[10] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[10]),
        .Q(M_AXIS_TUSER[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[11] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[11]),
        .Q(M_AXIS_TUSER[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[12] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[12]),
        .Q(M_AXIS_TUSER[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[13] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[13]),
        .Q(M_AXIS_TUSER[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[14] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[14]),
        .Q(M_AXIS_TUSER[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[15] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[15]),
        .Q(M_AXIS_TUSER[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[16] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[16]),
        .Q(M_AXIS_TUSER[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[17] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[17]),
        .Q(M_AXIS_TUSER[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[1] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[1]),
        .Q(M_AXIS_TUSER[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[20] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[20]),
        .Q(M_AXIS_TUSER[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[21] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[21]),
        .Q(M_AXIS_TUSER[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[22] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[22]),
        .Q(M_AXIS_TUSER[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[2] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[2]),
        .Q(M_AXIS_TUSER[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[3] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[3]),
        .Q(M_AXIS_TUSER[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[4] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[4]),
        .Q(M_AXIS_TUSER[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[5] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[5]),
        .Q(M_AXIS_TUSER[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[6] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[6]),
        .Q(M_AXIS_TUSER[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[7] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[7]),
        .Q(M_AXIS_TUSER[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[8] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[8]),
        .Q(M_AXIS_TUSER[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXIS_TUSER_reg[9] 
       (.C(clk),
        .CE(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .D(M_AXIS_TUSER_0[9]),
        .Q(M_AXIS_TUSER[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFEAAAAAAAAAAAA)) 
    M_AXIS_TVALID_i_1
       (.I0(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(state_reg[0]),
        .I3(state_reg[1]),
        .I4(M_AXIS_TVALID),
        .I5(M_AXIS_TREADY),
        .O(M_AXIS_TVALID_i_1_n_0));
  FDRE M_AXIS_TVALID_reg
       (.C(clk),
        .CE(M_AXIS_TVALID_i_1_n_0),
        .D(\M_AXIS_TDATA[63]_i_1_n_0 ),
        .Q(M_AXIS_TVALID),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    \M_AXI_AWADDR[15]_i_1 
       (.I0(w_have_reg_n_0),
        .I1(aw_have_reg_n_0),
        .I2(S_AXI_BVALID_reg_0),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(M_AXIS_TVALID),
        .I5(\S_AXI_BRESP[1]_i_4_n_0 ),
        .O(\M_AXI_AWADDR[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h55555556)) 
    \M_AXI_AWADDR[8]_i_2 
       (.I0(awaddr_hold[2]),
        .I1(p_0_in[1]),
        .I2(p_0_in[3]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\M_AXI_AWADDR[8]_i_2_n_0 ));
  FDRE \M_AXI_AWADDR_reg[0] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(awaddr_hold[0]),
        .Q(M_AXI_AWADDR[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[10] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .Q(M_AXI_AWADDR[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[11] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .Q(M_AXI_AWADDR[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[12] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_12 ),
        .Q(M_AXI_AWADDR[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[13] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_11 ),
        .Q(M_AXI_AWADDR[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[14] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_10 ),
        .Q(M_AXI_AWADDR[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[15] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_9 ),
        .Q(M_AXI_AWADDR[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \M_AXI_AWADDR_reg[15]_i_2 
       (.CI(\M_AXI_AWADDR_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\M_AXI_AWADDR_reg[15]_i_2_n_0 ,\M_AXI_AWADDR_reg[15]_i_2_n_1 ,\M_AXI_AWADDR_reg[15]_i_2_n_2 ,\M_AXI_AWADDR_reg[15]_i_2_n_3 ,\M_AXI_AWADDR_reg[15]_i_2_n_4 ,\M_AXI_AWADDR_reg[15]_i_2_n_5 ,\M_AXI_AWADDR_reg[15]_i_2_n_6 ,\M_AXI_AWADDR_reg[15]_i_2_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\M_AXI_AWADDR_reg[15]_i_2_n_8 ,\M_AXI_AWADDR_reg[15]_i_2_n_9 ,\M_AXI_AWADDR_reg[15]_i_2_n_10 ,\M_AXI_AWADDR_reg[15]_i_2_n_11 ,\M_AXI_AWADDR_reg[15]_i_2_n_12 ,\M_AXI_AWADDR_reg[15]_i_2_n_13 ,\M_AXI_AWADDR_reg[15]_i_2_n_14 ,\M_AXI_AWADDR_reg[15]_i_2_n_15 }),
        .S(awaddr_hold[16:9]));
  FDRE \M_AXI_AWADDR_reg[1] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[8]_i_1_n_15 ),
        .Q(M_AXI_AWADDR[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[2] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(net_half_id),
        .Q(M_AXI_AWADDR[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[3] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(desc_word_id[0]),
        .Q(M_AXI_AWADDR[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[4] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(desc_word_id[1]),
        .Q(M_AXI_AWADDR[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[5] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(desc_id[0]),
        .Q(M_AXI_AWADDR[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[6] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(desc_id[1]),
        .Q(M_AXI_AWADDR[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[7] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(desc_id[2]),
        .Q(M_AXI_AWADDR[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_AWADDR_reg[8] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .Q(M_AXI_AWADDR[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \M_AXI_AWADDR_reg[8]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\M_AXI_AWADDR_reg[8]_i_1_n_0 ,\M_AXI_AWADDR_reg[8]_i_1_n_1 ,\M_AXI_AWADDR_reg[8]_i_1_n_2 ,\M_AXI_AWADDR_reg[8]_i_1_n_3 ,\M_AXI_AWADDR_reg[8]_i_1_n_4 ,\M_AXI_AWADDR_reg[8]_i_1_n_5 ,\M_AXI_AWADDR_reg[8]_i_1_n_6 ,\M_AXI_AWADDR_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,awaddr_hold[2],1'b0}),
        .O({\M_AXI_AWADDR_reg[8]_i_1_n_8 ,desc_id,desc_word_id,net_half_id,\M_AXI_AWADDR_reg[8]_i_1_n_15 }),
        .S({awaddr_hold[8:3],\M_AXI_AWADDR[8]_i_2_n_0 ,awaddr_hold[1]}));
  FDRE \M_AXI_AWADDR_reg[9] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .Q(M_AXI_AWADDR[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'h111F1F1F10101010)) 
    M_AXI_AWVALID_i_1
       (.I0(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_4_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(M_AXI_AWREADY),
        .I4(state_reg[0]),
        .I5(M_AXI_AWVALID),
        .O(M_AXI_AWVALID_i_1_n_0));
  FDRE M_AXI_AWVALID_reg
       (.C(clk),
        .CE(1'b1),
        .D(M_AXI_AWVALID_i_1_n_0),
        .Q(M_AXI_AWVALID),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'hF1F1F1FFF1F1F100)) 
    M_AXI_BREADY_i_1
       (.I0(\S_AXI_BRESP[1]_i_4_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I2(M_AXI_BREADY_i_2_n_0),
        .I3(\FSM_onehot_state_reg_n_0_[0] ),
        .I4(state_reg[1]),
        .I5(M_AXI_BREADY),
        .O(M_AXI_BREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    M_AXI_BREADY_i_2
       (.I0(state_reg[0]),
        .I1(M_AXI_BVALID),
        .I2(state_reg[1]),
        .O(M_AXI_BREADY_i_2_n_0));
  FDRE M_AXI_BREADY_reg
       (.C(clk),
        .CE(1'b1),
        .D(M_AXI_BREADY_i_1_n_0),
        .Q(M_AXI_BREADY),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[0]_i_1 
       (.I0(wdata_hold[0]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[32]),
        .O(wdata32[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[10]_i_1 
       (.I0(wdata_hold[10]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[42]),
        .O(wdata32[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[11]_i_1 
       (.I0(wdata_hold[11]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[43]),
        .O(wdata32[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[12]_i_1 
       (.I0(wdata_hold[12]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[44]),
        .O(wdata32[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[13]_i_1 
       (.I0(wdata_hold[13]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[45]),
        .O(wdata32[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[14]_i_1 
       (.I0(wdata_hold[14]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[46]),
        .O(wdata32[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[15]_i_1 
       (.I0(wdata_hold[15]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[47]),
        .O(wdata32[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[16]_i_1 
       (.I0(wdata_hold[16]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[48]),
        .O(wdata32[16]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[17]_i_1 
       (.I0(wdata_hold[17]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[49]),
        .O(wdata32[17]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[18]_i_1 
       (.I0(wdata_hold[18]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[50]),
        .O(wdata32[18]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[19]_i_1 
       (.I0(wdata_hold[19]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[51]),
        .O(wdata32[19]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[1]_i_1 
       (.I0(wdata_hold[1]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[33]),
        .O(wdata32[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[20]_i_1 
       (.I0(wdata_hold[20]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[52]),
        .O(wdata32[20]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[21]_i_1 
       (.I0(wdata_hold[21]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[53]),
        .O(wdata32[21]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[22]_i_1 
       (.I0(wdata_hold[22]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[54]),
        .O(wdata32[22]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[23]_i_1 
       (.I0(wdata_hold[23]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[55]),
        .O(wdata32[23]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[24]_i_1 
       (.I0(wdata_hold[24]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[56]),
        .O(wdata32[24]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[25]_i_1 
       (.I0(wdata_hold[25]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[57]),
        .O(wdata32[25]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[26]_i_1 
       (.I0(wdata_hold[26]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[58]),
        .O(wdata32[26]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[27]_i_1 
       (.I0(wdata_hold[27]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[59]),
        .O(wdata32[27]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[28]_i_1 
       (.I0(wdata_hold[28]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[60]),
        .O(wdata32[28]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[29]_i_1 
       (.I0(wdata_hold[29]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[61]),
        .O(wdata32[29]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[2]_i_1 
       (.I0(wdata_hold[2]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[34]),
        .O(wdata32[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[30]_i_1 
       (.I0(wdata_hold[30]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[62]),
        .O(wdata32[30]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[31]_i_1 
       (.I0(wdata_hold[31]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[63]),
        .O(wdata32[31]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[3]_i_1 
       (.I0(wdata_hold[3]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[35]),
        .O(wdata32[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[4]_i_1 
       (.I0(wdata_hold[4]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[36]),
        .O(wdata32[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[5]_i_1 
       (.I0(wdata_hold[5]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[37]),
        .O(wdata32[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[6]_i_1 
       (.I0(wdata_hold[6]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[38]),
        .O(wdata32[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[7]_i_1 
       (.I0(wdata_hold[7]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[39]),
        .O(wdata32[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[8]_i_1 
       (.I0(wdata_hold[8]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[40]),
        .O(wdata32[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    \M_AXI_WDATA[9]_i_1 
       (.I0(wdata_hold[9]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .I5(wdata_hold[41]),
        .O(wdata32[9]));
  FDRE \M_AXI_WDATA_reg[0] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[0]),
        .Q(M_AXI_WDATA[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[10] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[10]),
        .Q(M_AXI_WDATA[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[11] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[11]),
        .Q(M_AXI_WDATA[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[12] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[12]),
        .Q(M_AXI_WDATA[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[13] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[13]),
        .Q(M_AXI_WDATA[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[14] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[14]),
        .Q(M_AXI_WDATA[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[15] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[15]),
        .Q(M_AXI_WDATA[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[16] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[16]),
        .Q(M_AXI_WDATA[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[17] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[17]),
        .Q(M_AXI_WDATA[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[18] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[18]),
        .Q(M_AXI_WDATA[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[19] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[19]),
        .Q(M_AXI_WDATA[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[1] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[1]),
        .Q(M_AXI_WDATA[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[20] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[20]),
        .Q(M_AXI_WDATA[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[21] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[21]),
        .Q(M_AXI_WDATA[21]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[22] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[22]),
        .Q(M_AXI_WDATA[22]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[23] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[23]),
        .Q(M_AXI_WDATA[23]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[24] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[24]),
        .Q(M_AXI_WDATA[24]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[25] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[25]),
        .Q(M_AXI_WDATA[25]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[26] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[26]),
        .Q(M_AXI_WDATA[26]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[27] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[27]),
        .Q(M_AXI_WDATA[27]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[28] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[28]),
        .Q(M_AXI_WDATA[28]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[29] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[29]),
        .Q(M_AXI_WDATA[29]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[2] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[2]),
        .Q(M_AXI_WDATA[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[30] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[30]),
        .Q(M_AXI_WDATA[30]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[31] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[31]),
        .Q(M_AXI_WDATA[31]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[3] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[3]),
        .Q(M_AXI_WDATA[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[4] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[4]),
        .Q(M_AXI_WDATA[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[5] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[5]),
        .Q(M_AXI_WDATA[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[6] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[6]),
        .Q(M_AXI_WDATA[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[7] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[7]),
        .Q(M_AXI_WDATA[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[8] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[8]),
        .Q(M_AXI_WDATA[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WDATA_reg[9] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wdata32[9]),
        .Q(M_AXI_WDATA[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hCCCDCCCC)) 
    \M_AXI_WSTRB[0]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[1]),
        .I4(\wstrb_hold_reg_n_0_[0] ),
        .O(wstrb32[0]));
  LUT5 #(
    .INIT(32'hFF01FF00)) 
    \M_AXI_WSTRB[1]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[1]),
        .I4(\wstrb_hold_reg_n_0_[1] ),
        .O(wstrb32[1]));
  LUT5 #(
    .INIT(32'hAAABAAAA)) 
    \M_AXI_WSTRB[2]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[1]),
        .I4(\wstrb_hold_reg_n_0_[2] ),
        .O(wstrb32[2]));
  LUT5 #(
    .INIT(32'hF0F1F0F0)) 
    \M_AXI_WSTRB[3]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[1]),
        .I4(\wstrb_hold_reg_n_0_[3] ),
        .O(wstrb32[3]));
  FDRE \M_AXI_WSTRB_reg[0] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wstrb32[0]),
        .Q(M_AXI_WSTRB[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WSTRB_reg[1] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wstrb32[1]),
        .Q(M_AXI_WSTRB[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WSTRB_reg[2] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wstrb32[2]),
        .Q(M_AXI_WSTRB[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \M_AXI_WSTRB_reg[3] 
       (.C(clk),
        .CE(\M_AXI_AWADDR[15]_i_1_n_0 ),
        .D(wstrb32[3]),
        .Q(M_AXI_WSTRB[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'h111F1F1F10101010)) 
    M_AXI_WVALID_i_1
       (.I0(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_4_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(M_AXI_WREADY),
        .I4(state_reg[0]),
        .I5(M_AXI_WVALID),
        .O(M_AXI_WVALID_i_1_n_0));
  FDRE M_AXI_WVALID_reg
       (.C(clk),
        .CE(1'b1),
        .D(M_AXI_WVALID_i_1_n_0),
        .Q(M_AXI_WVALID),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    S_AXI_ARREADY_i_1
       (.I0(S_AXI_RVALID),
        .O(p_1_in));
  FDRE S_AXI_ARREADY_reg
       (.C(clk),
        .CE(1'b1),
        .D(p_1_in),
        .Q(S_AXI_ARREADY),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    S_AXI_AWREADY_i_1
       (.I0(rstn),
        .O(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    S_AXI_AWREADY_i_2
       (.I0(aw_have_reg_n_0),
        .I1(M_AXIS_TVALID),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(S_AXI_BVALID_reg_0),
        .O(S_AXI_AWREADY0));
  FDRE S_AXI_AWREADY_reg
       (.C(clk),
        .CE(1'b1),
        .D(S_AXI_AWREADY0),
        .Q(S_AXI_AWREADY),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \S_AXI_BRESP[0]_i_1 
       (.I0(state_reg[1]),
        .I1(M_AXI_BRESP[0]),
        .O(\S_AXI_BRESP[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \S_AXI_BRESP[1]_i_1 
       (.I0(state_reg[1]),
        .I1(M_AXI_BVALID),
        .I2(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I3(\S_AXI_BRESP[1]_i_4_n_0 ),
        .O(\S_AXI_BRESP[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFFF444)) 
    \S_AXI_BRESP[1]_i_2 
       (.I0(\S_AXI_BRESP[1]_i_5_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(state_reg[1]),
        .I3(M_AXI_BRESP[1]),
        .I4(state_reg[0]),
        .O(\S_AXI_BRESP[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFBFFFFFF)) 
    \S_AXI_BRESP[1]_i_3 
       (.I0(M_AXIS_TVALID),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(S_AXI_BVALID_reg_0),
        .I3(aw_have_reg_n_0),
        .I4(w_have_reg_n_0),
        .O(\S_AXI_BRESP[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5555555755555555)) 
    \S_AXI_BRESP[1]_i_4 
       (.I0(\S_AXI_BRESP[1]_i_6_n_0 ),
        .I1(\wstrb_hold_reg_n_0_[2] ),
        .I2(\wstrb_hold_reg_n_0_[0] ),
        .I3(\wstrb_hold_reg_n_0_[3] ),
        .I4(\wstrb_hold_reg_n_0_[1] ),
        .I5(\S_AXI_BRESP[1]_i_7_n_0 ),
        .O(\S_AXI_BRESP[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h4044)) 
    \S_AXI_BRESP[1]_i_5 
       (.I0(\S_AXI_BRESP[1]_i_6_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_8_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I3(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .O(\S_AXI_BRESP[1]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAAA8A)) 
    \S_AXI_BRESP[1]_i_6 
       (.I0(\M_AXIS_TDATA[63]_i_7_n_0 ),
        .I1(awaddr_hold[12]),
        .I2(awaddr_hold[15]),
        .I3(awaddr_hold[14]),
        .I4(awaddr_hold[13]),
        .O(\S_AXI_BRESP[1]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \S_AXI_BRESP[1]_i_7 
       (.I0(p_0_in[2]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[1]),
        .O(\S_AXI_BRESP[1]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFD)) 
    \S_AXI_BRESP[1]_i_8 
       (.I0(\S_AXI_BRESP[1]_i_7_n_0 ),
        .I1(\wstrb_hold_reg_n_0_[1] ),
        .I2(\wstrb_hold_reg_n_0_[3] ),
        .I3(\wstrb_hold_reg_n_0_[0] ),
        .I4(\wstrb_hold_reg_n_0_[2] ),
        .O(\S_AXI_BRESP[1]_i_8_n_0 ));
  FDRE \S_AXI_BRESP_reg[0] 
       (.C(clk),
        .CE(\S_AXI_BRESP[1]_i_1_n_0 ),
        .D(\S_AXI_BRESP[0]_i_1_n_0 ),
        .Q(S_AXI_BRESP[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \S_AXI_BRESP_reg[1] 
       (.C(clk),
        .CE(\S_AXI_BRESP[1]_i_1_n_0 ),
        .D(\S_AXI_BRESP[1]_i_2_n_0 ),
        .Q(S_AXI_BRESP[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFF2F2F2FFFFF2F2)) 
    S_AXI_BVALID_i_1
       (.I0(\S_AXI_BRESP[1]_i_4_n_0 ),
        .I1(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I2(S_AXI_BVALID_i_2_n_0),
        .I3(S_AXI_BVALID_i_3_n_0),
        .I4(S_AXI_BVALID_reg_0),
        .I5(S_AXI_BREADY),
        .O(S_AXI_BVALID_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    S_AXI_BVALID_i_2
       (.I0(M_AXI_BVALID),
        .I1(state_reg[1]),
        .O(S_AXI_BVALID_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h01)) 
    S_AXI_BVALID_i_3
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(state_reg[0]),
        .I2(state_reg[1]),
        .O(S_AXI_BVALID_i_3_n_0));
  FDRE S_AXI_BVALID_reg
       (.C(clk),
        .CE(1'b1),
        .D(S_AXI_BVALID_i_1_n_0),
        .Q(S_AXI_BVALID_reg_0),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT5 #(
    .INIT(32'h00F08080)) 
    S_AXI_RVALID_i_1
       (.I0(S_AXI_ARREADY),
        .I1(S_AXI_ARVALID),
        .I2(rstn),
        .I3(S_AXI_RREADY),
        .I4(S_AXI_RVALID),
        .O(S_AXI_RVALID_i_1_n_0));
  FDRE S_AXI_RVALID_reg
       (.C(clk),
        .CE(1'b1),
        .D(S_AXI_RVALID_i_1_n_0),
        .Q(S_AXI_RVALID),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0010)) 
    S_AXI_WREADY_i_1
       (.I0(w_have_reg_n_0),
        .I1(M_AXIS_TVALID),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(S_AXI_BVALID_reg_0),
        .O(S_AXI_WREADY0));
  FDRE S_AXI_WREADY_reg
       (.C(clk),
        .CE(1'b1),
        .D(S_AXI_WREADY0),
        .Q(S_AXI_WREADY),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFC00FE00FC00)) 
    aw_have_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(state_reg[0]),
        .I2(state_reg[1]),
        .I3(aw_fire),
        .I4(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I5(aw_have_reg_n_0),
        .O(aw_have_i_1_n_0));
  FDRE aw_have_reg
       (.C(clk),
        .CE(1'b1),
        .D(aw_have_i_1_n_0),
        .Q(aw_have_reg_n_0),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \awaddr_hold[24]_i_1 
       (.I0(S_AXI_AWVALID),
        .I1(S_AXI_AWREADY),
        .O(aw_fire));
  FDRE \awaddr_hold_reg[0] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[0]),
        .Q(awaddr_hold[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[10] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[10]),
        .Q(awaddr_hold[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[11] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[11]),
        .Q(awaddr_hold[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[12] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[12]),
        .Q(awaddr_hold[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[13] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[13]),
        .Q(awaddr_hold[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[14] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[14]),
        .Q(awaddr_hold[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[15] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[15]),
        .Q(awaddr_hold[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[16] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[16]),
        .Q(awaddr_hold[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[17] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[17]),
        .Q(awaddr_hold[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[18] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[18]),
        .Q(awaddr_hold[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[19] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[19]),
        .Q(awaddr_hold[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[1] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[1]),
        .Q(awaddr_hold[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[20] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[20]),
        .Q(awaddr_hold[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[21] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[21]),
        .Q(awaddr_hold[21]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[22] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[22]),
        .Q(awaddr_hold[22]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[23] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[23]),
        .Q(awaddr_hold[23]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[24] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[24]),
        .Q(awaddr_hold[24]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[2] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[2]),
        .Q(awaddr_hold[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[3] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[3]),
        .Q(awaddr_hold[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[4] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[4]),
        .Q(awaddr_hold[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[5] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[5]),
        .Q(awaddr_hold[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[6] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[6]),
        .Q(awaddr_hold[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[7] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[7]),
        .Q(awaddr_hold[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[8] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[8]),
        .Q(awaddr_hold[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \awaddr_hold_reg[9] 
       (.C(clk),
        .CE(aw_fire),
        .D(S_AXI_AWADDR[9]),
        .Q(awaddr_hold[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \dbg_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(state_reg[0]),
        .Q(dbg_state[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \dbg_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(state_reg[1]),
        .Q(dbg_state[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[0] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[0]),
        .Q(desc_low32[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[10] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[10]),
        .Q(desc_low32[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[11] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[11]),
        .Q(desc_low32[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[12] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[12]),
        .Q(desc_low32[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[13] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[13]),
        .Q(desc_low32[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[14] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[14]),
        .Q(desc_low32[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[15] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[15]),
        .Q(desc_low32[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[16] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[16]),
        .Q(desc_low32[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[17] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[17]),
        .Q(desc_low32[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[18] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[18]),
        .Q(desc_low32[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[19] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[19]),
        .Q(desc_low32[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[1] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[1]),
        .Q(desc_low32[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[20] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[20]),
        .Q(desc_low32[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[21] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[21]),
        .Q(desc_low32[21]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[22] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[22]),
        .Q(desc_low32[22]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[23] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[23]),
        .Q(desc_low32[23]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[24] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[24]),
        .Q(desc_low32[24]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[25] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[25]),
        .Q(desc_low32[25]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[26] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[26]),
        .Q(desc_low32[26]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[27] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[27]),
        .Q(desc_low32[27]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[28] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[28]),
        .Q(desc_low32[28]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[29] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[29]),
        .Q(desc_low32[29]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[2] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[2]),
        .Q(desc_low32[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[30] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[30]),
        .Q(desc_low32[30]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[31] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[31]),
        .Q(desc_low32[31]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[3] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[3]),
        .Q(desc_low32[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[4] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[4]),
        .Q(desc_low32[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[5] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[5]),
        .Q(desc_low32[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[6] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[6]),
        .Q(desc_low32[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[7] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[7]),
        .Q(desc_low32[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[8] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[8]),
        .Q(desc_low32[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \desc_low32_reg[9] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(wdata32[9]),
        .Q(desc_low32[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \hold_cmd_type[0]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(cmd_type[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_cmd_type[1]_i_1 
       (.I0(\M_AXIS_TUSER[21]_i_2_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(cap_type));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \hold_cmd_type[2]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(cmd_type[2]));
  FDRE \hold_cmd_type_reg[0] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(cmd_type[0]),
        .Q(hold_cmd_type[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_cmd_type_reg[1] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(cap_type),
        .Q(hold_cmd_type[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_cmd_type_reg[2] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(cmd_type[2]),
        .Q(hold_cmd_type[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \hold_desc_id[0]_i_1 
       (.I0(desc_id[0]),
        .I1(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .I2(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I3(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I4(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .O(desc_sel[0]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \hold_desc_id[1]_i_1 
       (.I0(desc_id[1]),
        .I1(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .I2(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I3(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I4(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .O(desc_sel[1]));
  LUT5 #(
    .INIT(32'h00000002)) 
    \hold_desc_id[2]_i_1 
       (.I0(desc_id[2]),
        .I1(\M_AXI_AWADDR_reg[15]_i_2_n_15 ),
        .I2(\M_AXI_AWADDR_reg[15]_i_2_n_14 ),
        .I3(\M_AXI_AWADDR_reg[15]_i_2_n_13 ),
        .I4(\M_AXI_AWADDR_reg[8]_i_1_n_8 ),
        .O(desc_sel[2]));
  FDRE \hold_desc_id_reg[0] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(desc_sel[0]),
        .Q(hold_desc_id[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_desc_id_reg[1] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(desc_sel[1]),
        .Q(hold_desc_id[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_desc_id_reg[2] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(desc_sel[2]),
        .Q(hold_desc_id[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[0]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_12 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[10]_i_1 
       (.I0(socket_addr[22]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[10]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[11]_i_1 
       (.I0(socket_addr[23]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[11]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[1]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_11 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[2]_i_1 
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_10 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[3]_i_1 
       (.I0(socket_addr[15]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[4]_i_1 
       (.I0(socket_addr[16]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[4]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[5]_i_1 
       (.I0(socket_addr[17]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[5]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[6]_i_1 
       (.I0(socket_addr[18]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[6]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[7]_i_1 
       (.I0(socket_addr[19]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[7]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[8]_i_1 
       (.I0(socket_addr[20]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[8]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \hold_socket_id[9]_i_1 
       (.I0(socket_addr[21]),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .O(stream_socket_id[9]));
  FDRE \hold_socket_id_reg[0] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[0]),
        .Q(hold_socket_id[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[10] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[10]),
        .Q(hold_socket_id[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[11] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[11]),
        .Q(hold_socket_id[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[1] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[1]),
        .Q(hold_socket_id[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[2] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[2]),
        .Q(hold_socket_id[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[3] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[3]),
        .Q(hold_socket_id[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[4] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[4]),
        .Q(hold_socket_id[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[5] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[5]),
        .Q(hold_socket_id[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[6] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[6]),
        .Q(hold_socket_id[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[7] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[7]),
        .Q(hold_socket_id[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[8] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[8]),
        .Q(hold_socket_id[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_socket_id_reg[9] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(stream_socket_id[9]),
        .Q(hold_socket_id[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hD0)) 
    \hold_word_id[0]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_word_id[0]),
        .O(word_id[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hD0)) 
    \hold_word_id[1]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_word_id[1]),
        .O(word_id[1]));
  LUT5 #(
    .INIT(32'h0000002F)) 
    \hold_word_id[2]_i_1 
       (.I0(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(net_half_id),
        .I3(\M_AXIS_TDATA[63]_i_2_n_0 ),
        .I4(\hold_word_id[2]_i_3_n_0 ),
        .O(desc_low32_1));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \hold_word_id[2]_i_2 
       (.I0(\M_AXIS_TUSER[21]_i_2_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I2(desc_id[0]),
        .O(\hold_word_id[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFAEFF)) 
    \hold_word_id[2]_i_3 
       (.I0(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I1(\M_AXIS_TDATA[63]_i_5_n_0 ),
        .I2(\M_AXIS_TDATA[63]_i_4_n_0 ),
        .I3(\S_AXI_BRESP[1]_i_8_n_0 ),
        .I4(\S_AXI_BRESP[1]_i_6_n_0 ),
        .O(\hold_word_id[2]_i_3_n_0 ));
  FDRE \hold_word_id_reg[0] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(word_id[0]),
        .Q(hold_word_id[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_word_id_reg[1] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(word_id[1]),
        .Q(hold_word_id[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \hold_word_id_reg[2] 
       (.C(clk),
        .CE(desc_low32_1),
        .D(\hold_word_id[2]_i_2_n_0 ),
        .Q(hold_word_id[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 socket_addr_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({socket_addr_carry_n_0,socket_addr_carry_n_1,socket_addr_carry_n_2,socket_addr_carry_n_3,socket_addr_carry_n_4,socket_addr_carry_n_5,socket_addr_carry_n_6,socket_addr_carry_n_7}),
        .DI({socket_addr_carry_i_1_n_10,socket_addr_carry_i_1_n_11,socket_addr_carry_i_1_n_12,socket_addr_carry_i_1_n_13,socket_addr_carry_i_1_n_14,socket_addr_carry_i_1_n_15,\M_AXI_AWADDR_reg[15]_i_2_n_8 ,1'b0}),
        .O(socket_addr[22:15]),
        .S({socket_addr_carry_i_2_n_0,socket_addr_carry_i_3_n_0,socket_addr_carry_i_4_n_0,socket_addr_carry_i_5_n_0,socket_addr_carry_i_6_n_0,socket_addr_carry_i_7_n_0,socket_addr_carry_i_8_n_0,\M_AXI_AWADDR_reg[15]_i_2_n_9 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 socket_addr_carry__0
       (.CI(socket_addr_carry_n_0),
        .CI_TOP(1'b0),
        .CO(NLW_socket_addr_carry__0_CO_UNCONNECTED[7:0]),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_socket_addr_carry__0_O_UNCONNECTED[7:1],socket_addr[23]}),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,socket_addr_carry__0_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry__0_i_1
       (.I0(socket_addr_carry_i_1_n_9),
        .O(socket_addr_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 socket_addr_carry_i_1
       (.CI(\M_AXI_AWADDR_reg[15]_i_2_n_0 ),
        .CI_TOP(1'b0),
        .CO({NLW_socket_addr_carry_i_1_CO_UNCONNECTED[7:6],socket_addr_carry_i_1_n_2,socket_addr_carry_i_1_n_3,socket_addr_carry_i_1_n_4,socket_addr_carry_i_1_n_5,socket_addr_carry_i_1_n_6,socket_addr_carry_i_1_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_socket_addr_carry_i_1_O_UNCONNECTED[7],socket_addr_carry_i_1_n_9,socket_addr_carry_i_1_n_10,socket_addr_carry_i_1_n_11,socket_addr_carry_i_1_n_12,socket_addr_carry_i_1_n_13,socket_addr_carry_i_1_n_14,socket_addr_carry_i_1_n_15}),
        .S({1'b0,awaddr_hold[23:17]}));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_2
       (.I0(socket_addr_carry_i_1_n_10),
        .O(socket_addr_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_3
       (.I0(socket_addr_carry_i_1_n_11),
        .O(socket_addr_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_4
       (.I0(socket_addr_carry_i_1_n_12),
        .O(socket_addr_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_5
       (.I0(socket_addr_carry_i_1_n_13),
        .O(socket_addr_carry_i_5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_6
       (.I0(socket_addr_carry_i_1_n_14),
        .O(socket_addr_carry_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_7
       (.I0(socket_addr_carry_i_1_n_15),
        .O(socket_addr_carry_i_7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    socket_addr_carry_i_8
       (.I0(\M_AXI_AWADDR_reg[15]_i_2_n_8 ),
        .O(socket_addr_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFC00FE00FC00)) 
    w_have_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[0] ),
        .I1(state_reg[0]),
        .I2(state_reg[1]),
        .I3(w_fire),
        .I4(\S_AXI_BRESP[1]_i_3_n_0 ),
        .I5(w_have_reg_n_0),
        .O(w_have_i_1_n_0));
  FDRE w_have_reg
       (.C(clk),
        .CE(1'b1),
        .D(w_have_i_1_n_0),
        .Q(w_have_reg_n_0),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[0] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[0]),
        .Q(wdata_hold[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[10] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[10]),
        .Q(wdata_hold[10]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[11] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[11]),
        .Q(wdata_hold[11]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[12] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[12]),
        .Q(wdata_hold[12]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[13] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[13]),
        .Q(wdata_hold[13]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[14] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[14]),
        .Q(wdata_hold[14]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[15] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[15]),
        .Q(wdata_hold[15]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[16] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[16]),
        .Q(wdata_hold[16]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[17] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[17]),
        .Q(wdata_hold[17]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[18] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[18]),
        .Q(wdata_hold[18]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[19] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[19]),
        .Q(wdata_hold[19]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[1] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[1]),
        .Q(wdata_hold[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[20] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[20]),
        .Q(wdata_hold[20]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[21] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[21]),
        .Q(wdata_hold[21]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[22] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[22]),
        .Q(wdata_hold[22]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[23] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[23]),
        .Q(wdata_hold[23]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[24] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[24]),
        .Q(wdata_hold[24]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[25] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[25]),
        .Q(wdata_hold[25]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[26] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[26]),
        .Q(wdata_hold[26]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[27] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[27]),
        .Q(wdata_hold[27]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[28] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[28]),
        .Q(wdata_hold[28]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[29] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[29]),
        .Q(wdata_hold[29]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[2] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[2]),
        .Q(wdata_hold[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[30] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[30]),
        .Q(wdata_hold[30]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[31] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[31]),
        .Q(wdata_hold[31]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[32] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[32]),
        .Q(wdata_hold[32]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[33] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[33]),
        .Q(wdata_hold[33]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[34] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[34]),
        .Q(wdata_hold[34]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[35] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[35]),
        .Q(wdata_hold[35]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[36] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[36]),
        .Q(wdata_hold[36]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[37] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[37]),
        .Q(wdata_hold[37]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[38] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[38]),
        .Q(wdata_hold[38]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[39] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[39]),
        .Q(wdata_hold[39]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[3] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[3]),
        .Q(wdata_hold[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[40] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[40]),
        .Q(wdata_hold[40]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[41] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[41]),
        .Q(wdata_hold[41]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[42] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[42]),
        .Q(wdata_hold[42]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[43] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[43]),
        .Q(wdata_hold[43]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[44] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[44]),
        .Q(wdata_hold[44]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[45] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[45]),
        .Q(wdata_hold[45]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[46] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[46]),
        .Q(wdata_hold[46]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[47] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[47]),
        .Q(wdata_hold[47]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[48] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[48]),
        .Q(wdata_hold[48]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[49] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[49]),
        .Q(wdata_hold[49]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[4] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[4]),
        .Q(wdata_hold[4]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[50] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[50]),
        .Q(wdata_hold[50]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[51] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[51]),
        .Q(wdata_hold[51]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[52] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[52]),
        .Q(wdata_hold[52]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[53] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[53]),
        .Q(wdata_hold[53]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[54] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[54]),
        .Q(wdata_hold[54]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[55] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[55]),
        .Q(wdata_hold[55]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[56] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[56]),
        .Q(wdata_hold[56]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[57] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[57]),
        .Q(wdata_hold[57]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[58] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[58]),
        .Q(wdata_hold[58]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[59] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[59]),
        .Q(wdata_hold[59]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[5] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[5]),
        .Q(wdata_hold[5]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[60] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[60]),
        .Q(wdata_hold[60]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[61] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[61]),
        .Q(wdata_hold[61]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[62] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[62]),
        .Q(wdata_hold[62]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[63] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[63]),
        .Q(wdata_hold[63]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[6] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[6]),
        .Q(wdata_hold[6]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[7] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[7]),
        .Q(wdata_hold[7]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[8] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[8]),
        .Q(wdata_hold[8]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wdata_hold_reg[9] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WDATA[9]),
        .Q(wdata_hold[9]),
        .R(S_AXI_AWREADY_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \wstrb_hold[7]_i_1 
       (.I0(S_AXI_WVALID),
        .I1(S_AXI_WREADY),
        .O(w_fire));
  FDRE \wstrb_hold_reg[0] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[0]),
        .Q(\wstrb_hold_reg_n_0_[0] ),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[1] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[1]),
        .Q(\wstrb_hold_reg_n_0_[1] ),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[2] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[2]),
        .Q(\wstrb_hold_reg_n_0_[2] ),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[3] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[3]),
        .Q(\wstrb_hold_reg_n_0_[3] ),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[4] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[4]),
        .Q(p_0_in[0]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[5] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[5]),
        .Q(p_0_in[1]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[6] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[6]),
        .Q(p_0_in[2]),
        .R(S_AXI_AWREADY_i_1_n_0));
  FDRE \wstrb_hold_reg[7] 
       (.C(clk),
        .CE(w_fire),
        .D(S_AXI_WSTRB[7]),
        .Q(p_0_in[3]),
        .R(S_AXI_AWREADY_i_1_n_0));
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
