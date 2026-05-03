//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
//Date        : Mon Sep  1 16:40:34 2025
//Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module MAC_Unit_imp_PRQZU2
   (M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid,
    axi_txd_arstn,
    axis_clk,
    gtx_clk,
    mdio_external_0_io,
    mdio_external_0_mdc,
    ref_clk,
    rgmii_rd,
    rgmii_rx_ctl,
    rgmii_rxc,
    rgmii_td,
    rgmii_tx_ctl,
    rgmii_txc,
    rx_enable_0);
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;
  input axi_txd_arstn;
  input axis_clk;
  input gtx_clk;
  inout mdio_external_0_io;
  output mdio_external_0_mdc;
  input ref_clk;
  input [3:0]rgmii_rd;
  input rgmii_rx_ctl;
  input rgmii_rxc;
  output [3:0]rgmii_td;
  output rgmii_tx_ctl;
  output rgmii_txc;
  output rx_enable_0;

  wire Conn1_IO;
  wire Conn1_MDC;
  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
  wire [63:0]S01_AXIS_1_TDATA;
  wire [7:0]S01_AXIS_1_TKEEP;
  wire S01_AXIS_1_TLAST;
  wire S01_AXIS_1_TREADY;
  wire [7:0]S01_AXIS_1_TSTRB;
  wire S01_AXIS_1_TVALID;
  wire [7:0]axis_clock_converter_0_M_AXIS_TDATA;
  wire axis_clock_converter_0_M_AXIS_TLAST;
  wire axis_clock_converter_0_M_AXIS_TREADY;
  wire axis_clock_converter_0_M_AXIS_TVALID;
  (* CONN_BUS_INFO = "axis_clock_converter_mac_stack_M_AXIS xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [7:0]axis_clock_converter_mac_stack_M_AXIS_TDATA;
  (* CONN_BUS_INFO = "axis_clock_converter_mac_stack_M_AXIS xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire axis_clock_converter_mac_stack_M_AXIS_TLAST;
  (* CONN_BUS_INFO = "axis_clock_converter_mac_stack_M_AXIS xilinx.com:interface:axis:1.0 None TREADY" *) (* DONT_TOUCH *) wire axis_clock_converter_mac_stack_M_AXIS_TREADY;
  (* CONN_BUS_INFO = "axis_clock_converter_mac_stack_M_AXIS xilinx.com:interface:axis:1.0 None TUSER" *) (* DONT_TOUCH *) wire [0:0]axis_clock_converter_mac_stack_M_AXIS_TUSER;
  (* CONN_BUS_INFO = "axis_clock_converter_mac_stack_M_AXIS xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire axis_clock_converter_mac_stack_M_AXIS_TVALID;
  wire [7:0]axis_dwidth_converter_0_M_AXIS_TDATA;
  wire [0:0]axis_dwidth_converter_0_M_AXIS_TKEEP;
  wire axis_dwidth_converter_0_M_AXIS_TLAST;
  wire axis_dwidth_converter_0_M_AXIS_TREADY;
  wire axis_dwidth_converter_0_M_AXIS_TVALID;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [63:0]axis_dwidth_mac_rx_M_AXIS_TDATA;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TKEEP" *) (* DONT_TOUCH *) wire [7:0]axis_dwidth_mac_rx_M_AXIS_TKEEP;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire axis_dwidth_mac_rx_M_AXIS_TLAST;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TREADY" *) (* DONT_TOUCH *) wire axis_dwidth_mac_rx_M_AXIS_TREADY;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TUSER" *) (* DONT_TOUCH *) wire [7:0]axis_dwidth_mac_rx_M_AXIS_TUSER;
  (* CONN_BUS_INFO = "axis_dwidth_mac_rx_M_AXIS xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire axis_dwidth_mac_rx_M_AXIS_TVALID;
  (* CONN_BUS_INFO = "axis_interconnect_0_M00_AXIS xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  (* CONN_BUS_INFO = "axis_interconnect_0_M00_AXIS xilinx.com:interface:axis:1.0 None TKEEP" *) (* DONT_TOUCH *) wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  (* CONN_BUS_INFO = "axis_interconnect_0_M00_AXIS xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire axis_interconnect_0_M00_AXIS_TLAST;
  (* CONN_BUS_INFO = "axis_interconnect_0_M00_AXIS xilinx.com:interface:axis:1.0 None TREADY" *) (* DONT_TOUCH *) wire axis_interconnect_0_M00_AXIS_TREADY;
  (* CONN_BUS_INFO = "axis_interconnect_0_M00_AXIS xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [63:0]axis_register_slice_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_mac_rx_M_AXIS_TKEEP;
  wire axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  (* CONN_BUS_INFO = "fifo_generator_0_M_AXIS xilinx.com:interface:axis:1.0 None TDATA" *) (* DONT_TOUCH *) wire [7:0]fifo_generator_0_M_AXIS_TDATA;
  (* CONN_BUS_INFO = "fifo_generator_0_M_AXIS xilinx.com:interface:axis:1.0 None TKEEP" *) (* DONT_TOUCH *) wire [0:0]fifo_generator_0_M_AXIS_TKEEP;
  (* CONN_BUS_INFO = "fifo_generator_0_M_AXIS xilinx.com:interface:axis:1.0 None TLAST" *) (* DONT_TOUCH *) wire fifo_generator_0_M_AXIS_TLAST;
  (* CONN_BUS_INFO = "fifo_generator_0_M_AXIS xilinx.com:interface:axis:1.0 None TREADY" *) (* DONT_TOUCH *) wire fifo_generator_0_M_AXIS_TREADY;
  (* CONN_BUS_INFO = "fifo_generator_0_M_AXIS xilinx.com:interface:axis:1.0 None TVALID" *) (* DONT_TOUCH *) wire fifo_generator_0_M_AXIS_TVALID;
  wire gtx_clk_1;
  wire ref_clk_1;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire [7:0]tri_mode_ethernet_mac_0_m_axis_rx_TDATA;
  wire tri_mode_ethernet_mac_0_m_axis_rx_TLAST;
  wire tri_mode_ethernet_mac_0_m_axis_rx_TUSER;
  wire tri_mode_ethernet_mac_0_m_axis_rx_TVALID;
  wire [3:0]tri_mode_ethernet_mac_0_rgmii_RD;
  wire tri_mode_ethernet_mac_0_rgmii_RXC;
  wire tri_mode_ethernet_mac_0_rgmii_RX_CTL;
  wire [3:0]tri_mode_ethernet_mac_0_rgmii_TD;
  wire tri_mode_ethernet_mac_0_rgmii_TXC;
  wire tri_mode_ethernet_mac_0_rgmii_TX_CTL;
  wire tri_mode_ethernet_mac_0_rx_enable;
  wire tri_mode_ethernet_mac_0_rx_mac_aclk;
  wire tri_mode_ethernet_mac_0_rx_reset;
  wire tri_mode_ethernet_mac_0_tx_mac_aclk;
  wire tri_mode_ethernet_mac_0_tx_reset;
  wire [0:0]util_vector_logic_0_Res;
  wire [0:0]util_vector_logic_1_Res;
  wire [0:0]util_vector_logic_2_Res;
  wire zynq_ultra_ps_e_0_pl_clk0;

  assign M_AXIS_tdata[63:0] = axis_register_slice_mac_rx_M_AXIS_TDATA;
  assign M_AXIS_tkeep[7:0] = axis_register_slice_mac_rx_M_AXIS_TKEEP;
  assign M_AXIS_tlast = axis_register_slice_mac_rx_M_AXIS_TLAST;
  assign M_AXIS_tvalid = axis_register_slice_mac_rx_M_AXIS_TVALID;
  assign S00_AXIS_1_TDATA = S00_AXIS_tdata[63:0];
  assign S00_AXIS_1_TKEEP = S00_AXIS_tkeep[7:0];
  assign S00_AXIS_1_TLAST = S00_AXIS_tlast;
  assign S00_AXIS_1_TSTRB = S00_AXIS_tstrb[7:0];
  assign S00_AXIS_1_TVALID = S00_AXIS_tvalid;
  assign S00_AXIS_tready = S00_AXIS_1_TREADY;
  assign S01_AXIS_1_TDATA = S01_AXIS_tdata[63:0];
  assign S01_AXIS_1_TKEEP = S01_AXIS_tkeep[7:0];
  assign S01_AXIS_1_TLAST = S01_AXIS_tlast;
  assign S01_AXIS_1_TSTRB = S01_AXIS_tstrb[7:0];
  assign S01_AXIS_1_TVALID = S01_AXIS_tvalid;
  assign S01_AXIS_tready = S01_AXIS_1_TREADY;
  assign axis_register_slice_mac_rx_M_AXIS_TREADY = M_AXIS_tready;
  assign gtx_clk_1 = gtx_clk;
  assign mdio_external_0_mdc = Conn1_MDC;
  assign ref_clk_1 = ref_clk;
  assign rgmii_td[3:0] = tri_mode_ethernet_mac_0_rgmii_TD;
  assign rgmii_tx_ctl = tri_mode_ethernet_mac_0_rgmii_TX_CTL;
  assign rgmii_txc = tri_mode_ethernet_mac_0_rgmii_TXC;
  assign rst_ps8_0_99M_peripheral_aresetn = axi_txd_arstn;
  assign rx_enable_0 = tri_mode_ethernet_mac_0_rx_enable;
  assign tri_mode_ethernet_mac_0_rgmii_RD = rgmii_rd[3:0];
  assign tri_mode_ethernet_mac_0_rgmii_RXC = rgmii_rxc;
  assign tri_mode_ethernet_mac_0_rgmii_RX_CTL = rgmii_rx_ctl;
  assign zynq_ultra_ps_e_0_pl_clk0 = axis_clk;
  design_1_axis_clock_converter_0_0 axis_clock_converter_Stack_toMAC
       (.m_axis_aclk(tri_mode_ethernet_mac_0_tx_mac_aclk),
        .m_axis_aresetn(util_vector_logic_2_Res),
        .m_axis_tdata(axis_clock_converter_0_M_AXIS_TDATA),
        .m_axis_tlast(axis_clock_converter_0_M_AXIS_TLAST),
        .m_axis_tready(axis_clock_converter_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_clock_converter_0_M_AXIS_TVALID),
        .s_axis_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .s_axis_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axis_tdata(fifo_generator_0_M_AXIS_TDATA),
        .s_axis_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .s_axis_tlast(fifo_generator_0_M_AXIS_TLAST),
        .s_axis_tready(fifo_generator_0_M_AXIS_TREADY),
        .s_axis_tvalid(fifo_generator_0_M_AXIS_TVALID));
  design_1_axis_clock_converter_0_1 axis_clock_converter_mac_stack
       (.m_axis_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .m_axis_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_clock_converter_mac_stack_M_AXIS_TDATA),
        .m_axis_tlast(axis_clock_converter_mac_stack_M_AXIS_TLAST),
        .m_axis_tready(axis_clock_converter_mac_stack_M_AXIS_TREADY),
        .m_axis_tuser(axis_clock_converter_mac_stack_M_AXIS_TUSER),
        .m_axis_tvalid(axis_clock_converter_mac_stack_M_AXIS_TVALID),
        .s_axis_aclk(tri_mode_ethernet_mac_0_rx_mac_aclk),
        .s_axis_aresetn(util_vector_logic_1_Res),
        .s_axis_tdata(tri_mode_ethernet_mac_0_m_axis_rx_TDATA),
        .s_axis_tlast(tri_mode_ethernet_mac_0_m_axis_rx_TLAST),
        .s_axis_tuser(tri_mode_ethernet_mac_0_m_axis_rx_TUSER),
        .s_axis_tvalid(tri_mode_ethernet_mac_0_m_axis_rx_TVALID));
  design_1_axis_dwidth_converter_0_1 axis_dwidth_converter_mac_tx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_dwidth_converter_0_M_AXIS_TDATA),
        .m_axis_tkeep(axis_dwidth_converter_0_M_AXIS_TKEEP),
        .m_axis_tlast(axis_dwidth_converter_0_M_AXIS_TLAST),
        .m_axis_tready(axis_dwidth_converter_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_dwidth_converter_0_M_AXIS_TVALID),
        .s_axis_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .s_axis_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .s_axis_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .s_axis_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .s_axis_tvalid(axis_interconnect_0_M00_AXIS_TVALID));
  design_1_axis_dwidth_converter_0_0 axis_dwidth_mac_rx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .m_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .m_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .m_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .m_axis_tuser(axis_dwidth_mac_rx_M_AXIS_TUSER),
        .m_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID),
        .s_axis_tdata(axis_clock_converter_mac_stack_M_AXIS_TDATA),
        .s_axis_tlast(axis_clock_converter_mac_stack_M_AXIS_TLAST),
        .s_axis_tready(axis_clock_converter_mac_stack_M_AXIS_TREADY),
        .s_axis_tuser(axis_clock_converter_mac_stack_M_AXIS_TUSER),
        .s_axis_tvalid(axis_clock_converter_mac_stack_M_AXIS_TVALID));
  design_1_axis_interconnect_0_0 axis_interconnect_0
       (.ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .M00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_ARB_REQ_SUPPRESS(1'b0),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .S00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S00_AXIS_tdata(S00_AXIS_1_TDATA),
        .S00_AXIS_tkeep(S00_AXIS_1_TKEEP),
        .S00_AXIS_tlast(S00_AXIS_1_TLAST),
        .S00_AXIS_tready(S00_AXIS_1_TREADY),
        .S00_AXIS_tstrb(S00_AXIS_1_TSTRB),
        .S00_AXIS_tvalid(S00_AXIS_1_TVALID),
        .S01_ARB_REQ_SUPPRESS(1'b0),
        .S01_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk0),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(S01_AXIS_1_TDATA),
        .S01_AXIS_tkeep(S01_AXIS_1_TKEEP),
        .S01_AXIS_tlast(S01_AXIS_1_TLAST),
        .S01_AXIS_tready(S01_AXIS_1_TREADY),
        .S01_AXIS_tstrb(S01_AXIS_1_TSTRB),
        .S01_AXIS_tvalid(S01_AXIS_1_TVALID));
  design_1_axis_register_slice_0_0 axis_register_slice_mac_rx
       (.aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID),
        .s_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .s_axis_tuser(axis_dwidth_mac_rx_M_AXIS_TUSER),
        .s_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID));
  design_1_fifo_generator_0_0 fifo_generator_0
       (.m_axis_tdata(fifo_generator_0_M_AXIS_TDATA),
        .m_axis_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .m_axis_tlast(fifo_generator_0_M_AXIS_TLAST),
        .m_axis_tready(fifo_generator_0_M_AXIS_TREADY),
        .m_axis_tvalid(fifo_generator_0_M_AXIS_TVALID),
        .s_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .s_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axis_tdata(axis_dwidth_converter_0_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_converter_0_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_converter_0_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_converter_0_M_AXIS_TREADY),
        .s_axis_tvalid(axis_dwidth_converter_0_M_AXIS_TVALID));
  design_1_system_ila_0_0 system_ila_0
       (.SLOT_0_AXIS_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,fifo_generator_0_M_AXIS_TDATA}),
        .SLOT_0_AXIS_tkeep({1'b1,1'b1,1'b1,fifo_generator_0_M_AXIS_TKEEP}),
        .SLOT_0_AXIS_tlast(fifo_generator_0_M_AXIS_TLAST),
        .SLOT_0_AXIS_tready(fifo_generator_0_M_AXIS_TREADY),
        .SLOT_0_AXIS_tvalid(fifo_generator_0_M_AXIS_TVALID),
        .SLOT_1_AXIS_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,axis_clock_converter_mac_stack_M_AXIS_TDATA}),
        .SLOT_1_AXIS_tlast(axis_clock_converter_mac_stack_M_AXIS_TLAST),
        .SLOT_1_AXIS_tready(axis_clock_converter_mac_stack_M_AXIS_TREADY),
        .SLOT_1_AXIS_tuser(axis_clock_converter_mac_stack_M_AXIS_TUSER),
        .SLOT_1_AXIS_tvalid(axis_clock_converter_mac_stack_M_AXIS_TVALID),
        .SLOT_2_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .SLOT_2_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .SLOT_2_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .SLOT_2_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .SLOT_2_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .SLOT_3_AXIS_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .SLOT_3_AXIS_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .SLOT_3_AXIS_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .SLOT_3_AXIS_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .SLOT_3_AXIS_tuser(axis_dwidth_mac_rx_M_AXIS_TUSER),
        .SLOT_3_AXIS_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID),
        .clk(zynq_ultra_ps_e_0_pl_clk0),
        .resetn(rst_ps8_0_99M_peripheral_aresetn));
  design_1_tri_mode_ethernet_mac_0_1 tri_mode_ethernet_mac_0
       (.glbl_rstn(rst_ps8_0_99M_peripheral_aresetn),
        .gtx_clk(gtx_clk_1),
        .mdc(Conn1_MDC),
        .mdio(mdio_external_0_io),
        .pause_req(1'b0),
        .pause_val({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rgmii_rx_ctl(tri_mode_ethernet_mac_0_rgmii_RX_CTL),
        .rgmii_rxc(tri_mode_ethernet_mac_0_rgmii_RXC),
        .rgmii_rxd(tri_mode_ethernet_mac_0_rgmii_RD),
        .rgmii_tx_ctl(tri_mode_ethernet_mac_0_rgmii_TX_CTL),
        .rgmii_txc(tri_mode_ethernet_mac_0_rgmii_TXC),
        .rgmii_txd(tri_mode_ethernet_mac_0_rgmii_TD),
        .rx_axi_rstn(1'b0),
        .rx_axis_mac_tdata(tri_mode_ethernet_mac_0_m_axis_rx_TDATA),
        .rx_axis_mac_tlast(tri_mode_ethernet_mac_0_m_axis_rx_TLAST),
        .rx_axis_mac_tuser(tri_mode_ethernet_mac_0_m_axis_rx_TUSER),
        .rx_axis_mac_tvalid(tri_mode_ethernet_mac_0_m_axis_rx_TVALID),
        .rx_enable(tri_mode_ethernet_mac_0_rx_enable),
        .rx_mac_aclk(tri_mode_ethernet_mac_0_rx_mac_aclk),
        .rx_reset(tri_mode_ethernet_mac_0_rx_reset),
        .s_axi_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bready(1'b0),
        .s_axi_resetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axi_rready(1'b0),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .tx_axi_rstn(1'b0),
        .tx_axis_mac_tdata(axis_clock_converter_0_M_AXIS_TDATA),
        .tx_axis_mac_tlast(axis_clock_converter_0_M_AXIS_TLAST),
        .tx_axis_mac_tready(axis_clock_converter_0_M_AXIS_TREADY),
        .tx_axis_mac_tuser(1'b0),
        .tx_axis_mac_tvalid(axis_clock_converter_0_M_AXIS_TVALID),
        .tx_ifg_delay({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .tx_mac_aclk(tri_mode_ethernet_mac_0_tx_mac_aclk),
        .tx_reset(tri_mode_ethernet_mac_0_tx_reset));
  design_1_util_idelay_ctrl_0_0 util_idelay_ctrl_0
       (.ref_clk(ref_clk_1),
        .rst(util_vector_logic_0_Res));
  design_1_util_vector_logic_0_0 util_vector_logic_0
       (.Op1(rst_ps8_0_99M_peripheral_aresetn),
        .Res(util_vector_logic_0_Res));
  design_1_util_vector_logic_1_1 util_vector_logic_1
       (.Op1(tri_mode_ethernet_mac_0_rx_reset),
        .Res(util_vector_logic_1_Res));
  design_1_util_vector_logic_1_2 util_vector_logic_2
       (.Op1(tri_mode_ethernet_mac_0_tx_reset),
        .Res(util_vector_logic_2_Res));
endmodule

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=39,numReposBlks=34,numNonXlnxBlks=4,numHierBlks=5,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=4,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,da_axi4_cnt=5,da_clkrst_cnt=5,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    fan_pin_0,
    mdio_0_io,
    mdio_0_mdc,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc,
    rx_enable_0);
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_N" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK_IN1_D_0, CAN_DEBUG false, FREQ_HZ 200000000" *) input CLK_IN1_D_0_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_P" *) input CLK_IN1_D_0_clk_p;
  output [0:0]fan_pin_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 IO" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME mdio_0, CAN_DEBUG false" *) inout mdio_0_io;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDC" *) output mdio_0_mdc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RD" *) input [3:0]rgmii_0_rd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RX_CTL" *) input rgmii_0_rx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RXC" *) input rgmii_0_rxc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TD" *) output [3:0]rgmii_0_td;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TX_CTL" *) output rgmii_0_tx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TXC" *) output rgmii_0_txc;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clockenable:1.0 CE.RX_ENABLE_0 CE" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CE.RX_ENABLE_0, POLARITY ACTIVE_LOW" *) output rx_enable_0;

  wire CLK_IN1_D_0_1_CLK_N;
  wire CLK_IN1_D_0_1_CLK_P;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
  wire MAC_Unit_mdio_external_0_IO;
  wire MAC_Unit_mdio_external_0_MDC;
  wire [3:0]MAC_Unit_rgmii_0_RD;
  wire MAC_Unit_rgmii_0_RXC;
  wire MAC_Unit_rgmii_0_RX_CTL;
  wire [3:0]MAC_Unit_rgmii_0_TD;
  wire MAC_Unit_rgmii_0_TXC;
  wire MAC_Unit_rgmii_0_TX_CTL;
  wire MAC_Unit_rx_enable_0;
  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire [0:0]S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
  wire [63:0]S01_AXIS_1_TDATA;
  wire [7:0]S01_AXIS_1_TKEEP;
  wire [0:0]S01_AXIS_1_TLAST;
  wire S01_AXIS_1_TREADY;
  wire [7:0]S01_AXIS_1_TSTRB;
  wire S01_AXIS_1_TVALID;
  wire [55:0]arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  wire arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  wire [31:0]axis_register_slice_0_M_AXIS_TDATA;
  wire axis_register_slice_0_M_AXIS_TREADY;
  wire axis_register_slice_0_M_AXIS_TVALID;
  wire [55:0]axis_register_slice_1_M_AXIS_TDATA;
  wire axis_register_slice_1_M_AXIS_TREADY;
  wire axis_register_slice_1_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_2_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_2_M_AXIS_TKEEP;
  wire axis_register_slice_2_M_AXIS_TLAST;
  wire axis_register_slice_2_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_2_M_AXIS_TSTRB;
  wire axis_register_slice_2_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_arp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_arp_M_AXIS_TKEEP;
  wire axis_register_slice_arp_M_AXIS_TLAST;
  wire axis_register_slice_arp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_arp_M_AXIS_TSTRB;
  wire axis_register_slice_arp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_icmp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TKEEP;
  wire axis_register_slice_icmp_M_AXIS_TLAST;
  wire axis_register_slice_icmp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TSTRB;
  wire axis_register_slice_icmp_M_AXIS_TVALID;
  wire [63:0]axis_register_slice_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_mac_rx_M_AXIS_TKEEP;
  wire axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  wire clk_wiz_0_clk_125MHZ;
  wire clk_wiz_0_clk_200MHZ;
  wire [63:0]icmp_server_0_m_axis_TDATA;
  wire [7:0]icmp_server_0_m_axis_TKEEP;
  wire [0:0]icmp_server_0_m_axis_TLAST;
  wire icmp_server_0_m_axis_TREADY;
  wire [7:0]icmp_server_0_m_axis_TSTRB;
  wire icmp_server_0_m_axis_TVALID;
  wire [63:0]ip_handler_0_m_axis_arp_TDATA;
  wire [7:0]ip_handler_0_m_axis_arp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_arp_TLAST;
  wire ip_handler_0_m_axis_arp_TREADY;
  wire [7:0]ip_handler_0_m_axis_arp_TSTRB;
  wire ip_handler_0_m_axis_arp_TVALID;
  wire [63:0]ip_handler_0_m_axis_icmp_TDATA;
  wire [7:0]ip_handler_0_m_axis_icmp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_icmp_TLAST;
  wire ip_handler_0_m_axis_icmp_TREADY;
  wire [7:0]ip_handler_0_m_axis_icmp_TSTRB;
  wire ip_handler_0_m_axis_icmp_TVALID;
  wire [31:0]mac_ip_encode_0_m_axis_arp_lookup_request_TDATA;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TREADY;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TVALID;
  wire [0:0]rst_ps8_0_99M_peripheral_aresetn;
  wire [31:0]vio_0_probe_out0;
  wire [31:0]vio_0_probe_out1;
  wire [0:0]xlconstant_0_dout;
  wire [0:0]xlconstant_0_dout1;
  wire zynq_ultra_ps_e_0_pl_clk0;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign CLK_IN1_D_0_1_CLK_N = CLK_IN1_D_0_clk_n;
  assign CLK_IN1_D_0_1_CLK_P = CLK_IN1_D_0_clk_p;
  assign MAC_Unit_rgmii_0_RD = rgmii_0_rd[3:0];
  assign MAC_Unit_rgmii_0_RXC = rgmii_0_rxc;
  assign MAC_Unit_rgmii_0_RX_CTL = rgmii_0_rx_ctl;
  assign fan_pin_0[0] = xlconstant_0_dout;
  assign mdio_0_mdc = MAC_Unit_mdio_external_0_MDC;
  assign rgmii_0_td[3:0] = MAC_Unit_rgmii_0_TD;
  assign rgmii_0_tx_ctl = MAC_Unit_rgmii_0_TX_CTL;
  assign rgmii_0_txc = MAC_Unit_rgmii_0_TXC;
  assign rx_enable_0 = MAC_Unit_rx_enable_0;
  design_1_xlconcat_0_1 Concat_IRQ
       (.In0(1'b0),
        .In1(1'b0),
        .In2(1'b0));
  design_1_xlconstant_0_0 Fan_value
       (.dout(xlconstant_0_dout));
  design_1_vio_0_0 MAC_IP
       (.clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe_out0(MAC_IP_probe_out0),
        .probe_out1(MAC_IP_probe_out1));
  MAC_Unit_imp_PRQZU2 MAC_Unit
       (.M_AXIS_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .M_AXIS_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .M_AXIS_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .M_AXIS_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .M_AXIS_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID),
        .S00_AXIS_tdata(S00_AXIS_1_TDATA),
        .S00_AXIS_tkeep(S00_AXIS_1_TKEEP),
        .S00_AXIS_tlast(S00_AXIS_1_TLAST),
        .S00_AXIS_tready(S00_AXIS_1_TREADY),
        .S00_AXIS_tstrb(S00_AXIS_1_TSTRB),
        .S00_AXIS_tvalid(S00_AXIS_1_TVALID),
        .S01_AXIS_tdata(S01_AXIS_1_TDATA),
        .S01_AXIS_tkeep(S01_AXIS_1_TKEEP),
        .S01_AXIS_tlast(S01_AXIS_1_TLAST),
        .S01_AXIS_tready(S01_AXIS_1_TREADY),
        .S01_AXIS_tstrb(S01_AXIS_1_TSTRB),
        .S01_AXIS_tvalid(S01_AXIS_1_TVALID),
        .axi_txd_arstn(rst_ps8_0_99M_peripheral_aresetn),
        .axis_clk(zynq_ultra_ps_e_0_pl_clk1),
        .gtx_clk(clk_wiz_0_clk_125MHZ),
        .mdio_external_0_io(mdio_0_io),
        .mdio_external_0_mdc(MAC_Unit_mdio_external_0_MDC),
        .ref_clk(clk_wiz_0_clk_200MHZ),
        .rgmii_rd(MAC_Unit_rgmii_0_RD),
        .rgmii_rx_ctl(MAC_Unit_rgmii_0_RX_CTL),
        .rgmii_rxc(MAC_Unit_rgmii_0_RXC),
        .rgmii_td(MAC_Unit_rgmii_0_TD),
        .rgmii_tx_ctl(MAC_Unit_rgmii_0_TX_CTL),
        .rgmii_txc(MAC_Unit_rgmii_0_TXC),
        .rx_enable_0(MAC_Unit_rx_enable_0));
  design_1_arp_server_subnet_0_0 arp_server_subnet_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_TDATA(S01_AXIS_1_TDATA),
        .m_axis_TKEEP(S01_AXIS_1_TKEEP),
        .m_axis_TLAST(S01_AXIS_1_TLAST),
        .m_axis_TREADY(S01_AXIS_1_TREADY),
        .m_axis_TSTRB(S01_AXIS_1_TSTRB),
        .m_axis_TVALID(S01_AXIS_1_TVALID),
        .m_axis_arp_lookup_reply_TDATA(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .m_axis_arp_lookup_reply_TREADY(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .m_axis_arp_lookup_reply_TVALID(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .m_axis_host_arp_lookup_reply_TREADY(1'b1),
        .myIpAddress(MAC_IP_probe_out0),
        .myMacAddress(MAC_IP_probe_out1),
        .s_axis_TDATA(axis_register_slice_arp_M_AXIS_TDATA),
        .s_axis_TKEEP(axis_register_slice_arp_M_AXIS_TKEEP),
        .s_axis_TLAST(axis_register_slice_arp_M_AXIS_TLAST),
        .s_axis_TREADY(axis_register_slice_arp_M_AXIS_TREADY),
        .s_axis_TSTRB(axis_register_slice_arp_M_AXIS_TSTRB),
        .s_axis_TVALID(axis_register_slice_arp_M_AXIS_TVALID),
        .s_axis_arp_lookup_request_TDATA(axis_register_slice_0_M_AXIS_TDATA),
        .s_axis_arp_lookup_request_TREADY(axis_register_slice_0_M_AXIS_TREADY),
        .s_axis_arp_lookup_request_TVALID(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_host_arp_lookup_request_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_host_arp_lookup_request_TVALID(1'b0));
  design_1_axis_register_slice_0_4 axis_register_slice_0
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_tdata(mac_ip_encode_0_m_axis_arp_lookup_request_TDATA),
        .s_axis_tready(mac_ip_encode_0_m_axis_arp_lookup_request_TREADY),
        .s_axis_tvalid(mac_ip_encode_0_m_axis_arp_lookup_request_TVALID));
  design_1_axis_register_slice_0_5 axis_register_slice_1
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_1_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_1_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .s_axis_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .s_axis_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID));
  design_1_axis_register_slice_2_0 axis_register_slice_2
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_2_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_2_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_2_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_2_M_AXIS_TREADY),
        .m_axis_tstrb(axis_register_slice_2_M_AXIS_TSTRB),
        .m_axis_tvalid(axis_register_slice_2_M_AXIS_TVALID),
        .s_axis_tdata(icmp_server_0_m_axis_TDATA),
        .s_axis_tkeep(icmp_server_0_m_axis_TKEEP),
        .s_axis_tlast(icmp_server_0_m_axis_TLAST),
        .s_axis_tready(icmp_server_0_m_axis_TREADY),
        .s_axis_tstrb(icmp_server_0_m_axis_TSTRB),
        .s_axis_tvalid(icmp_server_0_m_axis_TVALID));
  design_1_axis_register_slice_0_3 axis_register_slice_arp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .m_axis_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .m_axis_tvalid(axis_register_slice_arp_M_AXIS_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_arp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_arp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_arp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_arp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_arp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_arp_TVALID));
  design_1_axis_register_slice_0_1 axis_register_slice_icmp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .m_axis_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .m_axis_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .m_axis_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .m_axis_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .m_axis_tvalid(axis_register_slice_icmp_M_AXIS_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_icmp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_icmp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_icmp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_icmp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_icmp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_icmp_TVALID));
  design_1_clk_wiz_0_0 clk_wiz_0
       (.clk_100MHZ(zynq_ultra_ps_e_0_pl_clk1),
        .clk_125MHZ(clk_wiz_0_clk_125MHZ),
        .clk_200MHZ(clk_wiz_0_clk_200MHZ),
        .clk_in1_n(CLK_IN1_D_0_1_CLK_N),
        .clk_in1_p(CLK_IN1_D_0_1_CLK_P));
  design_1_icmp_server_0_0 icmp_server_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_TDATA(icmp_server_0_m_axis_TDATA),
        .m_axis_TKEEP(icmp_server_0_m_axis_TKEEP),
        .m_axis_TLAST(icmp_server_0_m_axis_TLAST),
        .m_axis_TREADY(icmp_server_0_m_axis_TREADY),
        .m_axis_TSTRB(icmp_server_0_m_axis_TSTRB),
        .m_axis_TVALID(icmp_server_0_m_axis_TVALID),
        .s_axis_TDATA(axis_register_slice_icmp_M_AXIS_TDATA),
        .s_axis_TKEEP(axis_register_slice_icmp_M_AXIS_TKEEP),
        .s_axis_TLAST(axis_register_slice_icmp_M_AXIS_TLAST),
        .s_axis_TREADY(axis_register_slice_icmp_M_AXIS_TREADY),
        .s_axis_TSTRB(axis_register_slice_icmp_M_AXIS_TSTRB),
        .s_axis_TVALID(axis_register_slice_icmp_M_AXIS_TVALID),
        .ttlIn_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ttlIn_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ttlIn_TLAST(1'b0),
        .ttlIn_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .ttlIn_TVALID(1'b0),
        .udpIn_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .udpIn_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .udpIn_TLAST(1'b0),
        .udpIn_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .udpIn_TVALID(1'b0));
  design_1_ip_handler_0_0 ip_handler_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_TDATA(ip_handler_0_m_axis_arp_TDATA),
        .m_axis_arp_TKEEP(ip_handler_0_m_axis_arp_TKEEP),
        .m_axis_arp_TLAST(ip_handler_0_m_axis_arp_TLAST),
        .m_axis_arp_TREADY(ip_handler_0_m_axis_arp_TREADY),
        .m_axis_arp_TSTRB(ip_handler_0_m_axis_arp_TSTRB),
        .m_axis_arp_TVALID(ip_handler_0_m_axis_arp_TVALID),
        .m_axis_icmp_TDATA(ip_handler_0_m_axis_icmp_TDATA),
        .m_axis_icmp_TKEEP(ip_handler_0_m_axis_icmp_TKEEP),
        .m_axis_icmp_TLAST(ip_handler_0_m_axis_icmp_TLAST),
        .m_axis_icmp_TREADY(ip_handler_0_m_axis_icmp_TREADY),
        .m_axis_icmp_TSTRB(ip_handler_0_m_axis_icmp_TSTRB),
        .m_axis_icmp_TVALID(ip_handler_0_m_axis_icmp_TVALID),
        .m_axis_icmpv6_TREADY(1'b1),
        .m_axis_ipv6udp_TREADY(1'b1),
        .m_axis_roce_TREADY(1'b1),
        .m_axis_tcp_TREADY(1'b1),
        .m_axis_udp_TREADY(1'b1),
        .myIpAddress(MAC_IP_probe_out0),
        .s_axis_raw_TDATA(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .s_axis_raw_TKEEP(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .s_axis_raw_TLAST(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .s_axis_raw_TREADY(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .s_axis_raw_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_raw_TVALID(axis_register_slice_mac_rx_M_AXIS_TVALID));
  design_1_mac_ip_encode_0_0 mac_ip_encode_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_lookup_request_TDATA(mac_ip_encode_0_m_axis_arp_lookup_request_TDATA),
        .m_axis_arp_lookup_request_TREADY(mac_ip_encode_0_m_axis_arp_lookup_request_TREADY),
        .m_axis_arp_lookup_request_TVALID(mac_ip_encode_0_m_axis_arp_lookup_request_TVALID),
        .m_axis_ip_TDATA(S00_AXIS_1_TDATA),
        .m_axis_ip_TKEEP(S00_AXIS_1_TKEEP),
        .m_axis_ip_TLAST(S00_AXIS_1_TLAST),
        .m_axis_ip_TREADY(S00_AXIS_1_TREADY),
        .m_axis_ip_TSTRB(S00_AXIS_1_TSTRB),
        .m_axis_ip_TVALID(S00_AXIS_1_TVALID),
        .myMacAddress(MAC_IP_probe_out1),
        .regDefaultGateway(vio_0_probe_out1),
        .regSubNetMask(vio_0_probe_out0),
        .s_axis_arp_lookup_reply_TDATA(axis_register_slice_1_M_AXIS_TDATA),
        .s_axis_arp_lookup_reply_TREADY(axis_register_slice_1_M_AXIS_TREADY),
        .s_axis_arp_lookup_reply_TVALID(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_ip_TDATA(axis_register_slice_2_M_AXIS_TDATA),
        .s_axis_ip_TKEEP(axis_register_slice_2_M_AXIS_TKEEP),
        .s_axis_ip_TLAST(axis_register_slice_2_M_AXIS_TLAST),
        .s_axis_ip_TREADY(axis_register_slice_2_M_AXIS_TREADY),
        .s_axis_ip_TSTRB(axis_register_slice_2_M_AXIS_TSTRB),
        .s_axis_ip_TVALID(axis_register_slice_2_M_AXIS_TVALID));
  design_1_proc_sys_reset_0_0 proc_sys_reset_0
       (.aux_reset_in(1'b1),
        .dcm_locked(1'b1),
        .ext_reset_in(xlconstant_0_dout1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .slowest_sync_clk(zynq_ultra_ps_e_0_pl_clk1));
  design_1_vio_0_1 subnet_gateway
       (.clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe_out0(vio_0_probe_out0),
        .probe_out1(vio_0_probe_out1));
  design_1_xlconstant_0_1 xlconstant_0
       (.dout(xlconstant_0_dout1));
  design_1_zynq_ultra_ps_e_0_0 zynq_ultra_ps_e_0
       (.maxigp2_arready(1'b0),
        .maxigp2_awready(1'b0),
        .maxigp2_bid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_bresp({1'b0,1'b0}),
        .maxigp2_bvalid(1'b0),
        .maxigp2_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_rid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .maxigp2_rlast(1'b0),
        .maxigp2_rresp({1'b0,1'b0}),
        .maxigp2_rvalid(1'b0),
        .maxigp2_wready(1'b0),
        .maxihpm0_lpd_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .pl_clk0(zynq_ultra_ps_e_0_pl_clk0),
        .saxigp1_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arburst({1'b0,1'b1}),
        .saxigp1_arcache({1'b0,1'b0,1'b1,1'b1}),
        .saxigp1_arid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arlock(1'b0),
        .saxigp1_arprot({1'b0,1'b0,1'b0}),
        .saxigp1_arqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_arsize({1'b1,1'b0,1'b0}),
        .saxigp1_aruser(1'b0),
        .saxigp1_arvalid(1'b0),
        .saxigp1_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awburst({1'b0,1'b1}),
        .saxigp1_awcache({1'b0,1'b0,1'b1,1'b1}),
        .saxigp1_awid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awlock(1'b0),
        .saxigp1_awprot({1'b0,1'b0,1'b0}),
        .saxigp1_awqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_awsize({1'b1,1'b0,1'b0}),
        .saxigp1_awuser(1'b0),
        .saxigp1_awvalid(1'b0),
        .saxigp1_bready(1'b0),
        .saxigp1_rready(1'b0),
        .saxigp1_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp1_wlast(1'b0),
        .saxigp1_wstrb({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .saxigp1_wvalid(1'b0),
        .saxihpc1_fpd_aclk(zynq_ultra_ps_e_0_pl_clk0));
endmodule

module design_1_axis_interconnect_0_0
   (ACLK,
    ARESETN,
    M00_AXIS_ACLK,
    M00_AXIS_ARESETN,
    M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tvalid,
    S00_ARB_REQ_SUPPRESS,
    S00_AXIS_ACLK,
    S00_AXIS_ARESETN,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_ARB_REQ_SUPPRESS,
    S01_AXIS_ACLK,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid);
  input ACLK;
  input ARESETN;
  input M00_AXIS_ACLK;
  input M00_AXIS_ARESETN;
  output [63:0]M00_AXIS_tdata;
  output [7:0]M00_AXIS_tkeep;
  output M00_AXIS_tlast;
  input M00_AXIS_tready;
  output M00_AXIS_tvalid;
  input S00_ARB_REQ_SUPPRESS;
  input S00_AXIS_ACLK;
  input S00_AXIS_ARESETN;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_ARB_REQ_SUPPRESS;
  input S01_AXIS_ACLK;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;

  wire axis_interconnect_0_ACLK_net;
  wire axis_interconnect_0_ARESETN_net;
  wire [63:0]axis_interconnect_0_to_s00_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TKEEP;
  wire axis_interconnect_0_to_s00_couplers_TLAST;
  wire axis_interconnect_0_to_s00_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TSTRB;
  wire axis_interconnect_0_to_s00_couplers_TVALID;
  wire [63:0]axis_interconnect_0_to_s01_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TKEEP;
  wire axis_interconnect_0_to_s01_couplers_TLAST;
  wire axis_interconnect_0_to_s01_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TSTRB;
  wire axis_interconnect_0_to_s01_couplers_TVALID;
  wire [63:0]m00_couplers_to_axis_interconnect_0_TDATA;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TKEEP;
  wire m00_couplers_to_axis_interconnect_0_TLAST;
  wire m00_couplers_to_axis_interconnect_0_TREADY;
  wire m00_couplers_to_axis_interconnect_0_TVALID;
  wire s00_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s00_couplers_to_xbar_TDATA;
  wire [7:0]s00_couplers_to_xbar_TKEEP;
  wire s00_couplers_to_xbar_TLAST;
  wire [0:0]s00_couplers_to_xbar_TREADY;
  wire [7:0]s00_couplers_to_xbar_TSTRB;
  wire s00_couplers_to_xbar_TVALID;
  wire s01_arb_req_suppress_to_s_arb_req_suppress_concat;
  wire [63:0]s01_couplers_to_xbar_TDATA;
  wire [7:0]s01_couplers_to_xbar_TKEEP;
  wire s01_couplers_to_xbar_TLAST;
  wire [1:1]s01_couplers_to_xbar_TREADY;
  wire [7:0]s01_couplers_to_xbar_TSTRB;
  wire s01_couplers_to_xbar_TVALID;
  wire [1:0]s_arb_req_suppress_concat_dout;
  wire [63:0]xbar_to_m00_couplers_TDATA;
  wire [7:0]xbar_to_m00_couplers_TKEEP;
  wire [0:0]xbar_to_m00_couplers_TLAST;
  wire xbar_to_m00_couplers_TREADY;
  wire [7:0]xbar_to_m00_couplers_TSTRB;
  wire [0:0]xbar_to_m00_couplers_TVALID;

  assign M00_AXIS_tdata[63:0] = m00_couplers_to_axis_interconnect_0_TDATA;
  assign M00_AXIS_tkeep[7:0] = m00_couplers_to_axis_interconnect_0_TKEEP;
  assign M00_AXIS_tlast = m00_couplers_to_axis_interconnect_0_TLAST;
  assign M00_AXIS_tvalid = m00_couplers_to_axis_interconnect_0_TVALID;
  assign S00_AXIS_tready = axis_interconnect_0_to_s00_couplers_TREADY;
  assign S01_AXIS_tready = axis_interconnect_0_to_s01_couplers_TREADY;
  assign axis_interconnect_0_ACLK_net = ACLK;
  assign axis_interconnect_0_ARESETN_net = ARESETN;
  assign axis_interconnect_0_to_s00_couplers_TDATA = S00_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s00_couplers_TKEEP = S00_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s00_couplers_TLAST = S00_AXIS_tlast;
  assign axis_interconnect_0_to_s00_couplers_TSTRB = S00_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s00_couplers_TVALID = S00_AXIS_tvalid;
  assign axis_interconnect_0_to_s01_couplers_TDATA = S01_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s01_couplers_TKEEP = S01_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s01_couplers_TLAST = S01_AXIS_tlast;
  assign axis_interconnect_0_to_s01_couplers_TSTRB = S01_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s01_couplers_TVALID = S01_AXIS_tvalid;
  assign m00_couplers_to_axis_interconnect_0_TREADY = M00_AXIS_tready;
  assign s00_arb_req_suppress_to_s_arb_req_suppress_concat = S00_ARB_REQ_SUPPRESS;
  assign s01_arb_req_suppress_to_s_arb_req_suppress_concat = S01_ARB_REQ_SUPPRESS;
  m00_couplers_imp_USOHTQ m00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(m00_couplers_to_axis_interconnect_0_TDATA),
        .M_AXIS_tkeep(m00_couplers_to_axis_interconnect_0_TKEEP),
        .M_AXIS_tlast(m00_couplers_to_axis_interconnect_0_TLAST),
        .M_AXIS_tready(m00_couplers_to_axis_interconnect_0_TREADY),
        .M_AXIS_tvalid(m00_couplers_to_axis_interconnect_0_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(xbar_to_m00_couplers_TDATA),
        .S_AXIS_tkeep(xbar_to_m00_couplers_TKEEP),
        .S_AXIS_tlast(xbar_to_m00_couplers_TLAST),
        .S_AXIS_tready(xbar_to_m00_couplers_TREADY),
        .S_AXIS_tstrb(xbar_to_m00_couplers_TSTRB),
        .S_AXIS_tvalid(xbar_to_m00_couplers_TVALID));
  s00_couplers_imp_163TABG s00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s00_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s00_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s00_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s00_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s00_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s00_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s00_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s00_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s00_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s00_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s00_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s00_couplers_TVALID));
  s01_couplers_imp_XGCGIL s01_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(s01_couplers_to_xbar_TDATA),
        .M_AXIS_tkeep(s01_couplers_to_xbar_TKEEP),
        .M_AXIS_tlast(s01_couplers_to_xbar_TLAST),
        .M_AXIS_tready(s01_couplers_to_xbar_TREADY),
        .M_AXIS_tstrb(s01_couplers_to_xbar_TSTRB),
        .M_AXIS_tvalid(s01_couplers_to_xbar_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(axis_interconnect_0_to_s01_couplers_TDATA),
        .S_AXIS_tkeep(axis_interconnect_0_to_s01_couplers_TKEEP),
        .S_AXIS_tlast(axis_interconnect_0_to_s01_couplers_TLAST),
        .S_AXIS_tready(axis_interconnect_0_to_s01_couplers_TREADY),
        .S_AXIS_tstrb(axis_interconnect_0_to_s01_couplers_TSTRB),
        .S_AXIS_tvalid(axis_interconnect_0_to_s01_couplers_TVALID));
  design_1_s_arb_req_suppress_concat_0 s_arb_req_suppress_concat
       (.In0(s00_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In1(s01_arb_req_suppress_to_s_arb_req_suppress_concat),
        .dout(s_arb_req_suppress_concat_dout));
  design_1_xbar_2 xbar
       (.aclk(axis_interconnect_0_ACLK_net),
        .aresetn(axis_interconnect_0_ARESETN_net),
        .m_axis_tdata(xbar_to_m00_couplers_TDATA),
        .m_axis_tkeep(xbar_to_m00_couplers_TKEEP),
        .m_axis_tlast(xbar_to_m00_couplers_TLAST),
        .m_axis_tready(xbar_to_m00_couplers_TREADY),
        .m_axis_tstrb(xbar_to_m00_couplers_TSTRB),
        .m_axis_tvalid(xbar_to_m00_couplers_TVALID),
        .s_axis_tdata({s01_couplers_to_xbar_TDATA,s00_couplers_to_xbar_TDATA}),
        .s_axis_tkeep({s01_couplers_to_xbar_TKEEP,s00_couplers_to_xbar_TKEEP}),
        .s_axis_tlast({s01_couplers_to_xbar_TLAST,s00_couplers_to_xbar_TLAST}),
        .s_axis_tready({s01_couplers_to_xbar_TREADY,s00_couplers_to_xbar_TREADY}),
        .s_axis_tstrb({s01_couplers_to_xbar_TSTRB,s00_couplers_to_xbar_TSTRB}),
        .s_axis_tvalid({s01_couplers_to_xbar_TVALID,s00_couplers_to_xbar_TVALID}),
        .s_req_suppress(s_arb_req_suppress_concat_dout));
endmodule

module m00_couplers_imp_USOHTQ
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK_1;
  wire S_AXIS_ARESETN_1;
  wire [63:0]auto_ss_slidr_to_m00_couplers_TDATA;
  wire [7:0]auto_ss_slidr_to_m00_couplers_TKEEP;
  wire auto_ss_slidr_to_m00_couplers_TLAST;
  wire auto_ss_slidr_to_m00_couplers_TREADY;
  wire auto_ss_slidr_to_m00_couplers_TVALID;
  wire [63:0]m00_couplers_to_auto_ss_slidr_TDATA;
  wire [7:0]m00_couplers_to_auto_ss_slidr_TKEEP;
  wire m00_couplers_to_auto_ss_slidr_TLAST;
  wire m00_couplers_to_auto_ss_slidr_TREADY;
  wire [7:0]m00_couplers_to_auto_ss_slidr_TSTRB;
  wire m00_couplers_to_auto_ss_slidr_TVALID;

  assign M_AXIS_tdata[63:0] = auto_ss_slidr_to_m00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = auto_ss_slidr_to_m00_couplers_TKEEP;
  assign M_AXIS_tlast = auto_ss_slidr_to_m00_couplers_TLAST;
  assign M_AXIS_tvalid = auto_ss_slidr_to_m00_couplers_TVALID;
  assign S_AXIS_ACLK_1 = S_AXIS_ACLK;
  assign S_AXIS_ARESETN_1 = S_AXIS_ARESETN;
  assign S_AXIS_tready = m00_couplers_to_auto_ss_slidr_TREADY;
  assign auto_ss_slidr_to_m00_couplers_TREADY = M_AXIS_tready;
  assign m00_couplers_to_auto_ss_slidr_TDATA = S_AXIS_tdata[63:0];
  assign m00_couplers_to_auto_ss_slidr_TKEEP = S_AXIS_tkeep[7:0];
  assign m00_couplers_to_auto_ss_slidr_TLAST = S_AXIS_tlast;
  assign m00_couplers_to_auto_ss_slidr_TSTRB = S_AXIS_tstrb[7:0];
  assign m00_couplers_to_auto_ss_slidr_TVALID = S_AXIS_tvalid;
  design_1_auto_ss_slidr_0 auto_ss_slidr
       (.aclk(S_AXIS_ACLK_1),
        .aresetn(S_AXIS_ARESETN_1),
        .m_axis_tdata(auto_ss_slidr_to_m00_couplers_TDATA),
        .m_axis_tkeep(auto_ss_slidr_to_m00_couplers_TKEEP),
        .m_axis_tlast(auto_ss_slidr_to_m00_couplers_TLAST),
        .m_axis_tready(auto_ss_slidr_to_m00_couplers_TREADY),
        .m_axis_tvalid(auto_ss_slidr_to_m00_couplers_TVALID),
        .s_axis_tdata(m00_couplers_to_auto_ss_slidr_TDATA),
        .s_axis_tkeep(m00_couplers_to_auto_ss_slidr_TKEEP),
        .s_axis_tlast(m00_couplers_to_auto_ss_slidr_TLAST),
        .s_axis_tready(m00_couplers_to_auto_ss_slidr_TREADY),
        .s_axis_tstrb(m00_couplers_to_auto_ss_slidr_TSTRB),
        .s_axis_tvalid(m00_couplers_to_auto_ss_slidr_TVALID));
endmodule

module s00_couplers_imp_163TABG
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s00_couplers_to_s00_regslice_TDATA;
  wire [7:0]s00_couplers_to_s00_regslice_TKEEP;
  wire s00_couplers_to_s00_regslice_TLAST;
  wire s00_couplers_to_s00_regslice_TREADY;
  wire [7:0]s00_couplers_to_s00_regslice_TSTRB;
  wire s00_couplers_to_s00_regslice_TVALID;
  wire [63:0]s00_regslice_to_s00_couplers_TDATA;
  wire [7:0]s00_regslice_to_s00_couplers_TKEEP;
  wire s00_regslice_to_s00_couplers_TLAST;
  wire s00_regslice_to_s00_couplers_TREADY;
  wire [7:0]s00_regslice_to_s00_couplers_TSTRB;
  wire s00_regslice_to_s00_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s00_regslice_to_s00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s00_regslice_to_s00_couplers_TKEEP;
  assign M_AXIS_tlast = s00_regslice_to_s00_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s00_regslice_to_s00_couplers_TSTRB;
  assign M_AXIS_tvalid = s00_regslice_to_s00_couplers_TVALID;
  assign S_AXIS_tready = s00_couplers_to_s00_regslice_TREADY;
  assign s00_couplers_to_s00_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s00_couplers_to_s00_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s00_couplers_to_s00_regslice_TLAST = S_AXIS_tlast;
  assign s00_couplers_to_s00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s00_couplers_to_s00_regslice_TVALID = S_AXIS_tvalid;
  assign s00_regslice_to_s00_couplers_TREADY = M_AXIS_tready;
  design_1_s00_regslice_0 s00_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s00_regslice_to_s00_couplers_TDATA),
        .m_axis_tkeep(s00_regslice_to_s00_couplers_TKEEP),
        .m_axis_tlast(s00_regslice_to_s00_couplers_TLAST),
        .m_axis_tready(s00_regslice_to_s00_couplers_TREADY),
        .m_axis_tstrb(s00_regslice_to_s00_couplers_TSTRB),
        .m_axis_tvalid(s00_regslice_to_s00_couplers_TVALID),
        .s_axis_tdata(s00_couplers_to_s00_regslice_TDATA),
        .s_axis_tkeep(s00_couplers_to_s00_regslice_TKEEP),
        .s_axis_tlast(s00_couplers_to_s00_regslice_TLAST),
        .s_axis_tready(s00_couplers_to_s00_regslice_TREADY),
        .s_axis_tstrb(s00_couplers_to_s00_regslice_TSTRB),
        .s_axis_tvalid(s00_couplers_to_s00_regslice_TVALID));
endmodule

module s01_couplers_imp_XGCGIL
   (M_AXIS_ACLK,
    M_AXIS_ARESETN,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    S_AXIS_ACLK,
    S_AXIS_ARESETN,
    S_AXIS_tdata,
    S_AXIS_tkeep,
    S_AXIS_tlast,
    S_AXIS_tready,
    S_AXIS_tstrb,
    S_AXIS_tvalid);
  input M_AXIS_ACLK;
  input M_AXIS_ARESETN;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input S_AXIS_ACLK;
  input S_AXIS_ARESETN;
  input [63:0]S_AXIS_tdata;
  input [7:0]S_AXIS_tkeep;
  input S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s01_couplers_to_s01_regslice_TDATA;
  wire [7:0]s01_couplers_to_s01_regslice_TKEEP;
  wire s01_couplers_to_s01_regslice_TLAST;
  wire s01_couplers_to_s01_regslice_TREADY;
  wire [7:0]s01_couplers_to_s01_regslice_TSTRB;
  wire s01_couplers_to_s01_regslice_TVALID;
  wire [63:0]s01_regslice_to_s01_couplers_TDATA;
  wire [7:0]s01_regslice_to_s01_couplers_TKEEP;
  wire s01_regslice_to_s01_couplers_TLAST;
  wire s01_regslice_to_s01_couplers_TREADY;
  wire [7:0]s01_regslice_to_s01_couplers_TSTRB;
  wire s01_regslice_to_s01_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = s01_regslice_to_s01_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = s01_regslice_to_s01_couplers_TKEEP;
  assign M_AXIS_tlast = s01_regslice_to_s01_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = s01_regslice_to_s01_couplers_TSTRB;
  assign M_AXIS_tvalid = s01_regslice_to_s01_couplers_TVALID;
  assign S_AXIS_tready = s01_couplers_to_s01_regslice_TREADY;
  assign s01_couplers_to_s01_regslice_TDATA = S_AXIS_tdata[63:0];
  assign s01_couplers_to_s01_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign s01_couplers_to_s01_regslice_TLAST = S_AXIS_tlast;
  assign s01_couplers_to_s01_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s01_couplers_to_s01_regslice_TVALID = S_AXIS_tvalid;
  assign s01_regslice_to_s01_couplers_TREADY = M_AXIS_tready;
  design_1_s01_regslice_0 s01_regslice
       (.aclk(S_AXIS_ACLK),
        .aresetn(S_AXIS_ARESETN),
        .m_axis_tdata(s01_regslice_to_s01_couplers_TDATA),
        .m_axis_tkeep(s01_regslice_to_s01_couplers_TKEEP),
        .m_axis_tlast(s01_regslice_to_s01_couplers_TLAST),
        .m_axis_tready(s01_regslice_to_s01_couplers_TREADY),
        .m_axis_tstrb(s01_regslice_to_s01_couplers_TSTRB),
        .m_axis_tvalid(s01_regslice_to_s01_couplers_TVALID),
        .s_axis_tdata(s01_couplers_to_s01_regslice_TDATA),
        .s_axis_tkeep(s01_couplers_to_s01_regslice_TKEEP),
        .s_axis_tlast(s01_couplers_to_s01_regslice_TLAST),
        .s_axis_tready(s01_couplers_to_s01_regslice_TREADY),
        .s_axis_tstrb(s01_couplers_to_s01_regslice_TSTRB),
        .s_axis_tvalid(s01_couplers_to_s01_regslice_TVALID));
endmodule
