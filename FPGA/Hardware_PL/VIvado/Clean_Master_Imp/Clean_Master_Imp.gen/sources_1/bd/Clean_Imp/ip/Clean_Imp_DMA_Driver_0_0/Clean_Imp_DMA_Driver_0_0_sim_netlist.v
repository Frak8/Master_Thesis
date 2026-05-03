// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
// Date        : Wed Apr  8 17:37:38 2026
// Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/user/Project/Master_Thesis/FPGA/Hardware_PL/VIvado/Clean_Master_Imp/Clean_Master_Imp.gen/sources_1/bd/Clean_Imp/ip/Clean_Imp_DMA_Driver_0_0/Clean_Imp_DMA_Driver_0_0_sim_netlist.v
// Design      : Clean_Imp_DMA_Driver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu3eg-sfvc784-1-i
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Clean_Imp_DMA_Driver_0_0,DMA_Driver,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "DMA_Driver,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module Clean_Imp_DMA_Driver_0_0
   (clk,
    rst_n,
    start_mm2s,
    start_s2mm,
    src_addr_lo,
    src_addr_hi,
    dst_addr_lo,
    dst_addr_hi,
    length_bytes,
    base_address,
    busy,
    done,
    error,
    m_axi_awaddr,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bresp,
    m_axi_bvalid,
    m_axi_bready,
    m_axi_araddr,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rvalid,
    m_axi_rready);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axi, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* x_interface_parameter = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input start_mm2s;
  input start_s2mm;
  input [31:0]src_addr_lo;
  input [31:0]src_addr_hi;
  input [31:0]dst_addr_lo;
  input [31:0]dst_addr_hi;
  input [31:0]length_bytes;
  input [31:0]base_address;
  output busy;
  output done;
  output error;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axi, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN Clean_Imp_clk_wiz_0_0_Clock_125, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi AWVALID" *) output m_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi AWREADY" *) input m_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi WDATA" *) output [31:0]m_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi WSTRB" *) output [3:0]m_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi WVALID" *) output m_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi WREADY" *) input m_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi BRESP" *) input [1:0]m_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi BVALID" *) input m_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi BREADY" *) output m_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi ARADDR" *) output [31:0]m_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi ARVALID" *) output m_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi ARREADY" *) input m_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi RDATA" *) input [31:0]m_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi RRESP" *) input [1:0]m_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi RVALID" *) input m_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi RREADY" *) output m_axi_rready;

  wire \<const0> ;
  wire \<const1> ;
  wire [31:0]base_address;
  wire clk;
  wire [31:0]length_bytes;
  wire [31:0]m_axi_awaddr;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire m_axi_bvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire [31:0]src_addr_hi;
  wire [31:0]src_addr_lo;
  wire start_mm2s;

  assign busy = \<const0> ;
  assign done = \<const0> ;
  assign error = \<const0> ;
  assign m_axi_araddr[31] = \<const0> ;
  assign m_axi_araddr[30] = \<const0> ;
  assign m_axi_araddr[29] = \<const0> ;
  assign m_axi_araddr[28] = \<const0> ;
  assign m_axi_araddr[27] = \<const0> ;
  assign m_axi_araddr[26] = \<const0> ;
  assign m_axi_araddr[25] = \<const0> ;
  assign m_axi_araddr[24] = \<const0> ;
  assign m_axi_araddr[23] = \<const0> ;
  assign m_axi_araddr[22] = \<const0> ;
  assign m_axi_araddr[21] = \<const0> ;
  assign m_axi_araddr[20] = \<const0> ;
  assign m_axi_araddr[19] = \<const0> ;
  assign m_axi_araddr[18] = \<const0> ;
  assign m_axi_araddr[17] = \<const0> ;
  assign m_axi_araddr[16] = \<const0> ;
  assign m_axi_araddr[15] = \<const0> ;
  assign m_axi_araddr[14] = \<const0> ;
  assign m_axi_araddr[13] = \<const0> ;
  assign m_axi_araddr[12] = \<const0> ;
  assign m_axi_araddr[11] = \<const0> ;
  assign m_axi_araddr[10] = \<const0> ;
  assign m_axi_araddr[9] = \<const0> ;
  assign m_axi_araddr[8] = \<const0> ;
  assign m_axi_araddr[7] = \<const0> ;
  assign m_axi_araddr[6] = \<const0> ;
  assign m_axi_araddr[5] = \<const0> ;
  assign m_axi_araddr[4] = \<const0> ;
  assign m_axi_araddr[3] = \<const0> ;
  assign m_axi_araddr[2] = \<const0> ;
  assign m_axi_araddr[1] = \<const0> ;
  assign m_axi_araddr[0] = \<const0> ;
  assign m_axi_arvalid = \<const0> ;
  assign m_axi_rready = \<const0> ;
  assign m_axi_wstrb[3] = \<const1> ;
  assign m_axi_wstrb[2] = \<const1> ;
  assign m_axi_wstrb[1] = \<const1> ;
  assign m_axi_wstrb[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  Clean_Imp_DMA_Driver_0_0_DMA_Driver U0
       (.base_address(base_address),
        .clk(clk),
        .length_bytes(length_bytes),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wready(m_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .src_addr_hi(src_addr_hi),
        .src_addr_lo(src_addr_lo),
        .start_mm2s(start_mm2s));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "DMA_Driver" *) 
module Clean_Imp_DMA_Driver_0_0_DMA_Driver
   (m_axi_awaddr,
    m_axi_wdata,
    m_axi_awvalid,
    m_axi_wvalid,
    m_axi_bready,
    base_address,
    clk,
    m_axi_bvalid,
    start_mm2s,
    length_bytes,
    src_addr_lo,
    src_addr_hi,
    m_axi_awready,
    m_axi_wready);
  output [31:0]m_axi_awaddr;
  output [31:0]m_axi_wdata;
  output m_axi_awvalid;
  output m_axi_wvalid;
  output m_axi_bready;
  input [31:0]base_address;
  input clk;
  input m_axi_bvalid;
  input start_mm2s;
  input [31:0]length_bytes;
  input [31:0]src_addr_lo;
  input [31:0]src_addr_hi;
  input m_axi_awready;
  input m_axi_wready;

  wire \FSM_onehot_wr_state[2]_i_1_n_0 ;
  wire \FSM_onehot_wr_state_reg_n_0_[0] ;
  wire \FSM_onehot_wr_state_reg_n_0_[1] ;
  wire \FSM_onehot_wr_state_reg_n_0_[2] ;
  wire \FSM_sequential_task[0]_i_1_n_0 ;
  wire \FSM_sequential_task[3]_i_1_n_0 ;
  wire [31:0]base_address;
  wire clk;
  wire [31:0]length_bytes;
  wire [31:0]m_axi_awaddr;
  wire \m_axi_awaddr[31]_i_1_n_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_awvalid_i_1_n_0;
  wire m_axi_bready;
  wire m_axi_bready_i_1_n_0;
  wire m_axi_bvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire m_axi_wvalid_i_1_n_0;
  wire p_0_in;
  wire [31:0]src_addr_hi;
  wire [31:0]src_addr_lo;
  wire start_mm2s;
  wire [3:0]\task ;
  wire [3:1]task__0;
  wire wr_add_ready_i_1_n_0;
  wire wr_add_ready_reg_n_0;
  wire [31:0]wr_addr;
  wire \wr_addr[8]_i_2_n_0 ;
  wire \wr_addr[8]_i_3_n_0 ;
  wire \wr_addr[8]_i_4_n_0 ;
  wire \wr_addr[8]_i_5_n_0 ;
  wire wr_addr_0;
  wire \wr_addr_reg[16]_i_1_n_0 ;
  wire \wr_addr_reg[16]_i_1_n_1 ;
  wire \wr_addr_reg[16]_i_1_n_10 ;
  wire \wr_addr_reg[16]_i_1_n_11 ;
  wire \wr_addr_reg[16]_i_1_n_12 ;
  wire \wr_addr_reg[16]_i_1_n_13 ;
  wire \wr_addr_reg[16]_i_1_n_14 ;
  wire \wr_addr_reg[16]_i_1_n_15 ;
  wire \wr_addr_reg[16]_i_1_n_2 ;
  wire \wr_addr_reg[16]_i_1_n_3 ;
  wire \wr_addr_reg[16]_i_1_n_4 ;
  wire \wr_addr_reg[16]_i_1_n_5 ;
  wire \wr_addr_reg[16]_i_1_n_6 ;
  wire \wr_addr_reg[16]_i_1_n_7 ;
  wire \wr_addr_reg[16]_i_1_n_8 ;
  wire \wr_addr_reg[16]_i_1_n_9 ;
  wire \wr_addr_reg[24]_i_1_n_0 ;
  wire \wr_addr_reg[24]_i_1_n_1 ;
  wire \wr_addr_reg[24]_i_1_n_10 ;
  wire \wr_addr_reg[24]_i_1_n_11 ;
  wire \wr_addr_reg[24]_i_1_n_12 ;
  wire \wr_addr_reg[24]_i_1_n_13 ;
  wire \wr_addr_reg[24]_i_1_n_14 ;
  wire \wr_addr_reg[24]_i_1_n_15 ;
  wire \wr_addr_reg[24]_i_1_n_2 ;
  wire \wr_addr_reg[24]_i_1_n_3 ;
  wire \wr_addr_reg[24]_i_1_n_4 ;
  wire \wr_addr_reg[24]_i_1_n_5 ;
  wire \wr_addr_reg[24]_i_1_n_6 ;
  wire \wr_addr_reg[24]_i_1_n_7 ;
  wire \wr_addr_reg[24]_i_1_n_8 ;
  wire \wr_addr_reg[24]_i_1_n_9 ;
  wire \wr_addr_reg[31]_i_1_n_10 ;
  wire \wr_addr_reg[31]_i_1_n_11 ;
  wire \wr_addr_reg[31]_i_1_n_12 ;
  wire \wr_addr_reg[31]_i_1_n_13 ;
  wire \wr_addr_reg[31]_i_1_n_14 ;
  wire \wr_addr_reg[31]_i_1_n_15 ;
  wire \wr_addr_reg[31]_i_1_n_2 ;
  wire \wr_addr_reg[31]_i_1_n_3 ;
  wire \wr_addr_reg[31]_i_1_n_4 ;
  wire \wr_addr_reg[31]_i_1_n_5 ;
  wire \wr_addr_reg[31]_i_1_n_6 ;
  wire \wr_addr_reg[31]_i_1_n_7 ;
  wire \wr_addr_reg[31]_i_1_n_9 ;
  wire \wr_addr_reg[8]_i_1_n_0 ;
  wire \wr_addr_reg[8]_i_1_n_1 ;
  wire \wr_addr_reg[8]_i_1_n_10 ;
  wire \wr_addr_reg[8]_i_1_n_11 ;
  wire \wr_addr_reg[8]_i_1_n_12 ;
  wire \wr_addr_reg[8]_i_1_n_13 ;
  wire \wr_addr_reg[8]_i_1_n_14 ;
  wire \wr_addr_reg[8]_i_1_n_15 ;
  wire \wr_addr_reg[8]_i_1_n_2 ;
  wire \wr_addr_reg[8]_i_1_n_3 ;
  wire \wr_addr_reg[8]_i_1_n_4 ;
  wire \wr_addr_reg[8]_i_1_n_5 ;
  wire \wr_addr_reg[8]_i_1_n_6 ;
  wire \wr_addr_reg[8]_i_1_n_7 ;
  wire \wr_addr_reg[8]_i_1_n_8 ;
  wire \wr_addr_reg[8]_i_1_n_9 ;
  wire [31:0]wr_data;
  wire \wr_data[0]_i_1_n_0 ;
  wire \wr_data[0]_i_2_n_0 ;
  wire \wr_data[10]_i_1_n_0 ;
  wire \wr_data[11]_i_1_n_0 ;
  wire \wr_data[12]_i_1_n_0 ;
  wire \wr_data[12]_i_2_n_0 ;
  wire \wr_data[13]_i_1_n_0 ;
  wire \wr_data[14]_i_1_n_0 ;
  wire \wr_data[15]_i_1_n_0 ;
  wire \wr_data[16]_i_1_n_0 ;
  wire \wr_data[17]_i_1_n_0 ;
  wire \wr_data[18]_i_1_n_0 ;
  wire \wr_data[19]_i_1_n_0 ;
  wire \wr_data[1]_i_1_n_0 ;
  wire \wr_data[20]_i_1_n_0 ;
  wire \wr_data[21]_i_1_n_0 ;
  wire \wr_data[22]_i_1_n_0 ;
  wire \wr_data[23]_i_1_n_0 ;
  wire \wr_data[24]_i_1_n_0 ;
  wire \wr_data[25]_i_1_n_0 ;
  wire \wr_data[26]_i_1_n_0 ;
  wire \wr_data[27]_i_1_n_0 ;
  wire \wr_data[28]_i_1_n_0 ;
  wire \wr_data[29]_i_1_n_0 ;
  wire \wr_data[2]_i_1_n_0 ;
  wire \wr_data[2]_i_2_n_0 ;
  wire \wr_data[30]_i_1_n_0 ;
  wire \wr_data[31]_i_1_n_0 ;
  wire \wr_data[31]_i_2_n_0 ;
  wire \wr_data[3]_i_1_n_0 ;
  wire \wr_data[4]_i_1_n_0 ;
  wire \wr_data[5]_i_1_n_0 ;
  wire \wr_data[6]_i_1_n_0 ;
  wire \wr_data[7]_i_1_n_0 ;
  wire \wr_data[8]_i_1_n_0 ;
  wire \wr_data[9]_i_1_n_0 ;
  wire wr_data_ready_i_1_n_0;
  wire wr_data_ready_reg_n_0;
  wire wr_done_i_1_n_0;
  wire wr_done_reg_n_0;
  wire wr_req;
  wire [7:6]\NLW_wr_addr_reg[31]_i_1_CO_UNCONNECTED ;
  wire [7:7]\NLW_wr_addr_reg[31]_i_1_O_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFFFFFFFF808080)) 
    \FSM_onehot_wr_state[2]_i_1 
       (.I0(wr_add_ready_reg_n_0),
        .I1(wr_data_ready_reg_n_0),
        .I2(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .I3(m_axi_bvalid),
        .I4(\FSM_onehot_wr_state_reg_n_0_[2] ),
        .I5(\m_axi_awaddr[31]_i_1_n_0 ),
        .O(\FSM_onehot_wr_state[2]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "wr_idle:001,wr_aw_w:010,wr_b:100," *) 
  FDRE #(
    .INIT(1'b1)) 
    \FSM_onehot_wr_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_wr_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_wr_state_reg_n_0_[2] ),
        .Q(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "wr_idle:001,wr_aw_w:010,wr_b:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wr_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_wr_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "wr_idle:001,wr_aw_w:010,wr_b:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wr_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_wr_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_wr_state_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \FSM_sequential_task[0]_i_1 
       (.I0(\task [1]),
        .I1(\task [3]),
        .I2(\task [0]),
        .O(\FSM_sequential_task[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hE6)) 
    \FSM_sequential_task[1]_i_1 
       (.I0(\task [0]),
        .I1(\task [1]),
        .I2(\task [3]),
        .O(task__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h006A)) 
    \FSM_sequential_task[2]_i_1 
       (.I0(\task [2]),
        .I1(\task [0]),
        .I2(\task [1]),
        .I3(\task [3]),
        .O(task__0[2]));
  LUT6 #(
    .INIT(64'h13FF0081137E0000)) 
    \FSM_sequential_task[3]_i_1 
       (.I0(\task [0]),
        .I1(\task [2]),
        .I2(\task [1]),
        .I3(\task [3]),
        .I4(wr_done_reg_n_0),
        .I5(start_mm2s),
        .O(\FSM_sequential_task[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEAAA)) 
    \FSM_sequential_task[3]_i_2 
       (.I0(\task [3]),
        .I1(\task [1]),
        .I2(\task [0]),
        .I3(\task [2]),
        .O(task__0[3]));
  (* FSM_ENCODED_STATES = "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_task_reg[0] 
       (.C(clk),
        .CE(\FSM_sequential_task[3]_i_1_n_0 ),
        .D(\FSM_sequential_task[0]_i_1_n_0 ),
        .Q(\task [0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_task_reg[1] 
       (.C(clk),
        .CE(\FSM_sequential_task[3]_i_1_n_0 ),
        .D(task__0[1]),
        .Q(\task [1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_task_reg[2] 
       (.C(clk),
        .CE(\FSM_sequential_task[3]_i_1_n_0 ),
        .D(task__0[2]),
        .Q(\task [2]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "idle:1011,mm2s_start_rs:0011,soft_reset_ph2:0010,clear_ioc_mm2s:0101,s2mm_start_rs:0100,clear_ioc_s2mm:0110,soft_reset_ph1:0001,waiting:0111,mm2s_write_sa_hi:1001,mm2s_write_len:1010,mm2s_write_sa_lo:1000,init:0000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_task_reg[3] 
       (.C(clk),
        .CE(\FSM_sequential_task[3]_i_1_n_0 ),
        .D(task__0[3]),
        .Q(\task [3]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    \m_axi_awaddr[31]_i_1 
       (.I0(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .I1(wr_req),
        .I2(wr_done_reg_n_0),
        .O(\m_axi_awaddr[31]_i_1_n_0 ));
  FDRE \m_axi_awaddr_reg[0] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[0]),
        .Q(m_axi_awaddr[0]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[10] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[10]),
        .Q(m_axi_awaddr[10]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[11] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[11]),
        .Q(m_axi_awaddr[11]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[12] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[12]),
        .Q(m_axi_awaddr[12]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[13] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[13]),
        .Q(m_axi_awaddr[13]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[14] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[14]),
        .Q(m_axi_awaddr[14]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[15] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[15]),
        .Q(m_axi_awaddr[15]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[16] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[16]),
        .Q(m_axi_awaddr[16]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[17] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[17]),
        .Q(m_axi_awaddr[17]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[18] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[18]),
        .Q(m_axi_awaddr[18]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[19] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[19]),
        .Q(m_axi_awaddr[19]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[1] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[1]),
        .Q(m_axi_awaddr[1]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[20] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[20]),
        .Q(m_axi_awaddr[20]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[21] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[21]),
        .Q(m_axi_awaddr[21]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[22] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[22]),
        .Q(m_axi_awaddr[22]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[23] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[23]),
        .Q(m_axi_awaddr[23]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[24] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[24]),
        .Q(m_axi_awaddr[24]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[25] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[25]),
        .Q(m_axi_awaddr[25]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[26] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[26]),
        .Q(m_axi_awaddr[26]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[27] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[27]),
        .Q(m_axi_awaddr[27]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[28] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[28]),
        .Q(m_axi_awaddr[28]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[29] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[29]),
        .Q(m_axi_awaddr[29]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[2] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[2]),
        .Q(m_axi_awaddr[2]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[30] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[30]),
        .Q(m_axi_awaddr[30]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[31] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[31]),
        .Q(m_axi_awaddr[31]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[3] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[3]),
        .Q(m_axi_awaddr[3]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[4] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[4]),
        .Q(m_axi_awaddr[4]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[5] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[5]),
        .Q(m_axi_awaddr[5]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[6] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[6]),
        .Q(m_axi_awaddr[6]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[7] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[7]),
        .Q(m_axi_awaddr[7]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[8] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[8]),
        .Q(m_axi_awaddr[8]),
        .R(1'b0));
  FDRE \m_axi_awaddr_reg[9] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_addr[9]),
        .Q(m_axi_awaddr[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h40FFFFFF40404040)) 
    m_axi_awvalid_i_1
       (.I0(wr_done_reg_n_0),
        .I1(wr_req),
        .I2(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .I4(m_axi_awready),
        .I5(m_axi_awvalid),
        .O(m_axi_awvalid_i_1_n_0));
  FDRE m_axi_awvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axi_awvalid_i_1_n_0),
        .Q(m_axi_awvalid),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFBFBFBFFF000000)) 
    m_axi_bready_i_1
       (.I0(wr_done_reg_n_0),
        .I1(wr_req),
        .I2(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_wr_state_reg_n_0_[2] ),
        .I4(m_axi_bvalid),
        .I5(m_axi_bready),
        .O(m_axi_bready_i_1_n_0));
  FDRE m_axi_bready_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axi_bready_i_1_n_0),
        .Q(m_axi_bready),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[0] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[0]),
        .Q(m_axi_wdata[0]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[10] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[10]),
        .Q(m_axi_wdata[10]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[11] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[11]),
        .Q(m_axi_wdata[11]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[12] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[12]),
        .Q(m_axi_wdata[12]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[13] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[13]),
        .Q(m_axi_wdata[13]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[14] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[14]),
        .Q(m_axi_wdata[14]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[15] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[15]),
        .Q(m_axi_wdata[15]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[16] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[16]),
        .Q(m_axi_wdata[16]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[17] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[17]),
        .Q(m_axi_wdata[17]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[18] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[18]),
        .Q(m_axi_wdata[18]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[19] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[19]),
        .Q(m_axi_wdata[19]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[1] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[1]),
        .Q(m_axi_wdata[1]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[20] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[20]),
        .Q(m_axi_wdata[20]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[21] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[21]),
        .Q(m_axi_wdata[21]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[22] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[22]),
        .Q(m_axi_wdata[22]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[23] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[23]),
        .Q(m_axi_wdata[23]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[24] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[24]),
        .Q(m_axi_wdata[24]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[25] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[25]),
        .Q(m_axi_wdata[25]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[26] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[26]),
        .Q(m_axi_wdata[26]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[27] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[27]),
        .Q(m_axi_wdata[27]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[28] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[28]),
        .Q(m_axi_wdata[28]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[29] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[29]),
        .Q(m_axi_wdata[29]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[2] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[2]),
        .Q(m_axi_wdata[2]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[30] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[30]),
        .Q(m_axi_wdata[30]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[31] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[31]),
        .Q(m_axi_wdata[31]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[3] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[3]),
        .Q(m_axi_wdata[3]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[4] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[4]),
        .Q(m_axi_wdata[4]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[5] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[5]),
        .Q(m_axi_wdata[5]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[6] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[6]),
        .Q(m_axi_wdata[6]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[7] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[7]),
        .Q(m_axi_wdata[7]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[8] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[8]),
        .Q(m_axi_wdata[8]),
        .R(1'b0));
  FDRE \m_axi_wdata_reg[9] 
       (.C(clk),
        .CE(\m_axi_awaddr[31]_i_1_n_0 ),
        .D(wr_data[9]),
        .Q(m_axi_wdata[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h40FFFFFF40404040)) 
    m_axi_wvalid_i_1
       (.I0(wr_done_reg_n_0),
        .I1(wr_req),
        .I2(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .I4(m_axi_wready),
        .I5(m_axi_wvalid),
        .O(m_axi_wvalid_i_1_n_0));
  FDRE m_axi_wvalid_reg
       (.C(clk),
        .CE(1'b1),
        .D(m_axi_wvalid_i_1_n_0),
        .Q(m_axi_wvalid),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h2ECC)) 
    wr_add_ready_i_1
       (.I0(m_axi_awready),
        .I1(wr_add_ready_reg_n_0),
        .I2(wr_data_ready_reg_n_0),
        .I3(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .O(wr_add_ready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    wr_add_ready_reg
       (.C(clk),
        .CE(1'b1),
        .D(wr_add_ready_i_1_n_0),
        .Q(wr_add_ready_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hEEBF1140)) 
    \wr_addr[8]_i_2 
       (.I0(\task [0]),
        .I1(\task [3]),
        .I2(\task [1]),
        .I3(\task [2]),
        .I4(base_address[5]),
        .O(\wr_addr[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFBCB0434)) 
    \wr_addr[8]_i_3 
       (.I0(\task [0]),
        .I1(\task [2]),
        .I2(\task [3]),
        .I3(\task [1]),
        .I4(base_address[4]),
        .O(\wr_addr[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hD2)) 
    \wr_addr[8]_i_4 
       (.I0(\task [3]),
        .I1(\task [2]),
        .I2(base_address[3]),
        .O(\wr_addr[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hCD773288)) 
    \wr_addr[8]_i_5 
       (.I0(\task [0]),
        .I1(\task [3]),
        .I2(\task [1]),
        .I3(\task [2]),
        .I4(base_address[2]),
        .O(\wr_addr[8]_i_5_n_0 ));
  FDRE \wr_addr_reg[0] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(base_address[0]),
        .Q(wr_addr[0]),
        .R(1'b0));
  FDRE \wr_addr_reg[10] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_14 ),
        .Q(wr_addr[10]),
        .R(1'b0));
  FDRE \wr_addr_reg[11] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_13 ),
        .Q(wr_addr[11]),
        .R(1'b0));
  FDRE \wr_addr_reg[12] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_12 ),
        .Q(wr_addr[12]),
        .R(1'b0));
  FDRE \wr_addr_reg[13] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_11 ),
        .Q(wr_addr[13]),
        .R(1'b0));
  FDRE \wr_addr_reg[14] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_10 ),
        .Q(wr_addr[14]),
        .R(1'b0));
  FDRE \wr_addr_reg[15] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_9 ),
        .Q(wr_addr[15]),
        .R(1'b0));
  FDRE \wr_addr_reg[16] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_8 ),
        .Q(wr_addr[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY8 \wr_addr_reg[16]_i_1 
       (.CI(\wr_addr_reg[8]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\wr_addr_reg[16]_i_1_n_0 ,\wr_addr_reg[16]_i_1_n_1 ,\wr_addr_reg[16]_i_1_n_2 ,\wr_addr_reg[16]_i_1_n_3 ,\wr_addr_reg[16]_i_1_n_4 ,\wr_addr_reg[16]_i_1_n_5 ,\wr_addr_reg[16]_i_1_n_6 ,\wr_addr_reg[16]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\wr_addr_reg[16]_i_1_n_8 ,\wr_addr_reg[16]_i_1_n_9 ,\wr_addr_reg[16]_i_1_n_10 ,\wr_addr_reg[16]_i_1_n_11 ,\wr_addr_reg[16]_i_1_n_12 ,\wr_addr_reg[16]_i_1_n_13 ,\wr_addr_reg[16]_i_1_n_14 ,\wr_addr_reg[16]_i_1_n_15 }),
        .S(base_address[16:9]));
  FDRE \wr_addr_reg[17] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_15 ),
        .Q(wr_addr[17]),
        .R(1'b0));
  FDRE \wr_addr_reg[18] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_14 ),
        .Q(wr_addr[18]),
        .R(1'b0));
  FDRE \wr_addr_reg[19] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_13 ),
        .Q(wr_addr[19]),
        .R(1'b0));
  FDRE \wr_addr_reg[1] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_15 ),
        .Q(wr_addr[1]),
        .R(1'b0));
  FDRE \wr_addr_reg[20] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_12 ),
        .Q(wr_addr[20]),
        .R(1'b0));
  FDRE \wr_addr_reg[21] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_11 ),
        .Q(wr_addr[21]),
        .R(1'b0));
  FDRE \wr_addr_reg[22] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_10 ),
        .Q(wr_addr[22]),
        .R(1'b0));
  FDRE \wr_addr_reg[23] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_9 ),
        .Q(wr_addr[23]),
        .R(1'b0));
  FDRE \wr_addr_reg[24] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[24]_i_1_n_8 ),
        .Q(wr_addr[24]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY8 \wr_addr_reg[24]_i_1 
       (.CI(\wr_addr_reg[16]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\wr_addr_reg[24]_i_1_n_0 ,\wr_addr_reg[24]_i_1_n_1 ,\wr_addr_reg[24]_i_1_n_2 ,\wr_addr_reg[24]_i_1_n_3 ,\wr_addr_reg[24]_i_1_n_4 ,\wr_addr_reg[24]_i_1_n_5 ,\wr_addr_reg[24]_i_1_n_6 ,\wr_addr_reg[24]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\wr_addr_reg[24]_i_1_n_8 ,\wr_addr_reg[24]_i_1_n_9 ,\wr_addr_reg[24]_i_1_n_10 ,\wr_addr_reg[24]_i_1_n_11 ,\wr_addr_reg[24]_i_1_n_12 ,\wr_addr_reg[24]_i_1_n_13 ,\wr_addr_reg[24]_i_1_n_14 ,\wr_addr_reg[24]_i_1_n_15 }),
        .S(base_address[24:17]));
  FDRE \wr_addr_reg[25] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_15 ),
        .Q(wr_addr[25]),
        .R(1'b0));
  FDRE \wr_addr_reg[26] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_14 ),
        .Q(wr_addr[26]),
        .R(1'b0));
  FDRE \wr_addr_reg[27] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_13 ),
        .Q(wr_addr[27]),
        .R(1'b0));
  FDRE \wr_addr_reg[28] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_12 ),
        .Q(wr_addr[28]),
        .R(1'b0));
  FDRE \wr_addr_reg[29] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_11 ),
        .Q(wr_addr[29]),
        .R(1'b0));
  FDRE \wr_addr_reg[2] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_14 ),
        .Q(wr_addr[2]),
        .R(1'b0));
  FDRE \wr_addr_reg[30] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_10 ),
        .Q(wr_addr[30]),
        .R(1'b0));
  FDRE \wr_addr_reg[31] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[31]_i_1_n_9 ),
        .Q(wr_addr[31]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY8 \wr_addr_reg[31]_i_1 
       (.CI(\wr_addr_reg[24]_i_1_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_wr_addr_reg[31]_i_1_CO_UNCONNECTED [7:6],\wr_addr_reg[31]_i_1_n_2 ,\wr_addr_reg[31]_i_1_n_3 ,\wr_addr_reg[31]_i_1_n_4 ,\wr_addr_reg[31]_i_1_n_5 ,\wr_addr_reg[31]_i_1_n_6 ,\wr_addr_reg[31]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_wr_addr_reg[31]_i_1_O_UNCONNECTED [7],\wr_addr_reg[31]_i_1_n_9 ,\wr_addr_reg[31]_i_1_n_10 ,\wr_addr_reg[31]_i_1_n_11 ,\wr_addr_reg[31]_i_1_n_12 ,\wr_addr_reg[31]_i_1_n_13 ,\wr_addr_reg[31]_i_1_n_14 ,\wr_addr_reg[31]_i_1_n_15 }),
        .S({1'b0,base_address[31:25]}));
  FDRE \wr_addr_reg[3] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_13 ),
        .Q(wr_addr[3]),
        .R(1'b0));
  FDRE \wr_addr_reg[4] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_12 ),
        .Q(wr_addr[4]),
        .R(1'b0));
  FDRE \wr_addr_reg[5] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_11 ),
        .Q(wr_addr[5]),
        .R(1'b0));
  FDRE \wr_addr_reg[6] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_10 ),
        .Q(wr_addr[6]),
        .R(1'b0));
  FDRE \wr_addr_reg[7] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_9 ),
        .Q(wr_addr[7]),
        .R(1'b0));
  FDRE \wr_addr_reg[8] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[8]_i_1_n_8 ),
        .Q(wr_addr[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY8 \wr_addr_reg[8]_i_1 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\wr_addr_reg[8]_i_1_n_0 ,\wr_addr_reg[8]_i_1_n_1 ,\wr_addr_reg[8]_i_1_n_2 ,\wr_addr_reg[8]_i_1_n_3 ,\wr_addr_reg[8]_i_1_n_4 ,\wr_addr_reg[8]_i_1_n_5 ,\wr_addr_reg[8]_i_1_n_6 ,\wr_addr_reg[8]_i_1_n_7 }),
        .DI({1'b0,1'b0,1'b0,base_address[5:2],1'b0}),
        .O({\wr_addr_reg[8]_i_1_n_8 ,\wr_addr_reg[8]_i_1_n_9 ,\wr_addr_reg[8]_i_1_n_10 ,\wr_addr_reg[8]_i_1_n_11 ,\wr_addr_reg[8]_i_1_n_12 ,\wr_addr_reg[8]_i_1_n_13 ,\wr_addr_reg[8]_i_1_n_14 ,\wr_addr_reg[8]_i_1_n_15 }),
        .S({base_address[8:6],\wr_addr[8]_i_2_n_0 ,\wr_addr[8]_i_3_n_0 ,\wr_addr[8]_i_4_n_0 ,\wr_addr[8]_i_5_n_0 ,base_address[1]}));
  FDRE \wr_addr_reg[9] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_addr_reg[16]_i_1_n_15 ),
        .Q(wr_addr[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0F990099)) 
    \wr_data[0]_i_1 
       (.I0(\task [1]),
        .I1(\task [0]),
        .I2(\task [2]),
        .I3(\task [3]),
        .I4(\wr_data[0]_i_2_n_0 ),
        .O(\wr_data[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[0]_i_2 
       (.I0(length_bytes[0]),
        .I1(\task [1]),
        .I2(src_addr_hi[0]),
        .I3(\task [0]),
        .I4(src_addr_lo[0]),
        .O(\wr_data[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[10]_i_1 
       (.I0(length_bytes[10]),
        .I1(\task [1]),
        .I2(src_addr_hi[10]),
        .I3(\task [0]),
        .I4(src_addr_lo[10]),
        .O(\wr_data[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[11]_i_1 
       (.I0(length_bytes[11]),
        .I1(\task [1]),
        .I2(src_addr_hi[11]),
        .I3(\task [0]),
        .I4(src_addr_lo[11]),
        .O(\wr_data[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0FE000E0)) 
    \wr_data[12]_i_1 
       (.I0(\task [1]),
        .I1(\task [0]),
        .I2(\task [2]),
        .I3(\task [3]),
        .I4(\wr_data[12]_i_2_n_0 ),
        .O(\wr_data[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[12]_i_2 
       (.I0(length_bytes[12]),
        .I1(\task [1]),
        .I2(src_addr_hi[12]),
        .I3(\task [0]),
        .I4(src_addr_lo[12]),
        .O(\wr_data[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[13]_i_1 
       (.I0(length_bytes[13]),
        .I1(\task [1]),
        .I2(src_addr_hi[13]),
        .I3(\task [0]),
        .I4(src_addr_lo[13]),
        .O(\wr_data[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[14]_i_1 
       (.I0(length_bytes[14]),
        .I1(\task [1]),
        .I2(src_addr_hi[14]),
        .I3(\task [0]),
        .I4(src_addr_lo[14]),
        .O(\wr_data[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[15]_i_1 
       (.I0(length_bytes[15]),
        .I1(\task [1]),
        .I2(src_addr_hi[15]),
        .I3(\task [0]),
        .I4(src_addr_lo[15]),
        .O(\wr_data[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[16]_i_1 
       (.I0(length_bytes[16]),
        .I1(\task [1]),
        .I2(src_addr_hi[16]),
        .I3(\task [0]),
        .I4(src_addr_lo[16]),
        .O(\wr_data[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[17]_i_1 
       (.I0(length_bytes[17]),
        .I1(\task [1]),
        .I2(src_addr_hi[17]),
        .I3(\task [0]),
        .I4(src_addr_lo[17]),
        .O(\wr_data[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[18]_i_1 
       (.I0(length_bytes[18]),
        .I1(\task [1]),
        .I2(src_addr_hi[18]),
        .I3(\task [0]),
        .I4(src_addr_lo[18]),
        .O(\wr_data[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[19]_i_1 
       (.I0(length_bytes[19]),
        .I1(\task [1]),
        .I2(src_addr_hi[19]),
        .I3(\task [0]),
        .I4(src_addr_lo[19]),
        .O(\wr_data[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[1]_i_1 
       (.I0(length_bytes[1]),
        .I1(\task [1]),
        .I2(src_addr_hi[1]),
        .I3(\task [0]),
        .I4(src_addr_lo[1]),
        .O(\wr_data[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[20]_i_1 
       (.I0(length_bytes[20]),
        .I1(\task [1]),
        .I2(src_addr_hi[20]),
        .I3(\task [0]),
        .I4(src_addr_lo[20]),
        .O(\wr_data[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[21]_i_1 
       (.I0(length_bytes[21]),
        .I1(\task [1]),
        .I2(src_addr_hi[21]),
        .I3(\task [0]),
        .I4(src_addr_lo[21]),
        .O(\wr_data[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[22]_i_1 
       (.I0(length_bytes[22]),
        .I1(\task [1]),
        .I2(src_addr_hi[22]),
        .I3(\task [0]),
        .I4(src_addr_lo[22]),
        .O(\wr_data[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[23]_i_1 
       (.I0(length_bytes[23]),
        .I1(\task [1]),
        .I2(src_addr_hi[23]),
        .I3(\task [0]),
        .I4(src_addr_lo[23]),
        .O(\wr_data[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[24]_i_1 
       (.I0(length_bytes[24]),
        .I1(\task [1]),
        .I2(src_addr_hi[24]),
        .I3(\task [0]),
        .I4(src_addr_lo[24]),
        .O(\wr_data[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[25]_i_1 
       (.I0(length_bytes[25]),
        .I1(\task [1]),
        .I2(src_addr_hi[25]),
        .I3(\task [0]),
        .I4(src_addr_lo[25]),
        .O(\wr_data[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[26]_i_1 
       (.I0(length_bytes[26]),
        .I1(\task [1]),
        .I2(src_addr_hi[26]),
        .I3(\task [0]),
        .I4(src_addr_lo[26]),
        .O(\wr_data[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[27]_i_1 
       (.I0(length_bytes[27]),
        .I1(\task [1]),
        .I2(src_addr_hi[27]),
        .I3(\task [0]),
        .I4(src_addr_lo[27]),
        .O(\wr_data[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[28]_i_1 
       (.I0(length_bytes[28]),
        .I1(\task [1]),
        .I2(src_addr_hi[28]),
        .I3(\task [0]),
        .I4(src_addr_lo[28]),
        .O(\wr_data[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[29]_i_1 
       (.I0(length_bytes[29]),
        .I1(\task [1]),
        .I2(src_addr_hi[29]),
        .I3(\task [0]),
        .I4(src_addr_lo[29]),
        .O(\wr_data[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000A222)) 
    \wr_data[2]_i_1 
       (.I0(\wr_data[2]_i_2_n_0 ),
        .I1(\task [1]),
        .I2(length_bytes[2]),
        .I3(\task [3]),
        .I4(\task [2]),
        .O(\wr_data[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFDDDFD)) 
    \wr_data[2]_i_2 
       (.I0(\task [3]),
        .I1(\task [1]),
        .I2(src_addr_lo[2]),
        .I3(\task [0]),
        .I4(src_addr_hi[2]),
        .O(\wr_data[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[30]_i_1 
       (.I0(length_bytes[30]),
        .I1(\task [1]),
        .I2(src_addr_hi[30]),
        .I3(\task [0]),
        .I4(src_addr_lo[30]),
        .O(\wr_data[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h1332)) 
    \wr_data[31]_i_1 
       (.I0(\task [2]),
        .I1(\task [3]),
        .I2(\task [0]),
        .I3(\task [1]),
        .O(\wr_data[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[31]_i_2 
       (.I0(length_bytes[31]),
        .I1(\task [1]),
        .I2(src_addr_hi[31]),
        .I3(\task [0]),
        .I4(src_addr_lo[31]),
        .O(\wr_data[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[3]_i_1 
       (.I0(length_bytes[3]),
        .I1(\task [1]),
        .I2(src_addr_hi[3]),
        .I3(\task [0]),
        .I4(src_addr_lo[3]),
        .O(\wr_data[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[4]_i_1 
       (.I0(length_bytes[4]),
        .I1(\task [1]),
        .I2(src_addr_hi[4]),
        .I3(\task [0]),
        .I4(src_addr_lo[4]),
        .O(\wr_data[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[5]_i_1 
       (.I0(length_bytes[5]),
        .I1(\task [1]),
        .I2(src_addr_hi[5]),
        .I3(\task [0]),
        .I4(src_addr_lo[5]),
        .O(\wr_data[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[6]_i_1 
       (.I0(length_bytes[6]),
        .I1(\task [1]),
        .I2(src_addr_hi[6]),
        .I3(\task [0]),
        .I4(src_addr_lo[6]),
        .O(\wr_data[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[7]_i_1 
       (.I0(length_bytes[7]),
        .I1(\task [1]),
        .I2(src_addr_hi[7]),
        .I3(\task [0]),
        .I4(src_addr_lo[7]),
        .O(\wr_data[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[8]_i_1 
       (.I0(length_bytes[8]),
        .I1(\task [1]),
        .I2(src_addr_hi[8]),
        .I3(\task [0]),
        .I4(src_addr_lo[8]),
        .O(\wr_data[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \wr_data[9]_i_1 
       (.I0(length_bytes[9]),
        .I1(\task [1]),
        .I2(src_addr_hi[9]),
        .I3(\task [0]),
        .I4(src_addr_lo[9]),
        .O(\wr_data[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7C4C)) 
    wr_data_ready_i_1
       (.I0(wr_add_ready_reg_n_0),
        .I1(wr_data_ready_reg_n_0),
        .I2(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .I3(m_axi_wready),
        .O(wr_data_ready_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    wr_data_ready_reg
       (.C(clk),
        .CE(1'b1),
        .D(wr_data_ready_i_1_n_0),
        .Q(wr_data_ready_reg_n_0),
        .R(1'b0));
  FDRE \wr_data_reg[0] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[0]_i_1_n_0 ),
        .Q(wr_data[0]),
        .R(1'b0));
  FDRE \wr_data_reg[10] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[10]_i_1_n_0 ),
        .Q(wr_data[10]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[11] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[11]_i_1_n_0 ),
        .Q(wr_data[11]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[12] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[12]_i_1_n_0 ),
        .Q(wr_data[12]),
        .R(1'b0));
  FDRE \wr_data_reg[13] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[13]_i_1_n_0 ),
        .Q(wr_data[13]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[14] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[14]_i_1_n_0 ),
        .Q(wr_data[14]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[15] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[15]_i_1_n_0 ),
        .Q(wr_data[15]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[16] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[16]_i_1_n_0 ),
        .Q(wr_data[16]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[17] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[17]_i_1_n_0 ),
        .Q(wr_data[17]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[18] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[18]_i_1_n_0 ),
        .Q(wr_data[18]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[19] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[19]_i_1_n_0 ),
        .Q(wr_data[19]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[1] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[1]_i_1_n_0 ),
        .Q(wr_data[1]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[20] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[20]_i_1_n_0 ),
        .Q(wr_data[20]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[21] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[21]_i_1_n_0 ),
        .Q(wr_data[21]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[22] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[22]_i_1_n_0 ),
        .Q(wr_data[22]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[23] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[23]_i_1_n_0 ),
        .Q(wr_data[23]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[24] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[24]_i_1_n_0 ),
        .Q(wr_data[24]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[25] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[25]_i_1_n_0 ),
        .Q(wr_data[25]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[26] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[26]_i_1_n_0 ),
        .Q(wr_data[26]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[27] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[27]_i_1_n_0 ),
        .Q(wr_data[27]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[28] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[28]_i_1_n_0 ),
        .Q(wr_data[28]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[29] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[29]_i_1_n_0 ),
        .Q(wr_data[29]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[2] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[2]_i_1_n_0 ),
        .Q(wr_data[2]),
        .R(1'b0));
  FDRE \wr_data_reg[30] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[30]_i_1_n_0 ),
        .Q(wr_data[30]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[31] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[31]_i_2_n_0 ),
        .Q(wr_data[31]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[3] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[3]_i_1_n_0 ),
        .Q(wr_data[3]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[4] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[4]_i_1_n_0 ),
        .Q(wr_data[4]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[5] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[5]_i_1_n_0 ),
        .Q(wr_data[5]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[6] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[6]_i_1_n_0 ),
        .Q(wr_data[6]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[7] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[7]_i_1_n_0 ),
        .Q(wr_data[7]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[8] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[8]_i_1_n_0 ),
        .Q(wr_data[8]),
        .R(\wr_data[31]_i_1_n_0 ));
  FDRE \wr_data_reg[9] 
       (.C(clk),
        .CE(wr_addr_0),
        .D(\wr_data[9]_i_1_n_0 ),
        .Q(wr_data[9]),
        .R(\wr_data[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h888B8888FFFF8888)) 
    wr_done_i_1
       (.I0(m_axi_bvalid),
        .I1(\FSM_onehot_wr_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_wr_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_wr_state_reg_n_0_[1] ),
        .I4(wr_done_reg_n_0),
        .I5(wr_addr_0),
        .O(wr_done_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    wr_done_reg
       (.C(clk),
        .CE(1'b1),
        .D(wr_done_i_1_n_0),
        .Q(wr_done_reg_n_0),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h077E)) 
    wr_req_i_1
       (.I0(\task [1]),
        .I1(\task [0]),
        .I2(\task [3]),
        .I3(\task [2]),
        .O(wr_addr_0));
  LUT1 #(
    .INIT(2'h1)) 
    wr_req_i_2
       (.I0(wr_done_reg_n_0),
        .O(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    wr_req_reg
       (.C(clk),
        .CE(wr_addr_0),
        .D(p_0_in),
        .Q(wr_req),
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
