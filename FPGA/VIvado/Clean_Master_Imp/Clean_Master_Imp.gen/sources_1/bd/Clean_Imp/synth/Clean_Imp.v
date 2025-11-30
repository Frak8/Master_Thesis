//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
//Date        : Sun Nov 30 16:55:17 2025
//Host        : amir running 64-bit Ubuntu 22.04.5 LTS
//Command     : generate_target Clean_Imp.bd
//Design      : Clean_Imp
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module ARP_imp_HNC1RR
   (ap_clk,
    ap_rst_n,
    m_axis_arp_lookup_reply_tdata,
    m_axis_arp_lookup_reply_tready,
    m_axis_arp_lookup_reply_tvalid,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tready,
    m_axis_tstrb,
    m_axis_tvalid,
    myIpAddress,
    myMacAddress,
    s_axis_arp_lookup_request_tdata,
    s_axis_arp_lookup_request_tready,
    s_axis_arp_lookup_request_tvalid,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tready,
    s_axis_tstrb,
    s_axis_tvalid);
  input ap_clk;
  input ap_rst_n;
  output [55:0]m_axis_arp_lookup_reply_tdata;
  input m_axis_arp_lookup_reply_tready;
  output m_axis_arp_lookup_reply_tvalid;
  output [63:0]m_axis_tdata;
  output [7:0]m_axis_tkeep;
  output [0:0]m_axis_tlast;
  input m_axis_tready;
  output [7:0]m_axis_tstrb;
  output m_axis_tvalid;
  input [31:0]myIpAddress;
  input [47:0]myMacAddress;
  input [31:0]s_axis_arp_lookup_request_tdata;
  output s_axis_arp_lookup_request_tready;
  input s_axis_arp_lookup_request_tvalid;
  input [63:0]s_axis_tdata;
  input [7:0]s_axis_tkeep;
  input s_axis_tlast;
  output s_axis_tready;
  input [7:0]s_axis_tstrb;
  input s_axis_tvalid;

  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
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
  wire [63:0]axis_register_slice_arp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_arp_M_AXIS_TKEEP;
  wire axis_register_slice_arp_M_AXIS_TLAST;
  wire axis_register_slice_arp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_arp_M_AXIS_TSTRB;
  wire axis_register_slice_arp_M_AXIS_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign MAC_IP_probe_out0 = myIpAddress[31:0];
  assign MAC_IP_probe_out1 = myMacAddress[47:0];
  assign S01_AXIS_1_TREADY = m_axis_tready;
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY = m_axis_arp_lookup_reply_tready;
  assign axis_register_slice_0_M_AXIS_TDATA = s_axis_arp_lookup_request_tdata[31:0];
  assign axis_register_slice_0_M_AXIS_TVALID = s_axis_arp_lookup_request_tvalid;
  assign axis_register_slice_arp_M_AXIS_TDATA = s_axis_tdata[63:0];
  assign axis_register_slice_arp_M_AXIS_TKEEP = s_axis_tkeep[7:0];
  assign axis_register_slice_arp_M_AXIS_TLAST = s_axis_tlast;
  assign axis_register_slice_arp_M_AXIS_TSTRB = s_axis_tstrb[7:0];
  assign axis_register_slice_arp_M_AXIS_TVALID = s_axis_tvalid;
  assign m_axis_arp_lookup_reply_tdata[55:0] = arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA;
  assign m_axis_arp_lookup_reply_tvalid = arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID;
  assign m_axis_tdata[63:0] = S01_AXIS_1_TDATA;
  assign m_axis_tkeep[7:0] = S01_AXIS_1_TKEEP;
  assign m_axis_tlast[0] = S01_AXIS_1_TLAST;
  assign m_axis_tstrb[7:0] = S01_AXIS_1_TSTRB;
  assign m_axis_tvalid = S01_AXIS_1_TVALID;
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_arp_lookup_request_tready = axis_register_slice_0_M_AXIS_TREADY;
  assign s_axis_tready = axis_register_slice_arp_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = ap_clk;
  Clean_Imp_arp_server_subnet_0_0 arp_server_subnet_0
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
endmodule

(* CORE_GENERATION_INFO = "Clean_Imp,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=Clean_Imp,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=70,numReposBlks=45,numNonXlnxBlks=6,numHierBlks=25,maxHierDepth=1,numSysgenBlks=0,numHlsBlks=6,numHdlrefBlks=3,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "Clean_Imp.hwdef" *) 
module Clean_Imp
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    fan_pin_0,
    led_0,
    mdio_0_mdc,
    mdio_0_mdio_i,
    mdio_0_mdio_o,
    mdio_0_mdio_t,
    phy_rst_n_0,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc);
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_N" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK_IN1_D_0, CAN_DEBUG false, FREQ_HZ 200000000" *) input CLK_IN1_D_0_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:interface:diff_clock:1.0 CLK_IN1_D_0 CLK_P" *) input CLK_IN1_D_0_clk_p;
  output [0:0]fan_pin_0;
  output led_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDC" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME mdio_0, CAN_DEBUG false" *) output mdio_0_mdc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_I" *) input mdio_0_mdio_i;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_O" *) output mdio_0_mdio_o;
  (* X_INTERFACE_INFO = "xilinx.com:interface:mdio:1.0 mdio_0 MDIO_T" *) output mdio_0_mdio_t;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.PHY_RST_N_0 RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.PHY_RST_N_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) output [0:0]phy_rst_n_0;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RD" *) input [3:0]rgmii_0_rd;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RX_CTL" *) input rgmii_0_rx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 RXC" *) input rgmii_0_rxc;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TD" *) output [3:0]rgmii_0_td;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TX_CTL" *) output rgmii_0_tx_ctl;
  (* X_INTERFACE_INFO = "xilinx.com:interface:rgmii:1.0 rgmii_0 TXC" *) output rgmii_0_txc;

  wire CLK_IN1_D_0_1_CLK_N;
  wire CLK_IN1_D_0_1_CLK_P;
  wire [0:0]FAN_dout;
  wire [0:0]MAC_UNIT_phy_rst_n_0;
  wire [0:0]S01_AXIS_ARESETN_1;
  wire [63:0]axi_dma_0_M_AXIS_MM2S_TDATA;
  wire [7:0]axi_dma_0_M_AXIS_MM2S_TKEEP;
  wire axi_dma_0_M_AXIS_MM2S_TLAST;
  wire axi_dma_0_M_AXIS_MM2S_TREADY;
  wire axi_dma_0_M_AXIS_MM2S_TVALID;
  wire [63:0]axi_dma_0_M_AXI_ARADDR;
  wire [1:0]axi_dma_0_M_AXI_ARBURST;
  wire [3:0]axi_dma_0_M_AXI_ARCACHE;
  wire [7:0]axi_dma_0_M_AXI_ARLEN;
  wire [2:0]axi_dma_0_M_AXI_ARPROT;
  wire axi_dma_0_M_AXI_ARREADY;
  wire [2:0]axi_dma_0_M_AXI_ARSIZE;
  wire axi_dma_0_M_AXI_ARVALID;
  wire [63:0]axi_dma_0_M_AXI_AWADDR;
  wire [1:0]axi_dma_0_M_AXI_AWBURST;
  wire [3:0]axi_dma_0_M_AXI_AWCACHE;
  wire [7:0]axi_dma_0_M_AXI_AWLEN;
  wire [2:0]axi_dma_0_M_AXI_AWPROT;
  wire axi_dma_0_M_AXI_AWREADY;
  wire [2:0]axi_dma_0_M_AXI_AWSIZE;
  wire axi_dma_0_M_AXI_AWVALID;
  wire axi_dma_0_M_AXI_BREADY;
  wire [1:0]axi_dma_0_M_AXI_BRESP;
  wire axi_dma_0_M_AXI_BVALID;
  wire [63:0]axi_dma_0_M_AXI_RDATA;
  wire axi_dma_0_M_AXI_RLAST;
  wire axi_dma_0_M_AXI_RREADY;
  wire [1:0]axi_dma_0_M_AXI_RRESP;
  wire axi_dma_0_M_AXI_RVALID;
  wire [63:0]axi_dma_0_M_AXI_WDATA;
  wire axi_dma_0_M_AXI_WLAST;
  wire axi_dma_0_M_AXI_WREADY;
  wire [7:0]axi_dma_0_M_AXI_WSTRB;
  wire axi_dma_0_M_AXI_WVALID;
  wire axi_ethernet_0_mdio_MDC;
  wire axi_ethernet_0_mdio_MDIO_I;
  wire axi_ethernet_0_mdio_MDIO_O;
  wire axi_ethernet_0_mdio_MDIO_T;
  wire [3:0]axi_ethernet_0_rgmii_RD;
  wire axi_ethernet_0_rgmii_RXC;
  wire axi_ethernet_0_rgmii_RX_CTL;
  wire [3:0]axi_ethernet_0_rgmii_TD;
  wire axi_ethernet_0_rgmii_TXC;
  wire axi_ethernet_0_rgmii_TX_CTL;
  wire [39:0]axi_interconnect_0_M00_AXI_ARADDR;
  wire axi_interconnect_0_M00_AXI_ARREADY;
  wire [0:0]axi_interconnect_0_M00_AXI_ARVALID;
  wire [39:0]axi_interconnect_0_M00_AXI_AWADDR;
  wire axi_interconnect_0_M00_AXI_AWREADY;
  wire [0:0]axi_interconnect_0_M00_AXI_AWVALID;
  wire [0:0]axi_interconnect_0_M00_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_BRESP;
  wire axi_interconnect_0_M00_AXI_BVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_RDATA;
  wire [0:0]axi_interconnect_0_M00_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_RRESP;
  wire axi_interconnect_0_M00_AXI_RVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_WDATA;
  wire axi_interconnect_0_M00_AXI_WREADY;
  wire [0:0]axi_interconnect_0_M00_AXI_WVALID;
  wire [39:0]axi_interconnect_0_M01_AXI_ARADDR;
  wire axi_interconnect_0_M01_AXI_ARREADY;
  wire axi_interconnect_0_M01_AXI_ARVALID;
  wire [39:0]axi_interconnect_0_M01_AXI_AWADDR;
  wire axi_interconnect_0_M01_AXI_AWREADY;
  wire axi_interconnect_0_M01_AXI_AWVALID;
  wire axi_interconnect_0_M01_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M01_AXI_BRESP;
  wire axi_interconnect_0_M01_AXI_BVALID;
  wire [31:0]axi_interconnect_0_M01_AXI_RDATA;
  wire axi_interconnect_0_M01_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M01_AXI_RRESP;
  wire axi_interconnect_0_M01_AXI_RVALID;
  wire [31:0]axi_interconnect_0_M01_AXI_WDATA;
  wire axi_interconnect_0_M01_AXI_WREADY;
  wire [3:0]axi_interconnect_0_M01_AXI_WSTRB;
  wire axi_interconnect_0_M01_AXI_WVALID;
  wire [39:0]axi_interconnect_0_M02_AXI_ARADDR;
  wire [0:0]axi_interconnect_0_M02_AXI_ARREADY;
  wire [0:0]axi_interconnect_0_M02_AXI_ARVALID;
  wire [39:0]axi_interconnect_0_M02_AXI_AWADDR;
  wire [0:0]axi_interconnect_0_M02_AXI_AWREADY;
  wire [0:0]axi_interconnect_0_M02_AXI_AWVALID;
  wire [0:0]axi_interconnect_0_M02_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M02_AXI_BRESP;
  wire [0:0]axi_interconnect_0_M02_AXI_BVALID;
  wire [31:0]axi_interconnect_0_M02_AXI_RDATA;
  wire [0:0]axi_interconnect_0_M02_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M02_AXI_RRESP;
  wire [0:0]axi_interconnect_0_M02_AXI_RVALID;
  wire [31:0]axi_interconnect_0_M02_AXI_WDATA;
  wire [0:0]axi_interconnect_0_M02_AXI_WREADY;
  wire [3:0]axi_interconnect_0_M02_AXI_WSTRB;
  wire [0:0]axi_interconnect_0_M02_AXI_WVALID;
  wire clk_wiz_0_Clock_100;
  wire clk_wiz_0_Clock_125;
  wire clk_wiz_0_Clock_200;
  wire led_blink_1s_0_led;
  wire [63:0]my_stack_block_m_axis_TDATA;
  wire [7:0]my_stack_block_m_axis_TKEEP;
  wire [0:0]my_stack_block_m_axis_TLAST;
  wire my_stack_block_m_axis_TREADY;
  wire [7:0]my_stack_block_m_axis_TSTRB;
  wire my_stack_block_m_axis_TVALID;
  wire [63:0]my_stack_block_m_axis_ip_TDATA;
  wire [7:0]my_stack_block_m_axis_ip_TKEEP;
  wire [0:0]my_stack_block_m_axis_ip_TLAST;
  wire my_stack_block_m_axis_ip_TREADY;
  wire [7:0]my_stack_block_m_axis_ip_TSTRB;
  wire my_stack_block_m_axis_ip_TVALID;
  wire [63:0]s_axis_raw_1_TDATA;
  wire [7:0]s_axis_raw_1_TKEEP;
  wire [0:0]s_axis_raw_1_TLAST;
  wire s_axis_raw_1_TREADY;
  wire s_axis_raw_1_TVALID;
  wire [1:0]xlconcat_0_dout;
  wire [39:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID;
  wire [7:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID;
  wire [39:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID;
  wire [7:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID;
  wire [31:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID;
  wire [31:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID;
  wire zynq_ultra_ps_e_0_pl_resetn0;

  assign CLK_IN1_D_0_1_CLK_N = CLK_IN1_D_0_clk_n;
  assign CLK_IN1_D_0_1_CLK_P = CLK_IN1_D_0_clk_p;
  assign axi_ethernet_0_mdio_MDIO_I = mdio_0_mdio_i;
  assign axi_ethernet_0_rgmii_RD = rgmii_0_rd[3:0];
  assign axi_ethernet_0_rgmii_RXC = rgmii_0_rxc;
  assign axi_ethernet_0_rgmii_RX_CTL = rgmii_0_rx_ctl;
  assign fan_pin_0[0] = FAN_dout;
  assign led_0 = led_blink_1s_0_led;
  assign mdio_0_mdc = axi_ethernet_0_mdio_MDC;
  assign mdio_0_mdio_o = axi_ethernet_0_mdio_MDIO_O;
  assign mdio_0_mdio_t = axi_ethernet_0_mdio_MDIO_T;
  assign phy_rst_n_0[0] = MAC_UNIT_phy_rst_n_0;
  assign rgmii_0_td[3:0] = axi_ethernet_0_rgmii_TD;
  assign rgmii_0_tx_ctl = axi_ethernet_0_rgmii_TX_CTL;
  assign rgmii_0_txc = axi_ethernet_0_rgmii_TXC;
  Clock_reset_imp_1A8QQSU Clock_reset
       (.CLK_IN1_D_0_clk_n(CLK_IN1_D_0_1_CLK_N),
        .CLK_IN1_D_0_clk_p(CLK_IN1_D_0_1_CLK_P),
        .Clock_100(clk_wiz_0_Clock_100),
        .Clock_125(clk_wiz_0_Clock_125),
        .Clock_200(clk_wiz_0_Clock_200),
        .ext_reset_in(zynq_ultra_ps_e_0_pl_resetn0),
        .led_0(led_blink_1s_0_led),
        .peripheral_aresetn(S01_AXIS_ARESETN_1));
  Clean_Imp_xlconstant_0_1 FAN
       (.dout(FAN_dout));
  MAC_UNIT_imp_KHH9T5 MAC_UNIT
       (.M_AXIS_tdata(s_axis_raw_1_TDATA),
        .M_AXIS_tkeep(s_axis_raw_1_TKEEP),
        .M_AXIS_tlast(s_axis_raw_1_TLAST),
        .M_AXIS_tready(s_axis_raw_1_TREADY),
        .M_AXIS_tvalid(s_axis_raw_1_TVALID),
        .S00_AXIS_ACLK(clk_wiz_0_Clock_100),
        .S00_AXIS_tdata(my_stack_block_m_axis_ip_TDATA),
        .S00_AXIS_tkeep(my_stack_block_m_axis_ip_TKEEP),
        .S00_AXIS_tlast(my_stack_block_m_axis_ip_TLAST),
        .S00_AXIS_tready(my_stack_block_m_axis_ip_TREADY),
        .S00_AXIS_tstrb(my_stack_block_m_axis_ip_TSTRB),
        .S00_AXIS_tvalid(my_stack_block_m_axis_ip_TVALID),
        .S01_AXIS_ARESETN(S01_AXIS_ARESETN_1),
        .S01_AXIS_tdata(my_stack_block_m_axis_TDATA),
        .S01_AXIS_tkeep(my_stack_block_m_axis_TKEEP),
        .S01_AXIS_tlast(my_stack_block_m_axis_TLAST),
        .S01_AXIS_tready(my_stack_block_m_axis_TREADY),
        .S01_AXIS_tstrb(my_stack_block_m_axis_TSTRB),
        .S01_AXIS_tvalid(my_stack_block_m_axis_TVALID),
        .gtx_clk(clk_wiz_0_Clock_125),
        .mdio_0_mdc(axi_ethernet_0_mdio_MDC),
        .mdio_0_mdio_i(axi_ethernet_0_mdio_MDIO_I),
        .mdio_0_mdio_o(axi_ethernet_0_mdio_MDIO_O),
        .mdio_0_mdio_t(axi_ethernet_0_mdio_MDIO_T),
        .phy_rst_n_0(MAC_UNIT_phy_rst_n_0),
        .ref_clk(clk_wiz_0_Clock_200),
        .rgmii_0_rd(axi_ethernet_0_rgmii_RD),
        .rgmii_0_rx_ctl(axi_ethernet_0_rgmii_RX_CTL),
        .rgmii_0_rxc(axi_ethernet_0_rgmii_RXC),
        .rgmii_0_td(axi_ethernet_0_rgmii_TD),
        .rgmii_0_tx_ctl(axi_ethernet_0_rgmii_TX_CTL),
        .rgmii_0_txc(axi_ethernet_0_rgmii_TXC),
        .s_axi_araddr(axi_interconnect_0_M02_AXI_ARADDR),
        .s_axi_arready(axi_interconnect_0_M02_AXI_ARREADY),
        .s_axi_arvalid(axi_interconnect_0_M02_AXI_ARVALID),
        .s_axi_awaddr(axi_interconnect_0_M02_AXI_AWADDR),
        .s_axi_awready(axi_interconnect_0_M02_AXI_AWREADY),
        .s_axi_awvalid(axi_interconnect_0_M02_AXI_AWVALID),
        .s_axi_bready(axi_interconnect_0_M02_AXI_BREADY),
        .s_axi_bresp(axi_interconnect_0_M02_AXI_BRESP),
        .s_axi_bvalid(axi_interconnect_0_M02_AXI_BVALID),
        .s_axi_rdata(axi_interconnect_0_M02_AXI_RDATA),
        .s_axi_rready(axi_interconnect_0_M02_AXI_RREADY),
        .s_axi_rresp(axi_interconnect_0_M02_AXI_RRESP),
        .s_axi_rvalid(axi_interconnect_0_M02_AXI_RVALID),
        .s_axi_wdata(axi_interconnect_0_M02_AXI_WDATA),
        .s_axi_wready(axi_interconnect_0_M02_AXI_WREADY),
        .s_axi_wstrb(axi_interconnect_0_M02_AXI_WSTRB),
        .s_axi_wvalid(axi_interconnect_0_M02_AXI_WVALID));
  System_Monitor_imp_M1G4H5 System_Monitor
       (.S_AXI_LITE_araddr(axi_interconnect_0_M01_AXI_ARADDR),
        .S_AXI_LITE_arready(axi_interconnect_0_M01_AXI_ARREADY),
        .S_AXI_LITE_arvalid(axi_interconnect_0_M01_AXI_ARVALID),
        .S_AXI_LITE_awaddr(axi_interconnect_0_M01_AXI_AWADDR),
        .S_AXI_LITE_awready(axi_interconnect_0_M01_AXI_AWREADY),
        .S_AXI_LITE_awvalid(axi_interconnect_0_M01_AXI_AWVALID),
        .S_AXI_LITE_bready(axi_interconnect_0_M01_AXI_BREADY),
        .S_AXI_LITE_bresp(axi_interconnect_0_M01_AXI_BRESP),
        .S_AXI_LITE_bvalid(axi_interconnect_0_M01_AXI_BVALID),
        .S_AXI_LITE_rdata(axi_interconnect_0_M01_AXI_RDATA),
        .S_AXI_LITE_rready(axi_interconnect_0_M01_AXI_RREADY),
        .S_AXI_LITE_rresp(axi_interconnect_0_M01_AXI_RRESP),
        .S_AXI_LITE_rvalid(axi_interconnect_0_M01_AXI_RVALID),
        .S_AXI_LITE_wdata(axi_interconnect_0_M01_AXI_WDATA),
        .S_AXI_LITE_wready(axi_interconnect_0_M01_AXI_WREADY),
        .S_AXI_LITE_wstrb(axi_interconnect_0_M01_AXI_WSTRB),
        .S_AXI_LITE_wvalid(axi_interconnect_0_M01_AXI_WVALID),
        .s_axi_aclk(clk_wiz_0_Clock_100),
        .s_axi_aresetn(S01_AXIS_ARESETN_1));
  Clean_Imp_axi_dma_0_0 axi_dma_0
       (.axi_resetn(S01_AXIS_ARESETN_1),
        .m_axi_mm2s_aclk(clk_wiz_0_Clock_100),
        .m_axi_mm2s_araddr(axi_dma_0_M_AXI_ARADDR),
        .m_axi_mm2s_arburst(axi_dma_0_M_AXI_ARBURST),
        .m_axi_mm2s_arcache(axi_dma_0_M_AXI_ARCACHE),
        .m_axi_mm2s_arlen(axi_dma_0_M_AXI_ARLEN),
        .m_axi_mm2s_arprot(axi_dma_0_M_AXI_ARPROT),
        .m_axi_mm2s_arready(axi_dma_0_M_AXI_ARREADY),
        .m_axi_mm2s_arsize(axi_dma_0_M_AXI_ARSIZE),
        .m_axi_mm2s_arvalid(axi_dma_0_M_AXI_ARVALID),
        .m_axi_mm2s_rdata(axi_dma_0_M_AXI_RDATA),
        .m_axi_mm2s_rlast(axi_dma_0_M_AXI_RLAST),
        .m_axi_mm2s_rready(axi_dma_0_M_AXI_RREADY),
        .m_axi_mm2s_rresp(axi_dma_0_M_AXI_RRESP),
        .m_axi_mm2s_rvalid(axi_dma_0_M_AXI_RVALID),
        .m_axi_s2mm_aclk(clk_wiz_0_Clock_100),
        .m_axi_s2mm_awaddr(axi_dma_0_M_AXI_AWADDR),
        .m_axi_s2mm_awburst(axi_dma_0_M_AXI_AWBURST),
        .m_axi_s2mm_awcache(axi_dma_0_M_AXI_AWCACHE),
        .m_axi_s2mm_awlen(axi_dma_0_M_AXI_AWLEN),
        .m_axi_s2mm_awprot(axi_dma_0_M_AXI_AWPROT),
        .m_axi_s2mm_awready(axi_dma_0_M_AXI_AWREADY),
        .m_axi_s2mm_awsize(axi_dma_0_M_AXI_AWSIZE),
        .m_axi_s2mm_awvalid(axi_dma_0_M_AXI_AWVALID),
        .m_axi_s2mm_bready(axi_dma_0_M_AXI_BREADY),
        .m_axi_s2mm_bresp(axi_dma_0_M_AXI_BRESP),
        .m_axi_s2mm_bvalid(axi_dma_0_M_AXI_BVALID),
        .m_axi_s2mm_wdata(axi_dma_0_M_AXI_WDATA),
        .m_axi_s2mm_wlast(axi_dma_0_M_AXI_WLAST),
        .m_axi_s2mm_wready(axi_dma_0_M_AXI_WREADY),
        .m_axi_s2mm_wstrb(axi_dma_0_M_AXI_WSTRB),
        .m_axi_s2mm_wvalid(axi_dma_0_M_AXI_WVALID),
        .m_axis_mm2s_tdata(axi_dma_0_M_AXIS_MM2S_TDATA),
        .m_axis_mm2s_tkeep(axi_dma_0_M_AXIS_MM2S_TKEEP),
        .m_axis_mm2s_tlast(axi_dma_0_M_AXIS_MM2S_TLAST),
        .m_axis_mm2s_tready(axi_dma_0_M_AXIS_MM2S_TREADY),
        .m_axis_mm2s_tvalid(axi_dma_0_M_AXIS_MM2S_TVALID),
        .s_axi_lite_aclk(clk_wiz_0_Clock_100),
        .s_axi_lite_araddr(axi_interconnect_0_M00_AXI_ARADDR[9:0]),
        .s_axi_lite_arready(axi_interconnect_0_M00_AXI_ARREADY),
        .s_axi_lite_arvalid(axi_interconnect_0_M00_AXI_ARVALID),
        .s_axi_lite_awaddr(axi_interconnect_0_M00_AXI_AWADDR[9:0]),
        .s_axi_lite_awready(axi_interconnect_0_M00_AXI_AWREADY),
        .s_axi_lite_awvalid(axi_interconnect_0_M00_AXI_AWVALID),
        .s_axi_lite_bready(axi_interconnect_0_M00_AXI_BREADY),
        .s_axi_lite_bresp(axi_interconnect_0_M00_AXI_BRESP),
        .s_axi_lite_bvalid(axi_interconnect_0_M00_AXI_BVALID),
        .s_axi_lite_rdata(axi_interconnect_0_M00_AXI_RDATA),
        .s_axi_lite_rready(axi_interconnect_0_M00_AXI_RREADY),
        .s_axi_lite_rresp(axi_interconnect_0_M00_AXI_RRESP),
        .s_axi_lite_rvalid(axi_interconnect_0_M00_AXI_RVALID),
        .s_axi_lite_wdata(axi_interconnect_0_M00_AXI_WDATA),
        .s_axi_lite_wready(axi_interconnect_0_M00_AXI_WREADY),
        .s_axi_lite_wvalid(axi_interconnect_0_M00_AXI_WVALID),
        .s_axis_s2mm_tdata(axi_dma_0_M_AXIS_MM2S_TDATA),
        .s_axis_s2mm_tkeep(axi_dma_0_M_AXIS_MM2S_TKEEP),
        .s_axis_s2mm_tlast(axi_dma_0_M_AXIS_MM2S_TLAST),
        .s_axis_s2mm_tready(axi_dma_0_M_AXIS_MM2S_TREADY),
        .s_axis_s2mm_tvalid(axi_dma_0_M_AXIS_MM2S_TVALID));
  Clean_Imp_axi_interconnect_0_0 axi_interconnect_0
       (.ACLK(clk_wiz_0_Clock_100),
        .ARESETN(S01_AXIS_ARESETN_1),
        .M00_ACLK(clk_wiz_0_Clock_100),
        .M00_ARESETN(S01_AXIS_ARESETN_1),
        .M00_AXI_araddr(axi_interconnect_0_M00_AXI_ARADDR),
        .M00_AXI_arready(axi_interconnect_0_M00_AXI_ARREADY),
        .M00_AXI_arvalid(axi_interconnect_0_M00_AXI_ARVALID),
        .M00_AXI_awaddr(axi_interconnect_0_M00_AXI_AWADDR),
        .M00_AXI_awready(axi_interconnect_0_M00_AXI_AWREADY),
        .M00_AXI_awvalid(axi_interconnect_0_M00_AXI_AWVALID),
        .M00_AXI_bready(axi_interconnect_0_M00_AXI_BREADY),
        .M00_AXI_bresp(axi_interconnect_0_M00_AXI_BRESP),
        .M00_AXI_bvalid(axi_interconnect_0_M00_AXI_BVALID),
        .M00_AXI_rdata(axi_interconnect_0_M00_AXI_RDATA),
        .M00_AXI_rready(axi_interconnect_0_M00_AXI_RREADY),
        .M00_AXI_rresp(axi_interconnect_0_M00_AXI_RRESP),
        .M00_AXI_rvalid(axi_interconnect_0_M00_AXI_RVALID),
        .M00_AXI_wdata(axi_interconnect_0_M00_AXI_WDATA),
        .M00_AXI_wready(axi_interconnect_0_M00_AXI_WREADY),
        .M00_AXI_wvalid(axi_interconnect_0_M00_AXI_WVALID),
        .M01_ACLK(clk_wiz_0_Clock_100),
        .M01_ARESETN(S01_AXIS_ARESETN_1),
        .M01_AXI_araddr(axi_interconnect_0_M01_AXI_ARADDR),
        .M01_AXI_arready(axi_interconnect_0_M01_AXI_ARREADY),
        .M01_AXI_arvalid(axi_interconnect_0_M01_AXI_ARVALID),
        .M01_AXI_awaddr(axi_interconnect_0_M01_AXI_AWADDR),
        .M01_AXI_awready(axi_interconnect_0_M01_AXI_AWREADY),
        .M01_AXI_awvalid(axi_interconnect_0_M01_AXI_AWVALID),
        .M01_AXI_bready(axi_interconnect_0_M01_AXI_BREADY),
        .M01_AXI_bresp(axi_interconnect_0_M01_AXI_BRESP),
        .M01_AXI_bvalid(axi_interconnect_0_M01_AXI_BVALID),
        .M01_AXI_rdata(axi_interconnect_0_M01_AXI_RDATA),
        .M01_AXI_rready(axi_interconnect_0_M01_AXI_RREADY),
        .M01_AXI_rresp(axi_interconnect_0_M01_AXI_RRESP),
        .M01_AXI_rvalid(axi_interconnect_0_M01_AXI_RVALID),
        .M01_AXI_wdata(axi_interconnect_0_M01_AXI_WDATA),
        .M01_AXI_wready(axi_interconnect_0_M01_AXI_WREADY),
        .M01_AXI_wstrb(axi_interconnect_0_M01_AXI_WSTRB),
        .M01_AXI_wvalid(axi_interconnect_0_M01_AXI_WVALID),
        .M02_ACLK(clk_wiz_0_Clock_100),
        .M02_ARESETN(S01_AXIS_ARESETN_1),
        .M02_AXI_araddr(axi_interconnect_0_M02_AXI_ARADDR),
        .M02_AXI_arready(axi_interconnect_0_M02_AXI_ARREADY),
        .M02_AXI_arvalid(axi_interconnect_0_M02_AXI_ARVALID),
        .M02_AXI_awaddr(axi_interconnect_0_M02_AXI_AWADDR),
        .M02_AXI_awready(axi_interconnect_0_M02_AXI_AWREADY),
        .M02_AXI_awvalid(axi_interconnect_0_M02_AXI_AWVALID),
        .M02_AXI_bready(axi_interconnect_0_M02_AXI_BREADY),
        .M02_AXI_bresp(axi_interconnect_0_M02_AXI_BRESP),
        .M02_AXI_bvalid(axi_interconnect_0_M02_AXI_BVALID),
        .M02_AXI_rdata(axi_interconnect_0_M02_AXI_RDATA),
        .M02_AXI_rready(axi_interconnect_0_M02_AXI_RREADY),
        .M02_AXI_rresp(axi_interconnect_0_M02_AXI_RRESP),
        .M02_AXI_rvalid(axi_interconnect_0_M02_AXI_RVALID),
        .M02_AXI_wdata(axi_interconnect_0_M02_AXI_WDATA),
        .M02_AXI_wready(axi_interconnect_0_M02_AXI_WREADY),
        .M02_AXI_wstrb(axi_interconnect_0_M02_AXI_WSTRB),
        .M02_AXI_wvalid(axi_interconnect_0_M02_AXI_WVALID),
        .S00_ACLK(clk_wiz_0_Clock_100),
        .S00_ARESETN(S01_AXIS_ARESETN_1),
        .S00_AXI_araddr(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR),
        .S00_AXI_arburst(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST),
        .S00_AXI_arcache(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE),
        .S00_AXI_arid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID),
        .S00_AXI_arlen(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN),
        .S00_AXI_arlock(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK),
        .S00_AXI_arprot(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT),
        .S00_AXI_arqos(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS),
        .S00_AXI_arready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY),
        .S00_AXI_arsize(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE),
        .S00_AXI_arvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID),
        .S00_AXI_awaddr(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR),
        .S00_AXI_awburst(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST),
        .S00_AXI_awcache(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE),
        .S00_AXI_awid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID),
        .S00_AXI_awlen(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN),
        .S00_AXI_awlock(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK),
        .S00_AXI_awprot(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT),
        .S00_AXI_awqos(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS),
        .S00_AXI_awready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY),
        .S00_AXI_awsize(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE),
        .S00_AXI_awvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID),
        .S00_AXI_bid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID),
        .S00_AXI_bready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY),
        .S00_AXI_bresp(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP),
        .S00_AXI_bvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID),
        .S00_AXI_rdata(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA),
        .S00_AXI_rid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID),
        .S00_AXI_rlast(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST),
        .S00_AXI_rready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY),
        .S00_AXI_rresp(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP),
        .S00_AXI_rvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID),
        .S00_AXI_wdata(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA),
        .S00_AXI_wlast(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST),
        .S00_AXI_wready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY),
        .S00_AXI_wstrb(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB),
        .S00_AXI_wvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID));
  my_stack_block_imp_11JA6O8 my_stack_block
       (.aclk(clk_wiz_0_Clock_100),
        .aresetn(S01_AXIS_ARESETN_1),
        .m_axis_ip_tdata(my_stack_block_m_axis_ip_TDATA),
        .m_axis_ip_tkeep(my_stack_block_m_axis_ip_TKEEP),
        .m_axis_ip_tlast(my_stack_block_m_axis_ip_TLAST),
        .m_axis_ip_tready(my_stack_block_m_axis_ip_TREADY),
        .m_axis_ip_tstrb(my_stack_block_m_axis_ip_TSTRB),
        .m_axis_ip_tvalid(my_stack_block_m_axis_ip_TVALID),
        .m_axis_tdata(my_stack_block_m_axis_TDATA),
        .m_axis_tkeep(my_stack_block_m_axis_TKEEP),
        .m_axis_tlast(my_stack_block_m_axis_TLAST),
        .m_axis_tready(my_stack_block_m_axis_TREADY),
        .m_axis_tstrb(my_stack_block_m_axis_TSTRB),
        .m_axis_tvalid(my_stack_block_m_axis_TVALID),
        .s_axis_raw_tdata(s_axis_raw_1_TDATA),
        .s_axis_raw_tkeep(s_axis_raw_1_TKEEP),
        .s_axis_raw_tlast(s_axis_raw_1_TLAST),
        .s_axis_raw_tready(s_axis_raw_1_TREADY),
        .s_axis_raw_tvalid(s_axis_raw_1_TVALID));
  Clean_Imp_xlconcat_0_0 xlconcat_0
       (.In0(1'b0),
        .In1(1'b0),
        .dout(xlconcat_0_dout));
  Clean_Imp_zynq_ultra_ps_e_0_0 zynq_ultra_ps_e_0
       (.maxigp2_araddr(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARADDR),
        .maxigp2_arburst(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARBURST),
        .maxigp2_arcache(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARCACHE),
        .maxigp2_arid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARID),
        .maxigp2_arlen(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLEN),
        .maxigp2_arlock(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARLOCK),
        .maxigp2_arprot(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARPROT),
        .maxigp2_arqos(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARQOS),
        .maxigp2_arready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARREADY),
        .maxigp2_arsize(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARSIZE),
        .maxigp2_arvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_ARVALID),
        .maxigp2_awaddr(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWADDR),
        .maxigp2_awburst(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWBURST),
        .maxigp2_awcache(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWCACHE),
        .maxigp2_awid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWID),
        .maxigp2_awlen(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLEN),
        .maxigp2_awlock(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWLOCK),
        .maxigp2_awprot(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWPROT),
        .maxigp2_awqos(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWQOS),
        .maxigp2_awready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWREADY),
        .maxigp2_awsize(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWSIZE),
        .maxigp2_awvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_AWVALID),
        .maxigp2_bid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BID),
        .maxigp2_bready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BREADY),
        .maxigp2_bresp(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BRESP),
        .maxigp2_bvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_BVALID),
        .maxigp2_rdata(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RDATA),
        .maxigp2_rid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RID),
        .maxigp2_rlast(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RLAST),
        .maxigp2_rready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RREADY),
        .maxigp2_rresp(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RRESP),
        .maxigp2_rvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_RVALID),
        .maxigp2_wdata(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WDATA),
        .maxigp2_wlast(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WLAST),
        .maxigp2_wready(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WREADY),
        .maxigp2_wstrb(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WSTRB),
        .maxigp2_wvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_LPD_WVALID),
        .maxihpm0_lpd_aclk(clk_wiz_0_Clock_100),
        .pl_ps_irq0(xlconcat_0_dout),
        .pl_resetn0(zynq_ultra_ps_e_0_pl_resetn0),
        .saxigp3_araddr(axi_dma_0_M_AXI_ARADDR[48:0]),
        .saxigp3_arburst(axi_dma_0_M_AXI_ARBURST),
        .saxigp3_arcache(axi_dma_0_M_AXI_ARCACHE),
        .saxigp3_arid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp3_arlen(axi_dma_0_M_AXI_ARLEN),
        .saxigp3_arlock(1'b0),
        .saxigp3_arprot(axi_dma_0_M_AXI_ARPROT),
        .saxigp3_arqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp3_arready(axi_dma_0_M_AXI_ARREADY),
        .saxigp3_arsize(axi_dma_0_M_AXI_ARSIZE),
        .saxigp3_aruser(1'b0),
        .saxigp3_arvalid(axi_dma_0_M_AXI_ARVALID),
        .saxigp3_awaddr(axi_dma_0_M_AXI_AWADDR[48:0]),
        .saxigp3_awburst(axi_dma_0_M_AXI_AWBURST),
        .saxigp3_awcache(axi_dma_0_M_AXI_AWCACHE),
        .saxigp3_awid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp3_awlen(axi_dma_0_M_AXI_AWLEN),
        .saxigp3_awlock(1'b0),
        .saxigp3_awprot(axi_dma_0_M_AXI_AWPROT),
        .saxigp3_awqos({1'b0,1'b0,1'b0,1'b0}),
        .saxigp3_awready(axi_dma_0_M_AXI_AWREADY),
        .saxigp3_awsize(axi_dma_0_M_AXI_AWSIZE),
        .saxigp3_awuser(1'b0),
        .saxigp3_awvalid(axi_dma_0_M_AXI_AWVALID),
        .saxigp3_bready(axi_dma_0_M_AXI_BREADY),
        .saxigp3_bresp(axi_dma_0_M_AXI_BRESP),
        .saxigp3_bvalid(axi_dma_0_M_AXI_BVALID),
        .saxigp3_rdata(axi_dma_0_M_AXI_RDATA),
        .saxigp3_rlast(axi_dma_0_M_AXI_RLAST),
        .saxigp3_rready(axi_dma_0_M_AXI_RREADY),
        .saxigp3_rresp(axi_dma_0_M_AXI_RRESP),
        .saxigp3_rvalid(axi_dma_0_M_AXI_RVALID),
        .saxigp3_wdata(axi_dma_0_M_AXI_WDATA),
        .saxigp3_wlast(axi_dma_0_M_AXI_WLAST),
        .saxigp3_wready(axi_dma_0_M_AXI_WREADY),
        .saxigp3_wstrb(axi_dma_0_M_AXI_WSTRB),
        .saxigp3_wvalid(axi_dma_0_M_AXI_WVALID),
        .saxihp1_fpd_aclk(clk_wiz_0_Clock_100));
endmodule

module Clean_Imp_axi_interconnect_0_0
   (ACLK,
    ARESETN,
    M00_ACLK,
    M00_ARESETN,
    M00_AXI_araddr,
    M00_AXI_arready,
    M00_AXI_arvalid,
    M00_AXI_awaddr,
    M00_AXI_awready,
    M00_AXI_awvalid,
    M00_AXI_bready,
    M00_AXI_bresp,
    M00_AXI_bvalid,
    M00_AXI_rdata,
    M00_AXI_rready,
    M00_AXI_rresp,
    M00_AXI_rvalid,
    M00_AXI_wdata,
    M00_AXI_wready,
    M00_AXI_wvalid,
    M01_ACLK,
    M01_ARESETN,
    M01_AXI_araddr,
    M01_AXI_arready,
    M01_AXI_arvalid,
    M01_AXI_awaddr,
    M01_AXI_awready,
    M01_AXI_awvalid,
    M01_AXI_bready,
    M01_AXI_bresp,
    M01_AXI_bvalid,
    M01_AXI_rdata,
    M01_AXI_rready,
    M01_AXI_rresp,
    M01_AXI_rvalid,
    M01_AXI_wdata,
    M01_AXI_wready,
    M01_AXI_wstrb,
    M01_AXI_wvalid,
    M02_ACLK,
    M02_ARESETN,
    M02_AXI_araddr,
    M02_AXI_arready,
    M02_AXI_arvalid,
    M02_AXI_awaddr,
    M02_AXI_awready,
    M02_AXI_awvalid,
    M02_AXI_bready,
    M02_AXI_bresp,
    M02_AXI_bvalid,
    M02_AXI_rdata,
    M02_AXI_rready,
    M02_AXI_rresp,
    M02_AXI_rvalid,
    M02_AXI_wdata,
    M02_AXI_wready,
    M02_AXI_wstrb,
    M02_AXI_wvalid,
    S00_ACLK,
    S00_ARESETN,
    S00_AXI_araddr,
    S00_AXI_arburst,
    S00_AXI_arcache,
    S00_AXI_arid,
    S00_AXI_arlen,
    S00_AXI_arlock,
    S00_AXI_arprot,
    S00_AXI_arqos,
    S00_AXI_arready,
    S00_AXI_arsize,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awburst,
    S00_AXI_awcache,
    S00_AXI_awid,
    S00_AXI_awlen,
    S00_AXI_awlock,
    S00_AXI_awprot,
    S00_AXI_awqos,
    S00_AXI_awready,
    S00_AXI_awsize,
    S00_AXI_awvalid,
    S00_AXI_bid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rid,
    S00_AXI_rlast,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wlast,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid);
  input ACLK;
  input ARESETN;
  input M00_ACLK;
  input M00_ARESETN;
  output [39:0]M00_AXI_araddr;
  input [0:0]M00_AXI_arready;
  output [0:0]M00_AXI_arvalid;
  output [39:0]M00_AXI_awaddr;
  input [0:0]M00_AXI_awready;
  output [0:0]M00_AXI_awvalid;
  output [0:0]M00_AXI_bready;
  input [1:0]M00_AXI_bresp;
  input [0:0]M00_AXI_bvalid;
  input [31:0]M00_AXI_rdata;
  output [0:0]M00_AXI_rready;
  input [1:0]M00_AXI_rresp;
  input [0:0]M00_AXI_rvalid;
  output [31:0]M00_AXI_wdata;
  input [0:0]M00_AXI_wready;
  output [0:0]M00_AXI_wvalid;
  input M01_ACLK;
  input M01_ARESETN;
  output [39:0]M01_AXI_araddr;
  input M01_AXI_arready;
  output M01_AXI_arvalid;
  output [39:0]M01_AXI_awaddr;
  input M01_AXI_awready;
  output M01_AXI_awvalid;
  output M01_AXI_bready;
  input [1:0]M01_AXI_bresp;
  input M01_AXI_bvalid;
  input [31:0]M01_AXI_rdata;
  output M01_AXI_rready;
  input [1:0]M01_AXI_rresp;
  input M01_AXI_rvalid;
  output [31:0]M01_AXI_wdata;
  input M01_AXI_wready;
  output [3:0]M01_AXI_wstrb;
  output M01_AXI_wvalid;
  input M02_ACLK;
  input M02_ARESETN;
  output [39:0]M02_AXI_araddr;
  input [0:0]M02_AXI_arready;
  output [0:0]M02_AXI_arvalid;
  output [39:0]M02_AXI_awaddr;
  input [0:0]M02_AXI_awready;
  output [0:0]M02_AXI_awvalid;
  output [0:0]M02_AXI_bready;
  input [1:0]M02_AXI_bresp;
  input [0:0]M02_AXI_bvalid;
  input [31:0]M02_AXI_rdata;
  output [0:0]M02_AXI_rready;
  input [1:0]M02_AXI_rresp;
  input [0:0]M02_AXI_rvalid;
  output [31:0]M02_AXI_wdata;
  input [0:0]M02_AXI_wready;
  output [3:0]M02_AXI_wstrb;
  output [0:0]M02_AXI_wvalid;
  input S00_ACLK;
  input S00_ARESETN;
  input [39:0]S00_AXI_araddr;
  input [1:0]S00_AXI_arburst;
  input [3:0]S00_AXI_arcache;
  input [15:0]S00_AXI_arid;
  input [7:0]S00_AXI_arlen;
  input [0:0]S00_AXI_arlock;
  input [2:0]S00_AXI_arprot;
  input [3:0]S00_AXI_arqos;
  output S00_AXI_arready;
  input [2:0]S00_AXI_arsize;
  input S00_AXI_arvalid;
  input [39:0]S00_AXI_awaddr;
  input [1:0]S00_AXI_awburst;
  input [3:0]S00_AXI_awcache;
  input [15:0]S00_AXI_awid;
  input [7:0]S00_AXI_awlen;
  input [0:0]S00_AXI_awlock;
  input [2:0]S00_AXI_awprot;
  input [3:0]S00_AXI_awqos;
  output S00_AXI_awready;
  input [2:0]S00_AXI_awsize;
  input S00_AXI_awvalid;
  output [15:0]S00_AXI_bid;
  input S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output S00_AXI_bvalid;
  output [31:0]S00_AXI_rdata;
  output [15:0]S00_AXI_rid;
  output S00_AXI_rlast;
  input S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output S00_AXI_rvalid;
  input [31:0]S00_AXI_wdata;
  input S00_AXI_wlast;
  output S00_AXI_wready;
  input [3:0]S00_AXI_wstrb;
  input S00_AXI_wvalid;

  wire axi_interconnect_0_ACLK_net;
  wire axi_interconnect_0_ARESETN_net;
  wire [39:0]axi_interconnect_0_to_s00_couplers_ARADDR;
  wire [1:0]axi_interconnect_0_to_s00_couplers_ARBURST;
  wire [3:0]axi_interconnect_0_to_s00_couplers_ARCACHE;
  wire [15:0]axi_interconnect_0_to_s00_couplers_ARID;
  wire [7:0]axi_interconnect_0_to_s00_couplers_ARLEN;
  wire [0:0]axi_interconnect_0_to_s00_couplers_ARLOCK;
  wire [2:0]axi_interconnect_0_to_s00_couplers_ARPROT;
  wire [3:0]axi_interconnect_0_to_s00_couplers_ARQOS;
  wire axi_interconnect_0_to_s00_couplers_ARREADY;
  wire [2:0]axi_interconnect_0_to_s00_couplers_ARSIZE;
  wire axi_interconnect_0_to_s00_couplers_ARVALID;
  wire [39:0]axi_interconnect_0_to_s00_couplers_AWADDR;
  wire [1:0]axi_interconnect_0_to_s00_couplers_AWBURST;
  wire [3:0]axi_interconnect_0_to_s00_couplers_AWCACHE;
  wire [15:0]axi_interconnect_0_to_s00_couplers_AWID;
  wire [7:0]axi_interconnect_0_to_s00_couplers_AWLEN;
  wire [0:0]axi_interconnect_0_to_s00_couplers_AWLOCK;
  wire [2:0]axi_interconnect_0_to_s00_couplers_AWPROT;
  wire [3:0]axi_interconnect_0_to_s00_couplers_AWQOS;
  wire axi_interconnect_0_to_s00_couplers_AWREADY;
  wire [2:0]axi_interconnect_0_to_s00_couplers_AWSIZE;
  wire axi_interconnect_0_to_s00_couplers_AWVALID;
  wire [15:0]axi_interconnect_0_to_s00_couplers_BID;
  wire axi_interconnect_0_to_s00_couplers_BREADY;
  wire [1:0]axi_interconnect_0_to_s00_couplers_BRESP;
  wire axi_interconnect_0_to_s00_couplers_BVALID;
  wire [31:0]axi_interconnect_0_to_s00_couplers_RDATA;
  wire [15:0]axi_interconnect_0_to_s00_couplers_RID;
  wire axi_interconnect_0_to_s00_couplers_RLAST;
  wire axi_interconnect_0_to_s00_couplers_RREADY;
  wire [1:0]axi_interconnect_0_to_s00_couplers_RRESP;
  wire axi_interconnect_0_to_s00_couplers_RVALID;
  wire [31:0]axi_interconnect_0_to_s00_couplers_WDATA;
  wire axi_interconnect_0_to_s00_couplers_WLAST;
  wire axi_interconnect_0_to_s00_couplers_WREADY;
  wire [3:0]axi_interconnect_0_to_s00_couplers_WSTRB;
  wire axi_interconnect_0_to_s00_couplers_WVALID;
  wire [39:0]m00_couplers_to_axi_interconnect_0_ARADDR;
  wire [0:0]m00_couplers_to_axi_interconnect_0_ARREADY;
  wire [0:0]m00_couplers_to_axi_interconnect_0_ARVALID;
  wire [39:0]m00_couplers_to_axi_interconnect_0_AWADDR;
  wire [0:0]m00_couplers_to_axi_interconnect_0_AWREADY;
  wire [0:0]m00_couplers_to_axi_interconnect_0_AWVALID;
  wire [0:0]m00_couplers_to_axi_interconnect_0_BREADY;
  wire [1:0]m00_couplers_to_axi_interconnect_0_BRESP;
  wire [0:0]m00_couplers_to_axi_interconnect_0_BVALID;
  wire [31:0]m00_couplers_to_axi_interconnect_0_RDATA;
  wire [0:0]m00_couplers_to_axi_interconnect_0_RREADY;
  wire [1:0]m00_couplers_to_axi_interconnect_0_RRESP;
  wire [0:0]m00_couplers_to_axi_interconnect_0_RVALID;
  wire [31:0]m00_couplers_to_axi_interconnect_0_WDATA;
  wire [0:0]m00_couplers_to_axi_interconnect_0_WREADY;
  wire [0:0]m00_couplers_to_axi_interconnect_0_WVALID;
  wire [39:0]m01_couplers_to_axi_interconnect_0_ARADDR;
  wire m01_couplers_to_axi_interconnect_0_ARREADY;
  wire m01_couplers_to_axi_interconnect_0_ARVALID;
  wire [39:0]m01_couplers_to_axi_interconnect_0_AWADDR;
  wire m01_couplers_to_axi_interconnect_0_AWREADY;
  wire m01_couplers_to_axi_interconnect_0_AWVALID;
  wire m01_couplers_to_axi_interconnect_0_BREADY;
  wire [1:0]m01_couplers_to_axi_interconnect_0_BRESP;
  wire m01_couplers_to_axi_interconnect_0_BVALID;
  wire [31:0]m01_couplers_to_axi_interconnect_0_RDATA;
  wire m01_couplers_to_axi_interconnect_0_RREADY;
  wire [1:0]m01_couplers_to_axi_interconnect_0_RRESP;
  wire m01_couplers_to_axi_interconnect_0_RVALID;
  wire [31:0]m01_couplers_to_axi_interconnect_0_WDATA;
  wire m01_couplers_to_axi_interconnect_0_WREADY;
  wire [3:0]m01_couplers_to_axi_interconnect_0_WSTRB;
  wire m01_couplers_to_axi_interconnect_0_WVALID;
  wire [39:0]m02_couplers_to_axi_interconnect_0_ARADDR;
  wire [0:0]m02_couplers_to_axi_interconnect_0_ARREADY;
  wire [0:0]m02_couplers_to_axi_interconnect_0_ARVALID;
  wire [39:0]m02_couplers_to_axi_interconnect_0_AWADDR;
  wire [0:0]m02_couplers_to_axi_interconnect_0_AWREADY;
  wire [0:0]m02_couplers_to_axi_interconnect_0_AWVALID;
  wire [0:0]m02_couplers_to_axi_interconnect_0_BREADY;
  wire [1:0]m02_couplers_to_axi_interconnect_0_BRESP;
  wire [0:0]m02_couplers_to_axi_interconnect_0_BVALID;
  wire [31:0]m02_couplers_to_axi_interconnect_0_RDATA;
  wire [0:0]m02_couplers_to_axi_interconnect_0_RREADY;
  wire [1:0]m02_couplers_to_axi_interconnect_0_RRESP;
  wire [0:0]m02_couplers_to_axi_interconnect_0_RVALID;
  wire [31:0]m02_couplers_to_axi_interconnect_0_WDATA;
  wire [0:0]m02_couplers_to_axi_interconnect_0_WREADY;
  wire [3:0]m02_couplers_to_axi_interconnect_0_WSTRB;
  wire [0:0]m02_couplers_to_axi_interconnect_0_WVALID;
  wire [39:0]s00_couplers_to_xbar_ARADDR;
  wire [2:0]s00_couplers_to_xbar_ARPROT;
  wire [0:0]s00_couplers_to_xbar_ARREADY;
  wire s00_couplers_to_xbar_ARVALID;
  wire [39:0]s00_couplers_to_xbar_AWADDR;
  wire [2:0]s00_couplers_to_xbar_AWPROT;
  wire [0:0]s00_couplers_to_xbar_AWREADY;
  wire s00_couplers_to_xbar_AWVALID;
  wire s00_couplers_to_xbar_BREADY;
  wire [1:0]s00_couplers_to_xbar_BRESP;
  wire [0:0]s00_couplers_to_xbar_BVALID;
  wire [31:0]s00_couplers_to_xbar_RDATA;
  wire s00_couplers_to_xbar_RREADY;
  wire [1:0]s00_couplers_to_xbar_RRESP;
  wire [0:0]s00_couplers_to_xbar_RVALID;
  wire [31:0]s00_couplers_to_xbar_WDATA;
  wire [0:0]s00_couplers_to_xbar_WREADY;
  wire [3:0]s00_couplers_to_xbar_WSTRB;
  wire s00_couplers_to_xbar_WVALID;
  wire [39:0]xbar_to_m00_couplers_ARADDR;
  wire [0:0]xbar_to_m00_couplers_ARREADY;
  wire [0:0]xbar_to_m00_couplers_ARVALID;
  wire [39:0]xbar_to_m00_couplers_AWADDR;
  wire [0:0]xbar_to_m00_couplers_AWREADY;
  wire [0:0]xbar_to_m00_couplers_AWVALID;
  wire [0:0]xbar_to_m00_couplers_BREADY;
  wire [1:0]xbar_to_m00_couplers_BRESP;
  wire [0:0]xbar_to_m00_couplers_BVALID;
  wire [31:0]xbar_to_m00_couplers_RDATA;
  wire [0:0]xbar_to_m00_couplers_RREADY;
  wire [1:0]xbar_to_m00_couplers_RRESP;
  wire [0:0]xbar_to_m00_couplers_RVALID;
  wire [31:0]xbar_to_m00_couplers_WDATA;
  wire [0:0]xbar_to_m00_couplers_WREADY;
  wire [0:0]xbar_to_m00_couplers_WVALID;
  wire [79:40]xbar_to_m01_couplers_ARADDR;
  wire xbar_to_m01_couplers_ARREADY;
  wire [1:1]xbar_to_m01_couplers_ARVALID;
  wire [79:40]xbar_to_m01_couplers_AWADDR;
  wire xbar_to_m01_couplers_AWREADY;
  wire [1:1]xbar_to_m01_couplers_AWVALID;
  wire [1:1]xbar_to_m01_couplers_BREADY;
  wire [1:0]xbar_to_m01_couplers_BRESP;
  wire xbar_to_m01_couplers_BVALID;
  wire [31:0]xbar_to_m01_couplers_RDATA;
  wire [1:1]xbar_to_m01_couplers_RREADY;
  wire [1:0]xbar_to_m01_couplers_RRESP;
  wire xbar_to_m01_couplers_RVALID;
  wire [63:32]xbar_to_m01_couplers_WDATA;
  wire xbar_to_m01_couplers_WREADY;
  wire [7:4]xbar_to_m01_couplers_WSTRB;
  wire [1:1]xbar_to_m01_couplers_WVALID;
  wire [119:80]xbar_to_m02_couplers_ARADDR;
  wire [0:0]xbar_to_m02_couplers_ARREADY;
  wire [2:2]xbar_to_m02_couplers_ARVALID;
  wire [119:80]xbar_to_m02_couplers_AWADDR;
  wire [0:0]xbar_to_m02_couplers_AWREADY;
  wire [2:2]xbar_to_m02_couplers_AWVALID;
  wire [2:2]xbar_to_m02_couplers_BREADY;
  wire [1:0]xbar_to_m02_couplers_BRESP;
  wire [0:0]xbar_to_m02_couplers_BVALID;
  wire [31:0]xbar_to_m02_couplers_RDATA;
  wire [2:2]xbar_to_m02_couplers_RREADY;
  wire [1:0]xbar_to_m02_couplers_RRESP;
  wire [0:0]xbar_to_m02_couplers_RVALID;
  wire [95:64]xbar_to_m02_couplers_WDATA;
  wire [0:0]xbar_to_m02_couplers_WREADY;
  wire [11:8]xbar_to_m02_couplers_WSTRB;
  wire [2:2]xbar_to_m02_couplers_WVALID;
  wire [11:0]NLW_xbar_m_axi_wstrb_UNCONNECTED;

  assign M00_AXI_araddr[39:0] = m00_couplers_to_axi_interconnect_0_ARADDR;
  assign M00_AXI_arvalid[0] = m00_couplers_to_axi_interconnect_0_ARVALID;
  assign M00_AXI_awaddr[39:0] = m00_couplers_to_axi_interconnect_0_AWADDR;
  assign M00_AXI_awvalid[0] = m00_couplers_to_axi_interconnect_0_AWVALID;
  assign M00_AXI_bready[0] = m00_couplers_to_axi_interconnect_0_BREADY;
  assign M00_AXI_rready[0] = m00_couplers_to_axi_interconnect_0_RREADY;
  assign M00_AXI_wdata[31:0] = m00_couplers_to_axi_interconnect_0_WDATA;
  assign M00_AXI_wvalid[0] = m00_couplers_to_axi_interconnect_0_WVALID;
  assign M01_AXI_araddr[39:0] = m01_couplers_to_axi_interconnect_0_ARADDR;
  assign M01_AXI_arvalid = m01_couplers_to_axi_interconnect_0_ARVALID;
  assign M01_AXI_awaddr[39:0] = m01_couplers_to_axi_interconnect_0_AWADDR;
  assign M01_AXI_awvalid = m01_couplers_to_axi_interconnect_0_AWVALID;
  assign M01_AXI_bready = m01_couplers_to_axi_interconnect_0_BREADY;
  assign M01_AXI_rready = m01_couplers_to_axi_interconnect_0_RREADY;
  assign M01_AXI_wdata[31:0] = m01_couplers_to_axi_interconnect_0_WDATA;
  assign M01_AXI_wstrb[3:0] = m01_couplers_to_axi_interconnect_0_WSTRB;
  assign M01_AXI_wvalid = m01_couplers_to_axi_interconnect_0_WVALID;
  assign M02_AXI_araddr[39:0] = m02_couplers_to_axi_interconnect_0_ARADDR;
  assign M02_AXI_arvalid[0] = m02_couplers_to_axi_interconnect_0_ARVALID;
  assign M02_AXI_awaddr[39:0] = m02_couplers_to_axi_interconnect_0_AWADDR;
  assign M02_AXI_awvalid[0] = m02_couplers_to_axi_interconnect_0_AWVALID;
  assign M02_AXI_bready[0] = m02_couplers_to_axi_interconnect_0_BREADY;
  assign M02_AXI_rready[0] = m02_couplers_to_axi_interconnect_0_RREADY;
  assign M02_AXI_wdata[31:0] = m02_couplers_to_axi_interconnect_0_WDATA;
  assign M02_AXI_wstrb[3:0] = m02_couplers_to_axi_interconnect_0_WSTRB;
  assign M02_AXI_wvalid[0] = m02_couplers_to_axi_interconnect_0_WVALID;
  assign S00_AXI_arready = axi_interconnect_0_to_s00_couplers_ARREADY;
  assign S00_AXI_awready = axi_interconnect_0_to_s00_couplers_AWREADY;
  assign S00_AXI_bid[15:0] = axi_interconnect_0_to_s00_couplers_BID;
  assign S00_AXI_bresp[1:0] = axi_interconnect_0_to_s00_couplers_BRESP;
  assign S00_AXI_bvalid = axi_interconnect_0_to_s00_couplers_BVALID;
  assign S00_AXI_rdata[31:0] = axi_interconnect_0_to_s00_couplers_RDATA;
  assign S00_AXI_rid[15:0] = axi_interconnect_0_to_s00_couplers_RID;
  assign S00_AXI_rlast = axi_interconnect_0_to_s00_couplers_RLAST;
  assign S00_AXI_rresp[1:0] = axi_interconnect_0_to_s00_couplers_RRESP;
  assign S00_AXI_rvalid = axi_interconnect_0_to_s00_couplers_RVALID;
  assign S00_AXI_wready = axi_interconnect_0_to_s00_couplers_WREADY;
  assign axi_interconnect_0_ACLK_net = ACLK;
  assign axi_interconnect_0_ARESETN_net = ARESETN;
  assign axi_interconnect_0_to_s00_couplers_ARADDR = S00_AXI_araddr[39:0];
  assign axi_interconnect_0_to_s00_couplers_ARBURST = S00_AXI_arburst[1:0];
  assign axi_interconnect_0_to_s00_couplers_ARCACHE = S00_AXI_arcache[3:0];
  assign axi_interconnect_0_to_s00_couplers_ARID = S00_AXI_arid[15:0];
  assign axi_interconnect_0_to_s00_couplers_ARLEN = S00_AXI_arlen[7:0];
  assign axi_interconnect_0_to_s00_couplers_ARLOCK = S00_AXI_arlock[0];
  assign axi_interconnect_0_to_s00_couplers_ARPROT = S00_AXI_arprot[2:0];
  assign axi_interconnect_0_to_s00_couplers_ARQOS = S00_AXI_arqos[3:0];
  assign axi_interconnect_0_to_s00_couplers_ARSIZE = S00_AXI_arsize[2:0];
  assign axi_interconnect_0_to_s00_couplers_ARVALID = S00_AXI_arvalid;
  assign axi_interconnect_0_to_s00_couplers_AWADDR = S00_AXI_awaddr[39:0];
  assign axi_interconnect_0_to_s00_couplers_AWBURST = S00_AXI_awburst[1:0];
  assign axi_interconnect_0_to_s00_couplers_AWCACHE = S00_AXI_awcache[3:0];
  assign axi_interconnect_0_to_s00_couplers_AWID = S00_AXI_awid[15:0];
  assign axi_interconnect_0_to_s00_couplers_AWLEN = S00_AXI_awlen[7:0];
  assign axi_interconnect_0_to_s00_couplers_AWLOCK = S00_AXI_awlock[0];
  assign axi_interconnect_0_to_s00_couplers_AWPROT = S00_AXI_awprot[2:0];
  assign axi_interconnect_0_to_s00_couplers_AWQOS = S00_AXI_awqos[3:0];
  assign axi_interconnect_0_to_s00_couplers_AWSIZE = S00_AXI_awsize[2:0];
  assign axi_interconnect_0_to_s00_couplers_AWVALID = S00_AXI_awvalid;
  assign axi_interconnect_0_to_s00_couplers_BREADY = S00_AXI_bready;
  assign axi_interconnect_0_to_s00_couplers_RREADY = S00_AXI_rready;
  assign axi_interconnect_0_to_s00_couplers_WDATA = S00_AXI_wdata[31:0];
  assign axi_interconnect_0_to_s00_couplers_WLAST = S00_AXI_wlast;
  assign axi_interconnect_0_to_s00_couplers_WSTRB = S00_AXI_wstrb[3:0];
  assign axi_interconnect_0_to_s00_couplers_WVALID = S00_AXI_wvalid;
  assign m00_couplers_to_axi_interconnect_0_ARREADY = M00_AXI_arready[0];
  assign m00_couplers_to_axi_interconnect_0_AWREADY = M00_AXI_awready[0];
  assign m00_couplers_to_axi_interconnect_0_BRESP = M00_AXI_bresp[1:0];
  assign m00_couplers_to_axi_interconnect_0_BVALID = M00_AXI_bvalid[0];
  assign m00_couplers_to_axi_interconnect_0_RDATA = M00_AXI_rdata[31:0];
  assign m00_couplers_to_axi_interconnect_0_RRESP = M00_AXI_rresp[1:0];
  assign m00_couplers_to_axi_interconnect_0_RVALID = M00_AXI_rvalid[0];
  assign m00_couplers_to_axi_interconnect_0_WREADY = M00_AXI_wready[0];
  assign m01_couplers_to_axi_interconnect_0_ARREADY = M01_AXI_arready;
  assign m01_couplers_to_axi_interconnect_0_AWREADY = M01_AXI_awready;
  assign m01_couplers_to_axi_interconnect_0_BRESP = M01_AXI_bresp[1:0];
  assign m01_couplers_to_axi_interconnect_0_BVALID = M01_AXI_bvalid;
  assign m01_couplers_to_axi_interconnect_0_RDATA = M01_AXI_rdata[31:0];
  assign m01_couplers_to_axi_interconnect_0_RRESP = M01_AXI_rresp[1:0];
  assign m01_couplers_to_axi_interconnect_0_RVALID = M01_AXI_rvalid;
  assign m01_couplers_to_axi_interconnect_0_WREADY = M01_AXI_wready;
  assign m02_couplers_to_axi_interconnect_0_ARREADY = M02_AXI_arready[0];
  assign m02_couplers_to_axi_interconnect_0_AWREADY = M02_AXI_awready[0];
  assign m02_couplers_to_axi_interconnect_0_BRESP = M02_AXI_bresp[1:0];
  assign m02_couplers_to_axi_interconnect_0_BVALID = M02_AXI_bvalid[0];
  assign m02_couplers_to_axi_interconnect_0_RDATA = M02_AXI_rdata[31:0];
  assign m02_couplers_to_axi_interconnect_0_RRESP = M02_AXI_rresp[1:0];
  assign m02_couplers_to_axi_interconnect_0_RVALID = M02_AXI_rvalid[0];
  assign m02_couplers_to_axi_interconnect_0_WREADY = M02_AXI_wready[0];
  m00_couplers_imp_1FFRBHB m00_couplers
       (.M_ACLK(axi_interconnect_0_ACLK_net),
        .M_ARESETN(axi_interconnect_0_ARESETN_net),
        .M_AXI_araddr(m00_couplers_to_axi_interconnect_0_ARADDR),
        .M_AXI_arready(m00_couplers_to_axi_interconnect_0_ARREADY),
        .M_AXI_arvalid(m00_couplers_to_axi_interconnect_0_ARVALID),
        .M_AXI_awaddr(m00_couplers_to_axi_interconnect_0_AWADDR),
        .M_AXI_awready(m00_couplers_to_axi_interconnect_0_AWREADY),
        .M_AXI_awvalid(m00_couplers_to_axi_interconnect_0_AWVALID),
        .M_AXI_bready(m00_couplers_to_axi_interconnect_0_BREADY),
        .M_AXI_bresp(m00_couplers_to_axi_interconnect_0_BRESP),
        .M_AXI_bvalid(m00_couplers_to_axi_interconnect_0_BVALID),
        .M_AXI_rdata(m00_couplers_to_axi_interconnect_0_RDATA),
        .M_AXI_rready(m00_couplers_to_axi_interconnect_0_RREADY),
        .M_AXI_rresp(m00_couplers_to_axi_interconnect_0_RRESP),
        .M_AXI_rvalid(m00_couplers_to_axi_interconnect_0_RVALID),
        .M_AXI_wdata(m00_couplers_to_axi_interconnect_0_WDATA),
        .M_AXI_wready(m00_couplers_to_axi_interconnect_0_WREADY),
        .M_AXI_wvalid(m00_couplers_to_axi_interconnect_0_WVALID),
        .S_ACLK(axi_interconnect_0_ACLK_net),
        .S_ARESETN(axi_interconnect_0_ARESETN_net),
        .S_AXI_araddr(xbar_to_m00_couplers_ARADDR),
        .S_AXI_arready(xbar_to_m00_couplers_ARREADY),
        .S_AXI_arvalid(xbar_to_m00_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m00_couplers_AWADDR),
        .S_AXI_awready(xbar_to_m00_couplers_AWREADY),
        .S_AXI_awvalid(xbar_to_m00_couplers_AWVALID),
        .S_AXI_bready(xbar_to_m00_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m00_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m00_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m00_couplers_RDATA),
        .S_AXI_rready(xbar_to_m00_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m00_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m00_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m00_couplers_WDATA),
        .S_AXI_wready(xbar_to_m00_couplers_WREADY),
        .S_AXI_wvalid(xbar_to_m00_couplers_WVALID));
  m01_couplers_imp_UNR7GN m01_couplers
       (.M_ACLK(axi_interconnect_0_ACLK_net),
        .M_ARESETN(axi_interconnect_0_ARESETN_net),
        .M_AXI_araddr(m01_couplers_to_axi_interconnect_0_ARADDR),
        .M_AXI_arready(m01_couplers_to_axi_interconnect_0_ARREADY),
        .M_AXI_arvalid(m01_couplers_to_axi_interconnect_0_ARVALID),
        .M_AXI_awaddr(m01_couplers_to_axi_interconnect_0_AWADDR),
        .M_AXI_awready(m01_couplers_to_axi_interconnect_0_AWREADY),
        .M_AXI_awvalid(m01_couplers_to_axi_interconnect_0_AWVALID),
        .M_AXI_bready(m01_couplers_to_axi_interconnect_0_BREADY),
        .M_AXI_bresp(m01_couplers_to_axi_interconnect_0_BRESP),
        .M_AXI_bvalid(m01_couplers_to_axi_interconnect_0_BVALID),
        .M_AXI_rdata(m01_couplers_to_axi_interconnect_0_RDATA),
        .M_AXI_rready(m01_couplers_to_axi_interconnect_0_RREADY),
        .M_AXI_rresp(m01_couplers_to_axi_interconnect_0_RRESP),
        .M_AXI_rvalid(m01_couplers_to_axi_interconnect_0_RVALID),
        .M_AXI_wdata(m01_couplers_to_axi_interconnect_0_WDATA),
        .M_AXI_wready(m01_couplers_to_axi_interconnect_0_WREADY),
        .M_AXI_wstrb(m01_couplers_to_axi_interconnect_0_WSTRB),
        .M_AXI_wvalid(m01_couplers_to_axi_interconnect_0_WVALID),
        .S_ACLK(axi_interconnect_0_ACLK_net),
        .S_ARESETN(axi_interconnect_0_ARESETN_net),
        .S_AXI_araddr(xbar_to_m01_couplers_ARADDR),
        .S_AXI_arready(xbar_to_m01_couplers_ARREADY),
        .S_AXI_arvalid(xbar_to_m01_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m01_couplers_AWADDR),
        .S_AXI_awready(xbar_to_m01_couplers_AWREADY),
        .S_AXI_awvalid(xbar_to_m01_couplers_AWVALID),
        .S_AXI_bready(xbar_to_m01_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m01_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m01_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m01_couplers_RDATA),
        .S_AXI_rready(xbar_to_m01_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m01_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m01_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m01_couplers_WDATA),
        .S_AXI_wready(xbar_to_m01_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m01_couplers_WSTRB),
        .S_AXI_wvalid(xbar_to_m01_couplers_WVALID));
  m02_couplers_imp_1L424HA m02_couplers
       (.M_ACLK(axi_interconnect_0_ACLK_net),
        .M_ARESETN(axi_interconnect_0_ARESETN_net),
        .M_AXI_araddr(m02_couplers_to_axi_interconnect_0_ARADDR),
        .M_AXI_arready(m02_couplers_to_axi_interconnect_0_ARREADY),
        .M_AXI_arvalid(m02_couplers_to_axi_interconnect_0_ARVALID),
        .M_AXI_awaddr(m02_couplers_to_axi_interconnect_0_AWADDR),
        .M_AXI_awready(m02_couplers_to_axi_interconnect_0_AWREADY),
        .M_AXI_awvalid(m02_couplers_to_axi_interconnect_0_AWVALID),
        .M_AXI_bready(m02_couplers_to_axi_interconnect_0_BREADY),
        .M_AXI_bresp(m02_couplers_to_axi_interconnect_0_BRESP),
        .M_AXI_bvalid(m02_couplers_to_axi_interconnect_0_BVALID),
        .M_AXI_rdata(m02_couplers_to_axi_interconnect_0_RDATA),
        .M_AXI_rready(m02_couplers_to_axi_interconnect_0_RREADY),
        .M_AXI_rresp(m02_couplers_to_axi_interconnect_0_RRESP),
        .M_AXI_rvalid(m02_couplers_to_axi_interconnect_0_RVALID),
        .M_AXI_wdata(m02_couplers_to_axi_interconnect_0_WDATA),
        .M_AXI_wready(m02_couplers_to_axi_interconnect_0_WREADY),
        .M_AXI_wstrb(m02_couplers_to_axi_interconnect_0_WSTRB),
        .M_AXI_wvalid(m02_couplers_to_axi_interconnect_0_WVALID),
        .S_ACLK(axi_interconnect_0_ACLK_net),
        .S_ARESETN(axi_interconnect_0_ARESETN_net),
        .S_AXI_araddr(xbar_to_m02_couplers_ARADDR),
        .S_AXI_arready(xbar_to_m02_couplers_ARREADY),
        .S_AXI_arvalid(xbar_to_m02_couplers_ARVALID),
        .S_AXI_awaddr(xbar_to_m02_couplers_AWADDR),
        .S_AXI_awready(xbar_to_m02_couplers_AWREADY),
        .S_AXI_awvalid(xbar_to_m02_couplers_AWVALID),
        .S_AXI_bready(xbar_to_m02_couplers_BREADY),
        .S_AXI_bresp(xbar_to_m02_couplers_BRESP),
        .S_AXI_bvalid(xbar_to_m02_couplers_BVALID),
        .S_AXI_rdata(xbar_to_m02_couplers_RDATA),
        .S_AXI_rready(xbar_to_m02_couplers_RREADY),
        .S_AXI_rresp(xbar_to_m02_couplers_RRESP),
        .S_AXI_rvalid(xbar_to_m02_couplers_RVALID),
        .S_AXI_wdata(xbar_to_m02_couplers_WDATA),
        .S_AXI_wready(xbar_to_m02_couplers_WREADY),
        .S_AXI_wstrb(xbar_to_m02_couplers_WSTRB),
        .S_AXI_wvalid(xbar_to_m02_couplers_WVALID));
  s00_couplers_imp_98HY83 s00_couplers
       (.M_ACLK(axi_interconnect_0_ACLK_net),
        .M_ARESETN(axi_interconnect_0_ARESETN_net),
        .M_AXI_araddr(s00_couplers_to_xbar_ARADDR),
        .M_AXI_arprot(s00_couplers_to_xbar_ARPROT),
        .M_AXI_arready(s00_couplers_to_xbar_ARREADY),
        .M_AXI_arvalid(s00_couplers_to_xbar_ARVALID),
        .M_AXI_awaddr(s00_couplers_to_xbar_AWADDR),
        .M_AXI_awprot(s00_couplers_to_xbar_AWPROT),
        .M_AXI_awready(s00_couplers_to_xbar_AWREADY),
        .M_AXI_awvalid(s00_couplers_to_xbar_AWVALID),
        .M_AXI_bready(s00_couplers_to_xbar_BREADY),
        .M_AXI_bresp(s00_couplers_to_xbar_BRESP),
        .M_AXI_bvalid(s00_couplers_to_xbar_BVALID),
        .M_AXI_rdata(s00_couplers_to_xbar_RDATA),
        .M_AXI_rready(s00_couplers_to_xbar_RREADY),
        .M_AXI_rresp(s00_couplers_to_xbar_RRESP),
        .M_AXI_rvalid(s00_couplers_to_xbar_RVALID),
        .M_AXI_wdata(s00_couplers_to_xbar_WDATA),
        .M_AXI_wready(s00_couplers_to_xbar_WREADY),
        .M_AXI_wstrb(s00_couplers_to_xbar_WSTRB),
        .M_AXI_wvalid(s00_couplers_to_xbar_WVALID),
        .S_ACLK(axi_interconnect_0_ACLK_net),
        .S_ARESETN(axi_interconnect_0_ARESETN_net),
        .S_AXI_araddr(axi_interconnect_0_to_s00_couplers_ARADDR),
        .S_AXI_arburst(axi_interconnect_0_to_s00_couplers_ARBURST),
        .S_AXI_arcache(axi_interconnect_0_to_s00_couplers_ARCACHE),
        .S_AXI_arid(axi_interconnect_0_to_s00_couplers_ARID),
        .S_AXI_arlen(axi_interconnect_0_to_s00_couplers_ARLEN),
        .S_AXI_arlock(axi_interconnect_0_to_s00_couplers_ARLOCK),
        .S_AXI_arprot(axi_interconnect_0_to_s00_couplers_ARPROT),
        .S_AXI_arqos(axi_interconnect_0_to_s00_couplers_ARQOS),
        .S_AXI_arready(axi_interconnect_0_to_s00_couplers_ARREADY),
        .S_AXI_arsize(axi_interconnect_0_to_s00_couplers_ARSIZE),
        .S_AXI_arvalid(axi_interconnect_0_to_s00_couplers_ARVALID),
        .S_AXI_awaddr(axi_interconnect_0_to_s00_couplers_AWADDR),
        .S_AXI_awburst(axi_interconnect_0_to_s00_couplers_AWBURST),
        .S_AXI_awcache(axi_interconnect_0_to_s00_couplers_AWCACHE),
        .S_AXI_awid(axi_interconnect_0_to_s00_couplers_AWID),
        .S_AXI_awlen(axi_interconnect_0_to_s00_couplers_AWLEN),
        .S_AXI_awlock(axi_interconnect_0_to_s00_couplers_AWLOCK),
        .S_AXI_awprot(axi_interconnect_0_to_s00_couplers_AWPROT),
        .S_AXI_awqos(axi_interconnect_0_to_s00_couplers_AWQOS),
        .S_AXI_awready(axi_interconnect_0_to_s00_couplers_AWREADY),
        .S_AXI_awsize(axi_interconnect_0_to_s00_couplers_AWSIZE),
        .S_AXI_awvalid(axi_interconnect_0_to_s00_couplers_AWVALID),
        .S_AXI_bid(axi_interconnect_0_to_s00_couplers_BID),
        .S_AXI_bready(axi_interconnect_0_to_s00_couplers_BREADY),
        .S_AXI_bresp(axi_interconnect_0_to_s00_couplers_BRESP),
        .S_AXI_bvalid(axi_interconnect_0_to_s00_couplers_BVALID),
        .S_AXI_rdata(axi_interconnect_0_to_s00_couplers_RDATA),
        .S_AXI_rid(axi_interconnect_0_to_s00_couplers_RID),
        .S_AXI_rlast(axi_interconnect_0_to_s00_couplers_RLAST),
        .S_AXI_rready(axi_interconnect_0_to_s00_couplers_RREADY),
        .S_AXI_rresp(axi_interconnect_0_to_s00_couplers_RRESP),
        .S_AXI_rvalid(axi_interconnect_0_to_s00_couplers_RVALID),
        .S_AXI_wdata(axi_interconnect_0_to_s00_couplers_WDATA),
        .S_AXI_wlast(axi_interconnect_0_to_s00_couplers_WLAST),
        .S_AXI_wready(axi_interconnect_0_to_s00_couplers_WREADY),
        .S_AXI_wstrb(axi_interconnect_0_to_s00_couplers_WSTRB),
        .S_AXI_wvalid(axi_interconnect_0_to_s00_couplers_WVALID));
  Clean_Imp_xbar_6 xbar
       (.aclk(axi_interconnect_0_ACLK_net),
        .aresetn(axi_interconnect_0_ARESETN_net),
        .m_axi_araddr({xbar_to_m02_couplers_ARADDR,xbar_to_m01_couplers_ARADDR,xbar_to_m00_couplers_ARADDR}),
        .m_axi_arready({xbar_to_m02_couplers_ARREADY,xbar_to_m01_couplers_ARREADY,xbar_to_m00_couplers_ARREADY}),
        .m_axi_arvalid({xbar_to_m02_couplers_ARVALID,xbar_to_m01_couplers_ARVALID,xbar_to_m00_couplers_ARVALID}),
        .m_axi_awaddr({xbar_to_m02_couplers_AWADDR,xbar_to_m01_couplers_AWADDR,xbar_to_m00_couplers_AWADDR}),
        .m_axi_awready({xbar_to_m02_couplers_AWREADY,xbar_to_m01_couplers_AWREADY,xbar_to_m00_couplers_AWREADY}),
        .m_axi_awvalid({xbar_to_m02_couplers_AWVALID,xbar_to_m01_couplers_AWVALID,xbar_to_m00_couplers_AWVALID}),
        .m_axi_bready({xbar_to_m02_couplers_BREADY,xbar_to_m01_couplers_BREADY,xbar_to_m00_couplers_BREADY}),
        .m_axi_bresp({xbar_to_m02_couplers_BRESP,xbar_to_m01_couplers_BRESP,xbar_to_m00_couplers_BRESP}),
        .m_axi_bvalid({xbar_to_m02_couplers_BVALID,xbar_to_m01_couplers_BVALID,xbar_to_m00_couplers_BVALID}),
        .m_axi_rdata({xbar_to_m02_couplers_RDATA,xbar_to_m01_couplers_RDATA,xbar_to_m00_couplers_RDATA}),
        .m_axi_rready({xbar_to_m02_couplers_RREADY,xbar_to_m01_couplers_RREADY,xbar_to_m00_couplers_RREADY}),
        .m_axi_rresp({xbar_to_m02_couplers_RRESP,xbar_to_m01_couplers_RRESP,xbar_to_m00_couplers_RRESP}),
        .m_axi_rvalid({xbar_to_m02_couplers_RVALID,xbar_to_m01_couplers_RVALID,xbar_to_m00_couplers_RVALID}),
        .m_axi_wdata({xbar_to_m02_couplers_WDATA,xbar_to_m01_couplers_WDATA,xbar_to_m00_couplers_WDATA}),
        .m_axi_wready({xbar_to_m02_couplers_WREADY,xbar_to_m01_couplers_WREADY,xbar_to_m00_couplers_WREADY}),
        .m_axi_wstrb({xbar_to_m02_couplers_WSTRB,xbar_to_m01_couplers_WSTRB,NLW_xbar_m_axi_wstrb_UNCONNECTED[3:0]}),
        .m_axi_wvalid({xbar_to_m02_couplers_WVALID,xbar_to_m01_couplers_WVALID,xbar_to_m00_couplers_WVALID}),
        .s_axi_araddr(s00_couplers_to_xbar_ARADDR),
        .s_axi_arprot(s00_couplers_to_xbar_ARPROT),
        .s_axi_arready(s00_couplers_to_xbar_ARREADY),
        .s_axi_arvalid(s00_couplers_to_xbar_ARVALID),
        .s_axi_awaddr(s00_couplers_to_xbar_AWADDR),
        .s_axi_awprot(s00_couplers_to_xbar_AWPROT),
        .s_axi_awready(s00_couplers_to_xbar_AWREADY),
        .s_axi_awvalid(s00_couplers_to_xbar_AWVALID),
        .s_axi_bready(s00_couplers_to_xbar_BREADY),
        .s_axi_bresp(s00_couplers_to_xbar_BRESP),
        .s_axi_bvalid(s00_couplers_to_xbar_BVALID),
        .s_axi_rdata(s00_couplers_to_xbar_RDATA),
        .s_axi_rready(s00_couplers_to_xbar_RREADY),
        .s_axi_rresp(s00_couplers_to_xbar_RRESP),
        .s_axi_rvalid(s00_couplers_to_xbar_RVALID),
        .s_axi_wdata(s00_couplers_to_xbar_WDATA),
        .s_axi_wready(s00_couplers_to_xbar_WREADY),
        .s_axi_wstrb(s00_couplers_to_xbar_WSTRB),
        .s_axi_wvalid(s00_couplers_to_xbar_WVALID));
endmodule

module Clean_Imp_axi_interconnect_0_1
   (ACLK,
    ARESETN,
    M00_ACLK,
    M00_ARESETN,
    M00_AXI_araddr,
    M00_AXI_arready,
    M00_AXI_arvalid,
    M00_AXI_awaddr,
    M00_AXI_awready,
    M00_AXI_awvalid,
    M00_AXI_bready,
    M00_AXI_bresp,
    M00_AXI_bvalid,
    M00_AXI_rdata,
    M00_AXI_rready,
    M00_AXI_rresp,
    M00_AXI_rvalid,
    M00_AXI_wdata,
    M00_AXI_wready,
    M00_AXI_wstrb,
    M00_AXI_wvalid,
    S00_ACLK,
    S00_ARESETN,
    S00_AXI_araddr,
    S00_AXI_arready,
    S00_AXI_arvalid,
    S00_AXI_awaddr,
    S00_AXI_awready,
    S00_AXI_awvalid,
    S00_AXI_bready,
    S00_AXI_bresp,
    S00_AXI_bvalid,
    S00_AXI_rdata,
    S00_AXI_rready,
    S00_AXI_rresp,
    S00_AXI_rvalid,
    S00_AXI_wdata,
    S00_AXI_wready,
    S00_AXI_wstrb,
    S00_AXI_wvalid);
  input ACLK;
  input ARESETN;
  input M00_ACLK;
  input M00_ARESETN;
  output [31:0]M00_AXI_araddr;
  input M00_AXI_arready;
  output M00_AXI_arvalid;
  output [31:0]M00_AXI_awaddr;
  input M00_AXI_awready;
  output M00_AXI_awvalid;
  output M00_AXI_bready;
  input [1:0]M00_AXI_bresp;
  input M00_AXI_bvalid;
  input [31:0]M00_AXI_rdata;
  output M00_AXI_rready;
  input [1:0]M00_AXI_rresp;
  input M00_AXI_rvalid;
  output [31:0]M00_AXI_wdata;
  input M00_AXI_wready;
  output [3:0]M00_AXI_wstrb;
  output M00_AXI_wvalid;
  input S00_ACLK;
  input S00_ARESETN;
  input [31:0]S00_AXI_araddr;
  output S00_AXI_arready;
  input S00_AXI_arvalid;
  input [31:0]S00_AXI_awaddr;
  output S00_AXI_awready;
  input S00_AXI_awvalid;
  input S00_AXI_bready;
  output [1:0]S00_AXI_bresp;
  output S00_AXI_bvalid;
  output [31:0]S00_AXI_rdata;
  input S00_AXI_rready;
  output [1:0]S00_AXI_rresp;
  output S00_AXI_rvalid;
  input [31:0]S00_AXI_wdata;
  output S00_AXI_wready;
  input [3:0]S00_AXI_wstrb;
  input S00_AXI_wvalid;

  wire S00_ACLK_1;
  wire S00_ARESETN_1;
  wire axi_interconnect_0_ACLK_net;
  wire axi_interconnect_0_ARESETN_net;
  wire [31:0]axi_interconnect_0_to_s00_couplers_ARADDR;
  wire axi_interconnect_0_to_s00_couplers_ARREADY;
  wire axi_interconnect_0_to_s00_couplers_ARVALID;
  wire [31:0]axi_interconnect_0_to_s00_couplers_AWADDR;
  wire axi_interconnect_0_to_s00_couplers_AWREADY;
  wire axi_interconnect_0_to_s00_couplers_AWVALID;
  wire axi_interconnect_0_to_s00_couplers_BREADY;
  wire [1:0]axi_interconnect_0_to_s00_couplers_BRESP;
  wire axi_interconnect_0_to_s00_couplers_BVALID;
  wire [31:0]axi_interconnect_0_to_s00_couplers_RDATA;
  wire axi_interconnect_0_to_s00_couplers_RREADY;
  wire [1:0]axi_interconnect_0_to_s00_couplers_RRESP;
  wire axi_interconnect_0_to_s00_couplers_RVALID;
  wire [31:0]axi_interconnect_0_to_s00_couplers_WDATA;
  wire axi_interconnect_0_to_s00_couplers_WREADY;
  wire [3:0]axi_interconnect_0_to_s00_couplers_WSTRB;
  wire axi_interconnect_0_to_s00_couplers_WVALID;
  wire [31:0]s00_couplers_to_axi_interconnect_0_ARADDR;
  wire s00_couplers_to_axi_interconnect_0_ARREADY;
  wire s00_couplers_to_axi_interconnect_0_ARVALID;
  wire [31:0]s00_couplers_to_axi_interconnect_0_AWADDR;
  wire s00_couplers_to_axi_interconnect_0_AWREADY;
  wire s00_couplers_to_axi_interconnect_0_AWVALID;
  wire s00_couplers_to_axi_interconnect_0_BREADY;
  wire [1:0]s00_couplers_to_axi_interconnect_0_BRESP;
  wire s00_couplers_to_axi_interconnect_0_BVALID;
  wire [31:0]s00_couplers_to_axi_interconnect_0_RDATA;
  wire s00_couplers_to_axi_interconnect_0_RREADY;
  wire [1:0]s00_couplers_to_axi_interconnect_0_RRESP;
  wire s00_couplers_to_axi_interconnect_0_RVALID;
  wire [31:0]s00_couplers_to_axi_interconnect_0_WDATA;
  wire s00_couplers_to_axi_interconnect_0_WREADY;
  wire [3:0]s00_couplers_to_axi_interconnect_0_WSTRB;
  wire s00_couplers_to_axi_interconnect_0_WVALID;

  assign M00_AXI_araddr[31:0] = s00_couplers_to_axi_interconnect_0_ARADDR;
  assign M00_AXI_arvalid = s00_couplers_to_axi_interconnect_0_ARVALID;
  assign M00_AXI_awaddr[31:0] = s00_couplers_to_axi_interconnect_0_AWADDR;
  assign M00_AXI_awvalid = s00_couplers_to_axi_interconnect_0_AWVALID;
  assign M00_AXI_bready = s00_couplers_to_axi_interconnect_0_BREADY;
  assign M00_AXI_rready = s00_couplers_to_axi_interconnect_0_RREADY;
  assign M00_AXI_wdata[31:0] = s00_couplers_to_axi_interconnect_0_WDATA;
  assign M00_AXI_wstrb[3:0] = s00_couplers_to_axi_interconnect_0_WSTRB;
  assign M00_AXI_wvalid = s00_couplers_to_axi_interconnect_0_WVALID;
  assign S00_ACLK_1 = S00_ACLK;
  assign S00_ARESETN_1 = S00_ARESETN;
  assign S00_AXI_arready = axi_interconnect_0_to_s00_couplers_ARREADY;
  assign S00_AXI_awready = axi_interconnect_0_to_s00_couplers_AWREADY;
  assign S00_AXI_bresp[1:0] = axi_interconnect_0_to_s00_couplers_BRESP;
  assign S00_AXI_bvalid = axi_interconnect_0_to_s00_couplers_BVALID;
  assign S00_AXI_rdata[31:0] = axi_interconnect_0_to_s00_couplers_RDATA;
  assign S00_AXI_rresp[1:0] = axi_interconnect_0_to_s00_couplers_RRESP;
  assign S00_AXI_rvalid = axi_interconnect_0_to_s00_couplers_RVALID;
  assign S00_AXI_wready = axi_interconnect_0_to_s00_couplers_WREADY;
  assign axi_interconnect_0_ACLK_net = M00_ACLK;
  assign axi_interconnect_0_ARESETN_net = M00_ARESETN;
  assign axi_interconnect_0_to_s00_couplers_ARADDR = S00_AXI_araddr[31:0];
  assign axi_interconnect_0_to_s00_couplers_ARVALID = S00_AXI_arvalid;
  assign axi_interconnect_0_to_s00_couplers_AWADDR = S00_AXI_awaddr[31:0];
  assign axi_interconnect_0_to_s00_couplers_AWVALID = S00_AXI_awvalid;
  assign axi_interconnect_0_to_s00_couplers_BREADY = S00_AXI_bready;
  assign axi_interconnect_0_to_s00_couplers_RREADY = S00_AXI_rready;
  assign axi_interconnect_0_to_s00_couplers_WDATA = S00_AXI_wdata[31:0];
  assign axi_interconnect_0_to_s00_couplers_WSTRB = S00_AXI_wstrb[3:0];
  assign axi_interconnect_0_to_s00_couplers_WVALID = S00_AXI_wvalid;
  assign s00_couplers_to_axi_interconnect_0_ARREADY = M00_AXI_arready;
  assign s00_couplers_to_axi_interconnect_0_AWREADY = M00_AXI_awready;
  assign s00_couplers_to_axi_interconnect_0_BRESP = M00_AXI_bresp[1:0];
  assign s00_couplers_to_axi_interconnect_0_BVALID = M00_AXI_bvalid;
  assign s00_couplers_to_axi_interconnect_0_RDATA = M00_AXI_rdata[31:0];
  assign s00_couplers_to_axi_interconnect_0_RRESP = M00_AXI_rresp[1:0];
  assign s00_couplers_to_axi_interconnect_0_RVALID = M00_AXI_rvalid;
  assign s00_couplers_to_axi_interconnect_0_WREADY = M00_AXI_wready;
  s00_couplers_imp_1XG9ID4 s00_couplers
       (.M_ACLK(axi_interconnect_0_ACLK_net),
        .M_ARESETN(axi_interconnect_0_ARESETN_net),
        .M_AXI_araddr(s00_couplers_to_axi_interconnect_0_ARADDR),
        .M_AXI_arready(s00_couplers_to_axi_interconnect_0_ARREADY),
        .M_AXI_arvalid(s00_couplers_to_axi_interconnect_0_ARVALID),
        .M_AXI_awaddr(s00_couplers_to_axi_interconnect_0_AWADDR),
        .M_AXI_awready(s00_couplers_to_axi_interconnect_0_AWREADY),
        .M_AXI_awvalid(s00_couplers_to_axi_interconnect_0_AWVALID),
        .M_AXI_bready(s00_couplers_to_axi_interconnect_0_BREADY),
        .M_AXI_bresp(s00_couplers_to_axi_interconnect_0_BRESP),
        .M_AXI_bvalid(s00_couplers_to_axi_interconnect_0_BVALID),
        .M_AXI_rdata(s00_couplers_to_axi_interconnect_0_RDATA),
        .M_AXI_rready(s00_couplers_to_axi_interconnect_0_RREADY),
        .M_AXI_rresp(s00_couplers_to_axi_interconnect_0_RRESP),
        .M_AXI_rvalid(s00_couplers_to_axi_interconnect_0_RVALID),
        .M_AXI_wdata(s00_couplers_to_axi_interconnect_0_WDATA),
        .M_AXI_wready(s00_couplers_to_axi_interconnect_0_WREADY),
        .M_AXI_wstrb(s00_couplers_to_axi_interconnect_0_WSTRB),
        .M_AXI_wvalid(s00_couplers_to_axi_interconnect_0_WVALID),
        .S_ACLK(S00_ACLK_1),
        .S_ARESETN(S00_ARESETN_1),
        .S_AXI_araddr(axi_interconnect_0_to_s00_couplers_ARADDR),
        .S_AXI_arready(axi_interconnect_0_to_s00_couplers_ARREADY),
        .S_AXI_arvalid(axi_interconnect_0_to_s00_couplers_ARVALID),
        .S_AXI_awaddr(axi_interconnect_0_to_s00_couplers_AWADDR),
        .S_AXI_awready(axi_interconnect_0_to_s00_couplers_AWREADY),
        .S_AXI_awvalid(axi_interconnect_0_to_s00_couplers_AWVALID),
        .S_AXI_bready(axi_interconnect_0_to_s00_couplers_BREADY),
        .S_AXI_bresp(axi_interconnect_0_to_s00_couplers_BRESP),
        .S_AXI_bvalid(axi_interconnect_0_to_s00_couplers_BVALID),
        .S_AXI_rdata(axi_interconnect_0_to_s00_couplers_RDATA),
        .S_AXI_rready(axi_interconnect_0_to_s00_couplers_RREADY),
        .S_AXI_rresp(axi_interconnect_0_to_s00_couplers_RRESP),
        .S_AXI_rvalid(axi_interconnect_0_to_s00_couplers_RVALID),
        .S_AXI_wdata(axi_interconnect_0_to_s00_couplers_WDATA),
        .S_AXI_wready(axi_interconnect_0_to_s00_couplers_WREADY),
        .S_AXI_wstrb(axi_interconnect_0_to_s00_couplers_WSTRB),
        .S_AXI_wvalid(axi_interconnect_0_to_s00_couplers_WVALID));
endmodule

module Clean_Imp_axis_interconnect_0_0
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
  input [0:0]S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_ARB_REQ_SUPPRESS;
  input S01_AXIS_ACLK;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;

  wire axis_interconnect_0_ACLK_net;
  wire axis_interconnect_0_ARESETN_net;
  wire [63:0]axis_interconnect_0_to_s00_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s00_couplers_TLAST;
  wire axis_interconnect_0_to_s00_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s00_couplers_TSTRB;
  wire axis_interconnect_0_to_s00_couplers_TVALID;
  wire [63:0]axis_interconnect_0_to_s01_couplers_TDATA;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TKEEP;
  wire [0:0]axis_interconnect_0_to_s01_couplers_TLAST;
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
  assign axis_interconnect_0_to_s00_couplers_TLAST = S00_AXIS_tlast[0];
  assign axis_interconnect_0_to_s00_couplers_TSTRB = S00_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s00_couplers_TVALID = S00_AXIS_tvalid;
  assign axis_interconnect_0_to_s01_couplers_TDATA = S01_AXIS_tdata[63:0];
  assign axis_interconnect_0_to_s01_couplers_TKEEP = S01_AXIS_tkeep[7:0];
  assign axis_interconnect_0_to_s01_couplers_TLAST = S01_AXIS_tlast[0];
  assign axis_interconnect_0_to_s01_couplers_TSTRB = S01_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s01_couplers_TVALID = S01_AXIS_tvalid;
  assign m00_couplers_to_axis_interconnect_0_TREADY = M00_AXIS_tready;
  assign s00_arb_req_suppress_to_s_arb_req_suppress_concat = S00_ARB_REQ_SUPPRESS;
  assign s01_arb_req_suppress_to_s_arb_req_suppress_concat = S01_ARB_REQ_SUPPRESS;
  m00_couplers_imp_18FJ3XB m00_couplers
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
  s00_couplers_imp_FJQ4EB s00_couplers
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
  s01_couplers_imp_1UKHZ17 s01_couplers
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
  Clean_Imp_s_arb_req_suppress_concat_38 s_arb_req_suppress_concat
       (.In0(s00_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In1(s01_arb_req_suppress_to_s_arb_req_suppress_concat),
        .dout(s_arb_req_suppress_concat_dout));
  Clean_Imp_xbar_4 xbar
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

module Clean_Imp_axis_interconnect_0_1
   (ACLK,
    ARESETN,
    M00_AXIS_ACLK,
    M00_AXIS_ARESETN,
    M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tstrb,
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
  output [7:0]M00_AXIS_tstrb;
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
  input [0:0]S01_AXIS_tlast;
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
  wire [0:0]axis_interconnect_0_to_s01_couplers_TLAST;
  wire axis_interconnect_0_to_s01_couplers_TREADY;
  wire [7:0]axis_interconnect_0_to_s01_couplers_TSTRB;
  wire axis_interconnect_0_to_s01_couplers_TVALID;
  wire [63:0]m00_couplers_to_axis_interconnect_0_TDATA;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TKEEP;
  wire m00_couplers_to_axis_interconnect_0_TLAST;
  wire m00_couplers_to_axis_interconnect_0_TREADY;
  wire [7:0]m00_couplers_to_axis_interconnect_0_TSTRB;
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
  assign M00_AXIS_tstrb[7:0] = m00_couplers_to_axis_interconnect_0_TSTRB;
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
  assign axis_interconnect_0_to_s01_couplers_TLAST = S01_AXIS_tlast[0];
  assign axis_interconnect_0_to_s01_couplers_TSTRB = S01_AXIS_tstrb[7:0];
  assign axis_interconnect_0_to_s01_couplers_TVALID = S01_AXIS_tvalid;
  assign m00_couplers_to_axis_interconnect_0_TREADY = M00_AXIS_tready;
  assign s00_arb_req_suppress_to_s_arb_req_suppress_concat = S00_ARB_REQ_SUPPRESS;
  assign s01_arb_req_suppress_to_s_arb_req_suppress_concat = S01_ARB_REQ_SUPPRESS;
  m00_couplers_imp_130WE2G m00_couplers
       (.M_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .M_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .M_AXIS_tdata(m00_couplers_to_axis_interconnect_0_TDATA),
        .M_AXIS_tkeep(m00_couplers_to_axis_interconnect_0_TKEEP),
        .M_AXIS_tlast(m00_couplers_to_axis_interconnect_0_TLAST),
        .M_AXIS_tready(m00_couplers_to_axis_interconnect_0_TREADY),
        .M_AXIS_tstrb(m00_couplers_to_axis_interconnect_0_TSTRB),
        .M_AXIS_tvalid(m00_couplers_to_axis_interconnect_0_TVALID),
        .S_AXIS_ACLK(axis_interconnect_0_ACLK_net),
        .S_AXIS_ARESETN(axis_interconnect_0_ARESETN_net),
        .S_AXIS_tdata(xbar_to_m00_couplers_TDATA),
        .S_AXIS_tkeep(xbar_to_m00_couplers_TKEEP),
        .S_AXIS_tlast(xbar_to_m00_couplers_TLAST),
        .S_AXIS_tready(xbar_to_m00_couplers_TREADY),
        .S_AXIS_tstrb(xbar_to_m00_couplers_TSTRB),
        .S_AXIS_tvalid(xbar_to_m00_couplers_TVALID));
  s00_couplers_imp_5PA1YC s00_couplers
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
  s01_couplers_imp_1I85K58 s01_couplers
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
  Clean_Imp_s_arb_req_suppress_concat_39 s_arb_req_suppress_concat
       (.In0(s00_arb_req_suppress_to_s_arb_req_suppress_concat),
        .In1(s01_arb_req_suppress_to_s_arb_req_suppress_concat),
        .dout(s_arb_req_suppress_concat_dout));
  Clean_Imp_xbar_5 xbar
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

module Clock_reset_imp_1A8QQSU
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    Clock_100,
    Clock_125,
    Clock_200,
    ext_reset_in,
    led_0,
    peripheral_aresetn);
  input CLK_IN1_D_0_clk_n;
  input CLK_IN1_D_0_clk_p;
  output Clock_100;
  output Clock_125;
  output Clock_200;
  input ext_reset_in;
  output led_0;
  output [0:0]peripheral_aresetn;

  wire CLK_IN1_D_0_1_CLK_N;
  wire CLK_IN1_D_0_1_CLK_P;
  wire [0:0]S01_AXIS_ARESETN_1;
  wire clk_wiz_0_Clock_100;
  wire clk_wiz_0_Clock_125;
  wire clk_wiz_0_Clock_200;
  wire led_blink_1s_0_led;
  wire zynq_ultra_ps_e_0_pl_resetn0;

  assign CLK_IN1_D_0_1_CLK_N = CLK_IN1_D_0_clk_n;
  assign CLK_IN1_D_0_1_CLK_P = CLK_IN1_D_0_clk_p;
  assign Clock_100 = clk_wiz_0_Clock_100;
  assign Clock_125 = clk_wiz_0_Clock_125;
  assign Clock_200 = clk_wiz_0_Clock_200;
  assign led_0 = led_blink_1s_0_led;
  assign peripheral_aresetn[0] = S01_AXIS_ARESETN_1;
  assign zynq_ultra_ps_e_0_pl_resetn0 = ext_reset_in;
  Clean_Imp_clk_wiz_0_0 clk_wiz_0
       (.Clock_100(clk_wiz_0_Clock_100),
        .Clock_125(clk_wiz_0_Clock_125),
        .Clock_200(clk_wiz_0_Clock_200),
        .clk_in1_n(CLK_IN1_D_0_1_CLK_N),
        .clk_in1_p(CLK_IN1_D_0_1_CLK_P));
  Clean_Imp_led_blink_1s_0_0 led_blink_1s_0
       (.clk_100mhz(clk_wiz_0_Clock_100),
        .led(led_blink_1s_0_led),
        .rst_n(S01_AXIS_ARESETN_1));
  Clean_Imp_proc_sys_reset_0_0 proc_sys_reset_0
       (.aux_reset_in(1'b1),
        .dcm_locked(1'b1),
        .ext_reset_in(zynq_ultra_ps_e_0_pl_resetn0),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(S01_AXIS_ARESETN_1),
        .slowest_sync_clk(clk_wiz_0_Clock_100));
endmodule

module ICMP_imp_1BMDDYR
   (M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    aclk,
    aresetn,
    s_axis_tdata,
    s_axis_tkeep,
    s_axis_tlast,
    s_axis_tready,
    s_axis_tstrb,
    s_axis_tvalid);
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input aclk;
  input aresetn;
  input [63:0]s_axis_tdata;
  input [7:0]s_axis_tkeep;
  input s_axis_tlast;
  output s_axis_tready;
  input [7:0]s_axis_tstrb;
  input s_axis_tvalid;

  wire [63:0]axis_register_slice_icmp_M_AXIS_TDATA;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TKEEP;
  wire axis_register_slice_icmp_M_AXIS_TLAST;
  wire axis_register_slice_icmp_M_AXIS_TREADY;
  wire [7:0]axis_register_slice_icmp_M_AXIS_TSTRB;
  wire axis_register_slice_icmp_M_AXIS_TVALID;
  wire [63:0]icmp_server_0_m_axis_TDATA;
  wire [7:0]icmp_server_0_m_axis_TKEEP;
  wire [0:0]icmp_server_0_m_axis_TLAST;
  wire icmp_server_0_m_axis_TREADY;
  wire [7:0]icmp_server_0_m_axis_TSTRB;
  wire icmp_server_0_m_axis_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign M_AXIS_tdata[63:0] = icmp_server_0_m_axis_TDATA;
  assign M_AXIS_tkeep[7:0] = icmp_server_0_m_axis_TKEEP;
  assign M_AXIS_tlast = icmp_server_0_m_axis_TLAST;
  assign M_AXIS_tstrb[7:0] = icmp_server_0_m_axis_TSTRB;
  assign M_AXIS_tvalid = icmp_server_0_m_axis_TVALID;
  assign axis_register_slice_icmp_M_AXIS_TDATA = s_axis_tdata[63:0];
  assign axis_register_slice_icmp_M_AXIS_TKEEP = s_axis_tkeep[7:0];
  assign axis_register_slice_icmp_M_AXIS_TLAST = s_axis_tlast;
  assign axis_register_slice_icmp_M_AXIS_TSTRB = s_axis_tstrb[7:0];
  assign axis_register_slice_icmp_M_AXIS_TVALID = s_axis_tvalid;
  assign icmp_server_0_m_axis_TREADY = M_AXIS_tready;
  assign rst_ps8_0_99M_peripheral_aresetn = aresetn;
  assign s_axis_tready = axis_register_slice_icmp_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = aclk;
  Clean_Imp_icmp_server_0_0 icmp_server_0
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
endmodule

module IP_Handler_imp_16X1MCG
   (M_AXIS1_tdata,
    M_AXIS1_tkeep,
    M_AXIS1_tlast,
    M_AXIS1_tready,
    M_AXIS1_tstrb,
    M_AXIS1_tvalid,
    M_AXIS2_tdata,
    M_AXIS2_tkeep,
    M_AXIS2_tlast,
    M_AXIS2_tready,
    M_AXIS2_tstrb,
    M_AXIS2_tvalid,
    M_AXIS3_tdata,
    M_AXIS3_tkeep,
    M_AXIS3_tlast,
    M_AXIS3_tready,
    M_AXIS3_tstrb,
    M_AXIS3_tvalid,
    M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tstrb,
    M_AXIS_tvalid,
    aresetn,
    clk,
    gateway_ip,
    listen_port,
    local_ip_128,
    probe_out0,
    probe_out1,
    s_axis_raw_tdata,
    s_axis_raw_tkeep,
    s_axis_raw_tlast,
    s_axis_raw_tready,
    s_axis_raw_tvalid,
    subnet_mask);
  output [63:0]M_AXIS1_tdata;
  output [7:0]M_AXIS1_tkeep;
  output M_AXIS1_tlast;
  input M_AXIS1_tready;
  output [7:0]M_AXIS1_tstrb;
  output M_AXIS1_tvalid;
  output [63:0]M_AXIS2_tdata;
  output [7:0]M_AXIS2_tkeep;
  output M_AXIS2_tlast;
  input M_AXIS2_tready;
  output [7:0]M_AXIS2_tstrb;
  output M_AXIS2_tvalid;
  output M_AXIS3_tdata;
  output M_AXIS3_tkeep;
  output M_AXIS3_tlast;
  input M_AXIS3_tready;
  output M_AXIS3_tstrb;
  output M_AXIS3_tvalid;
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output M_AXIS_tlast;
  input M_AXIS_tready;
  output [7:0]M_AXIS_tstrb;
  output M_AXIS_tvalid;
  input aresetn;
  input clk;
  output [31:0]gateway_ip;
  output [15:0]listen_port;
  output [127:0]local_ip_128;
  output [31:0]probe_out0;
  output [47:0]probe_out1;
  input [63:0]s_axis_raw_tdata;
  input [7:0]s_axis_raw_tkeep;
  input [0:0]s_axis_raw_tlast;
  output s_axis_raw_tready;
  input s_axis_raw_tvalid;
  output [31:0]subnet_mask;

  wire [31:0]AXI_LITE_STACK_0_dest_ip;
  wire [15:0]AXI_LITE_STACK_0_dest_port;
  wire [31:0]AXI_LITE_STACK_0_gateway_ip;
  wire [15:0]AXI_LITE_STACK_0_listen_port;
  wire [31:0]AXI_LITE_STACK_0_local_ip;
  wire [127:0]AXI_LITE_STACK_0_local_ip_128;
  wire [47:0]AXI_LITE_STACK_0_local_mac;
  wire [31:0]AXI_LITE_STACK_0_subnet_mask;
  wire [63:0]Conn1_TDATA;
  wire [7:0]Conn1_TKEEP;
  wire Conn1_TLAST;
  wire Conn1_TREADY;
  wire [7:0]Conn1_TSTRB;
  wire Conn1_TVALID;
  wire [63:0]Conn2_TDATA;
  wire [7:0]Conn2_TKEEP;
  wire Conn2_TLAST;
  wire Conn2_TREADY;
  wire [7:0]Conn2_TSTRB;
  wire Conn2_TVALID;
  wire [31:0]S00_AXI_1_ARADDR;
  wire S00_AXI_1_ARREADY;
  wire S00_AXI_1_ARVALID;
  wire [31:0]S00_AXI_1_AWADDR;
  wire S00_AXI_1_AWREADY;
  wire S00_AXI_1_AWVALID;
  wire S00_AXI_1_BREADY;
  wire [1:0]S00_AXI_1_BRESP;
  wire S00_AXI_1_BVALID;
  wire [31:0]S00_AXI_1_RDATA;
  wire S00_AXI_1_RREADY;
  wire [1:0]S00_AXI_1_RRESP;
  wire S00_AXI_1_RVALID;
  wire [31:0]S00_AXI_1_WDATA;
  wire S00_AXI_1_WREADY;
  wire [3:0]S00_AXI_1_WSTRB;
  wire S00_AXI_1_WVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_ARADDR;
  wire axi_interconnect_0_M00_AXI_ARREADY;
  wire axi_interconnect_0_M00_AXI_ARVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_AWADDR;
  wire axi_interconnect_0_M00_AXI_AWREADY;
  wire axi_interconnect_0_M00_AXI_AWVALID;
  wire axi_interconnect_0_M00_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_BRESP;
  wire axi_interconnect_0_M00_AXI_BVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_RDATA;
  wire axi_interconnect_0_M00_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M00_AXI_RRESP;
  wire axi_interconnect_0_M00_AXI_RVALID;
  wire [31:0]axi_interconnect_0_M00_AXI_WDATA;
  wire axi_interconnect_0_M00_AXI_WREADY;
  wire [3:0]axi_interconnect_0_M00_AXI_WSTRB;
  wire axi_interconnect_0_M00_AXI_WVALID;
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
  wire [0:0]axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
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
  wire [63:0]ip_handler_0_m_axis_tcp_TDATA;
  wire [7:0]ip_handler_0_m_axis_tcp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_tcp_TLAST;
  wire ip_handler_0_m_axis_tcp_TREADY;
  wire [7:0]ip_handler_0_m_axis_tcp_TSTRB;
  wire ip_handler_0_m_axis_tcp_TVALID;
  wire [63:0]ip_handler_0_m_axis_udp_TDATA;
  wire [7:0]ip_handler_0_m_axis_udp_TKEEP;
  wire [0:0]ip_handler_0_m_axis_udp_TLAST;
  wire ip_handler_0_m_axis_udp_TREADY;
  wire [7:0]ip_handler_0_m_axis_udp_TSTRB;
  wire ip_handler_0_m_axis_udp_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign Conn1_TREADY = M_AXIS2_tready;
  assign Conn2_TREADY = M_AXIS3_tready;
  assign M_AXIS1_tdata[63:0] = axis_register_slice_icmp_M_AXIS_TDATA;
  assign M_AXIS1_tkeep[7:0] = axis_register_slice_icmp_M_AXIS_TKEEP;
  assign M_AXIS1_tlast = axis_register_slice_icmp_M_AXIS_TLAST;
  assign M_AXIS1_tstrb[7:0] = axis_register_slice_icmp_M_AXIS_TSTRB;
  assign M_AXIS1_tvalid = axis_register_slice_icmp_M_AXIS_TVALID;
  assign M_AXIS2_tdata[63:0] = Conn1_TDATA;
  assign M_AXIS2_tkeep[7:0] = Conn1_TKEEP;
  assign M_AXIS2_tlast = Conn1_TLAST;
  assign M_AXIS2_tstrb[7:0] = Conn1_TSTRB;
  assign M_AXIS2_tvalid = Conn1_TVALID;
  assign M_AXIS3_tdata = Conn2_TDATA[0];
  assign M_AXIS3_tkeep = Conn2_TKEEP[0];
  assign M_AXIS3_tlast = Conn2_TLAST;
  assign M_AXIS3_tstrb = Conn2_TSTRB[0];
  assign M_AXIS3_tvalid = Conn2_TVALID;
  assign M_AXIS_tdata[63:0] = axis_register_slice_arp_M_AXIS_TDATA;
  assign M_AXIS_tkeep[7:0] = axis_register_slice_arp_M_AXIS_TKEEP;
  assign M_AXIS_tlast = axis_register_slice_arp_M_AXIS_TLAST;
  assign M_AXIS_tstrb[7:0] = axis_register_slice_arp_M_AXIS_TSTRB;
  assign M_AXIS_tvalid = axis_register_slice_arp_M_AXIS_TVALID;
  assign axis_register_slice_arp_M_AXIS_TREADY = M_AXIS_tready;
  assign axis_register_slice_icmp_M_AXIS_TREADY = M_AXIS1_tready;
  assign axis_register_slice_mac_rx_M_AXIS_TDATA = s_axis_raw_tdata[63:0];
  assign axis_register_slice_mac_rx_M_AXIS_TKEEP = s_axis_raw_tkeep[7:0];
  assign axis_register_slice_mac_rx_M_AXIS_TLAST = s_axis_raw_tlast[0];
  assign axis_register_slice_mac_rx_M_AXIS_TVALID = s_axis_raw_tvalid;
  assign gateway_ip[31:0] = AXI_LITE_STACK_0_gateway_ip;
  assign listen_port[15:0] = AXI_LITE_STACK_0_listen_port;
  assign local_ip_128[127:0] = AXI_LITE_STACK_0_local_ip_128;
  assign probe_out0[31:0] = AXI_LITE_STACK_0_local_ip;
  assign probe_out1[47:0] = AXI_LITE_STACK_0_local_mac;
  assign rst_ps8_0_99M_peripheral_aresetn = aresetn;
  assign s_axis_raw_tready = axis_register_slice_mac_rx_M_AXIS_TREADY;
  assign subnet_mask[31:0] = AXI_LITE_STACK_0_subnet_mask;
  assign zynq_ultra_ps_e_0_pl_clk1 = clk;
  Clean_Imp_AXI_LITE_STACK_0_1 AXI_LITE_STACK_0
       (.S_AXI_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S_AXI_ARADDR(axi_interconnect_0_M00_AXI_ARADDR[4:0]),
        .S_AXI_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S_AXI_ARREADY(axi_interconnect_0_M00_AXI_ARREADY),
        .S_AXI_ARVALID(axi_interconnect_0_M00_AXI_ARVALID),
        .S_AXI_AWADDR(axi_interconnect_0_M00_AXI_AWADDR[4:0]),
        .S_AXI_AWREADY(axi_interconnect_0_M00_AXI_AWREADY),
        .S_AXI_AWVALID(axi_interconnect_0_M00_AXI_AWVALID),
        .S_AXI_BREADY(axi_interconnect_0_M00_AXI_BREADY),
        .S_AXI_BRESP(axi_interconnect_0_M00_AXI_BRESP),
        .S_AXI_BVALID(axi_interconnect_0_M00_AXI_BVALID),
        .S_AXI_RDATA(axi_interconnect_0_M00_AXI_RDATA),
        .S_AXI_RREADY(axi_interconnect_0_M00_AXI_RREADY),
        .S_AXI_RRESP(axi_interconnect_0_M00_AXI_RRESP),
        .S_AXI_RVALID(axi_interconnect_0_M00_AXI_RVALID),
        .S_AXI_WDATA(axi_interconnect_0_M00_AXI_WDATA),
        .S_AXI_WREADY(axi_interconnect_0_M00_AXI_WREADY),
        .S_AXI_WSTRB(axi_interconnect_0_M00_AXI_WSTRB),
        .S_AXI_WVALID(axi_interconnect_0_M00_AXI_WVALID),
        .dest_ip(AXI_LITE_STACK_0_dest_ip),
        .dest_port(AXI_LITE_STACK_0_dest_port),
        .gateway_ip(AXI_LITE_STACK_0_gateway_ip),
        .listen_port(AXI_LITE_STACK_0_listen_port),
        .local_ip(AXI_LITE_STACK_0_local_ip),
        .local_ip_128(AXI_LITE_STACK_0_local_ip_128),
        .local_mac(AXI_LITE_STACK_0_local_mac),
        .subnet_mask(AXI_LITE_STACK_0_subnet_mask));
  Clean_Imp_system_ila_0_0 AXI_lite_Native
       (.clk(zynq_ultra_ps_e_0_pl_clk1),
        .probe0(AXI_LITE_STACK_0_local_ip),
        .probe1(AXI_LITE_STACK_0_gateway_ip),
        .probe2(AXI_LITE_STACK_0_subnet_mask),
        .probe3(AXI_LITE_STACK_0_local_mac),
        .probe4(AXI_LITE_STACK_0_dest_ip),
        .probe5(AXI_LITE_STACK_0_listen_port),
        .probe6(AXI_LITE_STACK_0_dest_port),
        .probe7(AXI_LITE_STACK_0_local_ip_128));
  Clean_Imp_MAC_IP_0 MAC_IP
       (.clk(zynq_ultra_ps_e_0_pl_clk1));
  Clean_Imp_axi_interconnect_0_1 axi_interconnect_0
       (.ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .M00_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXI_araddr(axi_interconnect_0_M00_AXI_ARADDR),
        .M00_AXI_arready(axi_interconnect_0_M00_AXI_ARREADY),
        .M00_AXI_arvalid(axi_interconnect_0_M00_AXI_ARVALID),
        .M00_AXI_awaddr(axi_interconnect_0_M00_AXI_AWADDR),
        .M00_AXI_awready(axi_interconnect_0_M00_AXI_AWREADY),
        .M00_AXI_awvalid(axi_interconnect_0_M00_AXI_AWVALID),
        .M00_AXI_bready(axi_interconnect_0_M00_AXI_BREADY),
        .M00_AXI_bresp(axi_interconnect_0_M00_AXI_BRESP),
        .M00_AXI_bvalid(axi_interconnect_0_M00_AXI_BVALID),
        .M00_AXI_rdata(axi_interconnect_0_M00_AXI_RDATA),
        .M00_AXI_rready(axi_interconnect_0_M00_AXI_RREADY),
        .M00_AXI_rresp(axi_interconnect_0_M00_AXI_RRESP),
        .M00_AXI_rvalid(axi_interconnect_0_M00_AXI_RVALID),
        .M00_AXI_wdata(axi_interconnect_0_M00_AXI_WDATA),
        .M00_AXI_wready(axi_interconnect_0_M00_AXI_WREADY),
        .M00_AXI_wstrb(axi_interconnect_0_M00_AXI_WSTRB),
        .M00_AXI_wvalid(axi_interconnect_0_M00_AXI_WVALID),
        .S00_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S00_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S00_AXI_araddr(S00_AXI_1_ARADDR),
        .S00_AXI_arready(S00_AXI_1_ARREADY),
        .S00_AXI_arvalid(S00_AXI_1_ARVALID),
        .S00_AXI_awaddr(S00_AXI_1_AWADDR),
        .S00_AXI_awready(S00_AXI_1_AWREADY),
        .S00_AXI_awvalid(S00_AXI_1_AWVALID),
        .S00_AXI_bready(S00_AXI_1_BREADY),
        .S00_AXI_bresp(S00_AXI_1_BRESP),
        .S00_AXI_bvalid(S00_AXI_1_BVALID),
        .S00_AXI_rdata(S00_AXI_1_RDATA),
        .S00_AXI_rready(S00_AXI_1_RREADY),
        .S00_AXI_rresp(S00_AXI_1_RRESP),
        .S00_AXI_rvalid(S00_AXI_1_RVALID),
        .S00_AXI_wdata(S00_AXI_1_WDATA),
        .S00_AXI_wready(S00_AXI_1_WREADY),
        .S00_AXI_wstrb(S00_AXI_1_WSTRB),
        .S00_AXI_wvalid(S00_AXI_1_WVALID));
  Clean_Imp_axis_register_slice_arp_0 axis_register_slice_arp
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
  Clean_Imp_axis_register_slice_icmp_0 axis_register_slice_icmp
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
  Clean_Imp_axis_register_slice_tcp_0 axis_register_slice_tcp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(Conn2_TDATA),
        .m_axis_tkeep(Conn2_TKEEP),
        .m_axis_tlast(Conn2_TLAST),
        .m_axis_tready(Conn2_TREADY),
        .m_axis_tstrb(Conn2_TSTRB),
        .m_axis_tvalid(Conn2_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_tcp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_tcp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_tcp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_tcp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_tcp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_tcp_TVALID));
  Clean_Imp_axis_register_slice_udp_0 axis_register_slice_udp
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(Conn1_TDATA),
        .m_axis_tkeep(Conn1_TKEEP),
        .m_axis_tlast(Conn1_TLAST),
        .m_axis_tready(Conn1_TREADY),
        .m_axis_tstrb(Conn1_TSTRB),
        .m_axis_tvalid(Conn1_TVALID),
        .s_axis_tdata(ip_handler_0_m_axis_udp_TDATA),
        .s_axis_tkeep(ip_handler_0_m_axis_udp_TKEEP),
        .s_axis_tlast(ip_handler_0_m_axis_udp_TLAST),
        .s_axis_tready(ip_handler_0_m_axis_udp_TREADY),
        .s_axis_tstrb(ip_handler_0_m_axis_udp_TSTRB),
        .s_axis_tvalid(ip_handler_0_m_axis_udp_TVALID));
  Clean_Imp_ip_handler_0_0 ip_handler_0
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
        .m_axis_tcp_TDATA(ip_handler_0_m_axis_tcp_TDATA),
        .m_axis_tcp_TKEEP(ip_handler_0_m_axis_tcp_TKEEP),
        .m_axis_tcp_TLAST(ip_handler_0_m_axis_tcp_TLAST),
        .m_axis_tcp_TREADY(ip_handler_0_m_axis_tcp_TREADY),
        .m_axis_tcp_TSTRB(ip_handler_0_m_axis_tcp_TSTRB),
        .m_axis_tcp_TVALID(ip_handler_0_m_axis_tcp_TVALID),
        .m_axis_udp_TDATA(ip_handler_0_m_axis_udp_TDATA),
        .m_axis_udp_TKEEP(ip_handler_0_m_axis_udp_TKEEP),
        .m_axis_udp_TLAST(ip_handler_0_m_axis_udp_TLAST),
        .m_axis_udp_TREADY(ip_handler_0_m_axis_udp_TREADY),
        .m_axis_udp_TSTRB(ip_handler_0_m_axis_udp_TSTRB),
        .m_axis_udp_TVALID(ip_handler_0_m_axis_udp_TVALID),
        .myIpAddress(AXI_LITE_STACK_0_local_ip),
        .s_axis_raw_TDATA(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .s_axis_raw_TKEEP(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .s_axis_raw_TLAST(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .s_axis_raw_TREADY(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .s_axis_raw_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_raw_TVALID(axis_register_slice_mac_rx_M_AXIS_TVALID));
  Clean_Imp_jtag_axi_0_0 jtag_axi_0
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axi_araddr(S00_AXI_1_ARADDR),
        .m_axi_arready(S00_AXI_1_ARREADY),
        .m_axi_arvalid(S00_AXI_1_ARVALID),
        .m_axi_awaddr(S00_AXI_1_AWADDR),
        .m_axi_awready(S00_AXI_1_AWREADY),
        .m_axi_awvalid(S00_AXI_1_AWVALID),
        .m_axi_bready(S00_AXI_1_BREADY),
        .m_axi_bresp(S00_AXI_1_BRESP),
        .m_axi_bvalid(S00_AXI_1_BVALID),
        .m_axi_rdata(S00_AXI_1_RDATA),
        .m_axi_rready(S00_AXI_1_RREADY),
        .m_axi_rresp(S00_AXI_1_RRESP),
        .m_axi_rvalid(S00_AXI_1_RVALID),
        .m_axi_wdata(S00_AXI_1_WDATA),
        .m_axi_wready(S00_AXI_1_WREADY),
        .m_axi_wstrb(S00_AXI_1_WSTRB),
        .m_axi_wvalid(S00_AXI_1_WVALID));
endmodule

module IP_Merge_imp_1X6P51D
   (M00_AXIS_tdata,
    M00_AXIS_tkeep,
    M00_AXIS_tlast,
    M00_AXIS_tready,
    M00_AXIS_tstrb,
    M00_AXIS_tvalid,
    S00_AXIS_ACLK,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid);
  output [63:0]M00_AXIS_tdata;
  output [7:0]M00_AXIS_tkeep;
  output M00_AXIS_tlast;
  input M00_AXIS_tready;
  output [7:0]M00_AXIS_tstrb;
  output M00_AXIS_tvalid;
  input S00_AXIS_ACLK;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;

  wire [63:0]ICMP_M_AXIS_TDATA;
  wire [7:0]ICMP_M_AXIS_TKEEP;
  wire ICMP_M_AXIS_TLAST;
  wire ICMP_M_AXIS_TREADY;
  wire [7:0]ICMP_M_AXIS_TSTRB;
  wire ICMP_M_AXIS_TVALID;
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire [7:0]axis_interconnect_0_M00_AXIS_TSTRB;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign ICMP_M_AXIS_TDATA = S00_AXIS_tdata[63:0];
  assign ICMP_M_AXIS_TKEEP = S00_AXIS_tkeep[7:0];
  assign ICMP_M_AXIS_TLAST = S00_AXIS_tlast;
  assign ICMP_M_AXIS_TSTRB = S00_AXIS_tstrb[7:0];
  assign ICMP_M_AXIS_TVALID = S00_AXIS_tvalid;
  assign M00_AXIS_tdata[63:0] = axis_interconnect_0_M00_AXIS_TDATA;
  assign M00_AXIS_tkeep[7:0] = axis_interconnect_0_M00_AXIS_TKEEP;
  assign M00_AXIS_tlast = axis_interconnect_0_M00_AXIS_TLAST;
  assign M00_AXIS_tstrb[7:0] = axis_interconnect_0_M00_AXIS_TSTRB;
  assign M00_AXIS_tvalid = axis_interconnect_0_M00_AXIS_TVALID;
  assign S00_AXIS_tready = ICMP_M_AXIS_TREADY;
  assign S01_AXIS_tready = ipv4_top_0_m_axis_tx_data_TREADY;
  assign axis_interconnect_0_M00_AXIS_TREADY = M00_AXIS_tready;
  assign ipv4_top_0_m_axis_tx_data_TDATA = S01_AXIS_tdata[63:0];
  assign ipv4_top_0_m_axis_tx_data_TKEEP = S01_AXIS_tkeep[7:0];
  assign ipv4_top_0_m_axis_tx_data_TLAST = S01_AXIS_tlast[0];
  assign ipv4_top_0_m_axis_tx_data_TSTRB = S01_AXIS_tstrb[7:0];
  assign ipv4_top_0_m_axis_tx_data_TVALID = S01_AXIS_tvalid;
  assign rst_ps8_0_99M_peripheral_aresetn = S01_AXIS_ARESETN;
  assign zynq_ultra_ps_e_0_pl_clk1 = S00_AXIS_ACLK;
  Clean_Imp_axis_interconnect_0_1 axis_interconnect_0
       (.ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .M00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_ARB_REQ_SUPPRESS(1'b0),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S00_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S00_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .S00_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .S00_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .S00_AXIS_tready(ICMP_M_AXIS_TREADY),
        .S00_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .S00_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .S01_ARB_REQ_SUPPRESS(1'b0),
        .S01_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .S01_AXIS_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .S01_AXIS_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .S01_AXIS_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .S01_AXIS_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .S01_AXIS_tvalid(ipv4_top_0_m_axis_tx_data_TVALID));
endmodule

module MAC_UNIT_imp_KHH9T5
   (M_AXIS_tdata,
    M_AXIS_tkeep,
    M_AXIS_tlast,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S00_AXIS_ACLK,
    S00_AXIS_tdata,
    S00_AXIS_tkeep,
    S00_AXIS_tlast,
    S00_AXIS_tready,
    S00_AXIS_tstrb,
    S00_AXIS_tvalid,
    S01_AXIS_ARESETN,
    S01_AXIS_tdata,
    S01_AXIS_tkeep,
    S01_AXIS_tlast,
    S01_AXIS_tready,
    S01_AXIS_tstrb,
    S01_AXIS_tvalid,
    gtx_clk,
    mdio_0_mdc,
    mdio_0_mdio_i,
    mdio_0_mdio_o,
    mdio_0_mdio_t,
    phy_rst_n_0,
    ref_clk,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc,
    s_axi_araddr,
    s_axi_arready,
    s_axi_arvalid,
    s_axi_awaddr,
    s_axi_awready,
    s_axi_awvalid,
    s_axi_bready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_rdata,
    s_axi_rready,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_wdata,
    s_axi_wready,
    s_axi_wstrb,
    s_axi_wvalid);
  output [63:0]M_AXIS_tdata;
  output [7:0]M_AXIS_tkeep;
  output [0:0]M_AXIS_tlast;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input S00_AXIS_ACLK;
  input [63:0]S00_AXIS_tdata;
  input [7:0]S00_AXIS_tkeep;
  input [0:0]S00_AXIS_tlast;
  output S00_AXIS_tready;
  input [7:0]S00_AXIS_tstrb;
  input S00_AXIS_tvalid;
  input S01_AXIS_ARESETN;
  input [63:0]S01_AXIS_tdata;
  input [7:0]S01_AXIS_tkeep;
  input [0:0]S01_AXIS_tlast;
  output S01_AXIS_tready;
  input [7:0]S01_AXIS_tstrb;
  input S01_AXIS_tvalid;
  input gtx_clk;
  output mdio_0_mdc;
  input mdio_0_mdio_i;
  output mdio_0_mdio_o;
  output mdio_0_mdio_t;
  output [0:0]phy_rst_n_0;
  input ref_clk;
  input [3:0]rgmii_0_rd;
  input rgmii_0_rx_ctl;
  input rgmii_0_rxc;
  output [3:0]rgmii_0_td;
  output rgmii_0_tx_ctl;
  output rgmii_0_txc;
  input [39:0]s_axi_araddr;
  output [0:0]s_axi_arready;
  input [0:0]s_axi_arvalid;
  input [39:0]s_axi_awaddr;
  output [0:0]s_axi_awready;
  input [0:0]s_axi_awvalid;
  input [0:0]s_axi_bready;
  output [1:0]s_axi_bresp;
  output [0:0]s_axi_bvalid;
  output [31:0]s_axi_rdata;
  input [0:0]s_axi_rready;
  output [1:0]s_axi_rresp;
  output [0:0]s_axi_rvalid;
  input [31:0]s_axi_wdata;
  output [0:0]s_axi_wready;
  input [3:0]s_axi_wstrb;
  input [0:0]s_axi_wvalid;

  wire [63:0]Conn1_TDATA;
  wire [7:0]Conn1_TKEEP;
  wire [0:0]Conn1_TLAST;
  wire Conn1_TREADY;
  wire [7:0]Conn1_TSTRB;
  wire Conn1_TVALID;
  wire [63:0]Conn2_TDATA;
  wire [7:0]Conn2_TKEEP;
  wire [0:0]Conn2_TLAST;
  wire Conn2_TREADY;
  wire [7:0]Conn2_TSTRB;
  wire Conn2_TVALID;
  wire [63:0]Conn3_TDATA;
  wire [7:0]Conn3_TKEEP;
  wire Conn3_TLAST;
  wire Conn3_TREADY;
  wire Conn3_TVALID;
  wire [39:0]Conn4_ARADDR;
  wire Conn4_ARREADY;
  wire [0:0]Conn4_ARVALID;
  wire [39:0]Conn4_AWADDR;
  wire Conn4_AWREADY;
  wire [0:0]Conn4_AWVALID;
  wire [0:0]Conn4_BREADY;
  wire [1:0]Conn4_BRESP;
  wire Conn4_BVALID;
  wire [31:0]Conn4_RDATA;
  wire [0:0]Conn4_RREADY;
  wire [1:0]Conn4_RRESP;
  wire Conn4_RVALID;
  wire [31:0]Conn4_WDATA;
  wire Conn4_WREADY;
  wire [3:0]Conn4_WSTRB;
  wire [0:0]Conn4_WVALID;
  wire S01_AXIS_ARESETN_1;
  wire [31:0]axi_ethernet_0_m_axis_rxd_TDATA;
  wire [3:0]axi_ethernet_0_m_axis_rxd_TKEEP;
  wire axi_ethernet_0_m_axis_rxd_TLAST;
  wire axi_ethernet_0_m_axis_rxd_TREADY;
  wire axi_ethernet_0_m_axis_rxd_TVALID;
  wire axi_ethernet_0_mdio_MDC;
  wire axi_ethernet_0_mdio_MDIO_I;
  wire axi_ethernet_0_mdio_MDIO_O;
  wire axi_ethernet_0_mdio_MDIO_T;
  wire [0:0]axi_ethernet_0_phy_rst_n;
  wire [3:0]axi_ethernet_0_rgmii_RD;
  wire axi_ethernet_0_rgmii_RXC;
  wire axi_ethernet_0_rgmii_RX_CTL;
  wire [3:0]axi_ethernet_0_rgmii_TD;
  wire axi_ethernet_0_rgmii_TXC;
  wire axi_ethernet_0_rgmii_TX_CTL;
  wire [31:0]axi_stream_sender_0_m_axis_TDATA;
  wire [3:0]axi_stream_sender_0_m_axis_TKEEP;
  wire axi_stream_sender_0_m_axis_TLAST;
  wire axi_stream_sender_0_m_axis_TREADY;
  wire axi_stream_sender_0_m_axis_TVALID;
  wire [31:0]axis_dwidth_converter_0_M_AXIS_TDATA;
  wire [3:0]axis_dwidth_converter_0_M_AXIS_TKEEP;
  wire axis_dwidth_converter_0_M_AXIS_TLAST;
  wire axis_dwidth_converter_0_M_AXIS_TREADY;
  wire axis_dwidth_converter_0_M_AXIS_TVALID;
  wire [63:0]axis_dwidth_mac_rx_M_AXIS_TDATA;
  wire [7:0]axis_dwidth_mac_rx_M_AXIS_TKEEP;
  wire axis_dwidth_mac_rx_M_AXIS_TLAST;
  wire axis_dwidth_mac_rx_M_AXIS_TREADY;
  wire axis_dwidth_mac_rx_M_AXIS_TVALID;
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire clk_wiz_0_Clock_100;
  wire clk_wiz_0_Clock_125;
  wire clk_wiz_0_Clock_200;
  wire [31:0]fifo_generator_0_M_AXIS_TDATA;
  wire [3:0]fifo_generator_0_M_AXIS_TKEEP;
  wire fifo_generator_0_M_AXIS_TLAST;
  wire fifo_generator_0_M_AXIS_TREADY;
  wire fifo_generator_0_M_AXIS_TVALID;

  assign Conn1_TDATA = S00_AXIS_tdata[63:0];
  assign Conn1_TKEEP = S00_AXIS_tkeep[7:0];
  assign Conn1_TLAST = S00_AXIS_tlast[0];
  assign Conn1_TSTRB = S00_AXIS_tstrb[7:0];
  assign Conn1_TVALID = S00_AXIS_tvalid;
  assign Conn2_TDATA = S01_AXIS_tdata[63:0];
  assign Conn2_TKEEP = S01_AXIS_tkeep[7:0];
  assign Conn2_TLAST = S01_AXIS_tlast[0];
  assign Conn2_TSTRB = S01_AXIS_tstrb[7:0];
  assign Conn2_TVALID = S01_AXIS_tvalid;
  assign Conn3_TREADY = M_AXIS_tready;
  assign Conn4_ARADDR = s_axi_araddr[39:0];
  assign Conn4_ARVALID = s_axi_arvalid[0];
  assign Conn4_AWADDR = s_axi_awaddr[39:0];
  assign Conn4_AWVALID = s_axi_awvalid[0];
  assign Conn4_BREADY = s_axi_bready[0];
  assign Conn4_RREADY = s_axi_rready[0];
  assign Conn4_WDATA = s_axi_wdata[31:0];
  assign Conn4_WSTRB = s_axi_wstrb[3:0];
  assign Conn4_WVALID = s_axi_wvalid[0];
  assign M_AXIS_tdata[63:0] = Conn3_TDATA;
  assign M_AXIS_tkeep[7:0] = Conn3_TKEEP;
  assign M_AXIS_tlast[0] = Conn3_TLAST;
  assign M_AXIS_tvalid = Conn3_TVALID;
  assign S00_AXIS_tready = Conn1_TREADY;
  assign S01_AXIS_ARESETN_1 = S01_AXIS_ARESETN;
  assign S01_AXIS_tready = Conn2_TREADY;
  assign axi_ethernet_0_mdio_MDIO_I = mdio_0_mdio_i;
  assign axi_ethernet_0_rgmii_RD = rgmii_0_rd[3:0];
  assign axi_ethernet_0_rgmii_RXC = rgmii_0_rxc;
  assign axi_ethernet_0_rgmii_RX_CTL = rgmii_0_rx_ctl;
  assign clk_wiz_0_Clock_100 = S00_AXIS_ACLK;
  assign clk_wiz_0_Clock_125 = gtx_clk;
  assign clk_wiz_0_Clock_200 = ref_clk;
  assign mdio_0_mdc = axi_ethernet_0_mdio_MDC;
  assign mdio_0_mdio_o = axi_ethernet_0_mdio_MDIO_O;
  assign mdio_0_mdio_t = axi_ethernet_0_mdio_MDIO_T;
  assign phy_rst_n_0[0] = axi_ethernet_0_phy_rst_n;
  assign rgmii_0_td[3:0] = axi_ethernet_0_rgmii_TD;
  assign rgmii_0_tx_ctl = axi_ethernet_0_rgmii_TX_CTL;
  assign rgmii_0_txc = axi_ethernet_0_rgmii_TXC;
  assign s_axi_arready[0] = Conn4_ARREADY;
  assign s_axi_awready[0] = Conn4_AWREADY;
  assign s_axi_bresp[1:0] = Conn4_BRESP;
  assign s_axi_bvalid[0] = Conn4_BVALID;
  assign s_axi_rdata[31:0] = Conn4_RDATA;
  assign s_axi_rresp[1:0] = Conn4_RRESP;
  assign s_axi_rvalid[0] = Conn4_RVALID;
  assign s_axi_wready[0] = Conn4_WREADY;
  Clean_Imp_axi_ethernet_0_0 axi_ethernet_0
       (.axi_rxd_arstn(S01_AXIS_ARESETN_1),
        .axi_rxs_arstn(S01_AXIS_ARESETN_1),
        .axi_txc_arstn(S01_AXIS_ARESETN_1),
        .axi_txd_arstn(S01_AXIS_ARESETN_1),
        .axis_clk(clk_wiz_0_Clock_100),
        .gtx_clk(clk_wiz_0_Clock_125),
        .m_axis_rxd_tdata(axi_ethernet_0_m_axis_rxd_TDATA),
        .m_axis_rxd_tkeep(axi_ethernet_0_m_axis_rxd_TKEEP),
        .m_axis_rxd_tlast(axi_ethernet_0_m_axis_rxd_TLAST),
        .m_axis_rxd_tready(axi_ethernet_0_m_axis_rxd_TREADY),
        .m_axis_rxd_tvalid(axi_ethernet_0_m_axis_rxd_TVALID),
        .m_axis_rxs_tready(1'b1),
        .mdio_mdc(axi_ethernet_0_mdio_MDC),
        .mdio_mdio_i(axi_ethernet_0_mdio_MDIO_I),
        .mdio_mdio_o(axi_ethernet_0_mdio_MDIO_O),
        .mdio_mdio_t(axi_ethernet_0_mdio_MDIO_T),
        .phy_rst_n(axi_ethernet_0_phy_rst_n),
        .ref_clk(clk_wiz_0_Clock_200),
        .rgmii_rd(axi_ethernet_0_rgmii_RD),
        .rgmii_rx_ctl(axi_ethernet_0_rgmii_RX_CTL),
        .rgmii_rxc(axi_ethernet_0_rgmii_RXC),
        .rgmii_td(axi_ethernet_0_rgmii_TD),
        .rgmii_tx_ctl(axi_ethernet_0_rgmii_TX_CTL),
        .rgmii_txc(axi_ethernet_0_rgmii_TXC),
        .s_axi_araddr(Conn4_ARADDR[17:0]),
        .s_axi_arready(Conn4_ARREADY),
        .s_axi_arvalid(Conn4_ARVALID),
        .s_axi_awaddr(Conn4_AWADDR[17:0]),
        .s_axi_awready(Conn4_AWREADY),
        .s_axi_awvalid(Conn4_AWVALID),
        .s_axi_bready(Conn4_BREADY),
        .s_axi_bresp(Conn4_BRESP),
        .s_axi_bvalid(Conn4_BVALID),
        .s_axi_lite_clk(clk_wiz_0_Clock_100),
        .s_axi_lite_resetn(S01_AXIS_ARESETN_1),
        .s_axi_rdata(Conn4_RDATA),
        .s_axi_rready(Conn4_RREADY),
        .s_axi_rresp(Conn4_RRESP),
        .s_axi_rvalid(Conn4_RVALID),
        .s_axi_wdata(Conn4_WDATA),
        .s_axi_wready(Conn4_WREADY),
        .s_axi_wstrb(Conn4_WSTRB),
        .s_axi_wvalid(Conn4_WVALID),
        .s_axis_txc_tdata(axi_stream_sender_0_m_axis_TDATA),
        .s_axis_txc_tkeep(axi_stream_sender_0_m_axis_TKEEP),
        .s_axis_txc_tlast(axi_stream_sender_0_m_axis_TLAST),
        .s_axis_txc_tready(axi_stream_sender_0_m_axis_TREADY),
        .s_axis_txc_tvalid(axi_stream_sender_0_m_axis_TVALID),
        .s_axis_txd_tdata(fifo_generator_0_M_AXIS_TDATA),
        .s_axis_txd_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .s_axis_txd_tlast(fifo_generator_0_M_AXIS_TLAST),
        .s_axis_txd_tready(fifo_generator_0_M_AXIS_TREADY),
        .s_axis_txd_tvalid(fifo_generator_0_M_AXIS_TVALID));
  Clean_Imp_axi_stream_sender_0_0 axi_stream_sender_0
       (.clk(clk_wiz_0_Clock_100),
        .m_axis_tdata(axi_stream_sender_0_m_axis_TDATA),
        .m_axis_tkeep(axi_stream_sender_0_m_axis_TKEEP),
        .m_axis_tlast(axi_stream_sender_0_m_axis_TLAST),
        .m_axis_tready(axi_stream_sender_0_m_axis_TREADY),
        .m_axis_tvalid(axi_stream_sender_0_m_axis_TVALID),
        .rst_n(S01_AXIS_ARESETN_1));
  Clean_Imp_axis_dwidth_converter_0_0 axis_dwidth_converter_0
       (.aclk(clk_wiz_0_Clock_100),
        .aresetn(S01_AXIS_ARESETN_1),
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
  Clean_Imp_axis_dwidth_converter_1_0 axis_dwidth_mac_rx
       (.aclk(clk_wiz_0_Clock_100),
        .aresetn(S01_AXIS_ARESETN_1),
        .m_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .m_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .m_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .m_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .m_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID),
        .s_axis_tdata(axi_ethernet_0_m_axis_rxd_TDATA),
        .s_axis_tkeep(axi_ethernet_0_m_axis_rxd_TKEEP),
        .s_axis_tlast(axi_ethernet_0_m_axis_rxd_TLAST),
        .s_axis_tready(axi_ethernet_0_m_axis_rxd_TREADY),
        .s_axis_tvalid(axi_ethernet_0_m_axis_rxd_TVALID));
  Clean_Imp_axis_interconnect_0_0 axis_interconnect_0
       (.ACLK(clk_wiz_0_Clock_100),
        .ARESETN(S01_AXIS_ARESETN_1),
        .M00_AXIS_ACLK(clk_wiz_0_Clock_100),
        .M00_AXIS_ARESETN(S01_AXIS_ARESETN_1),
        .M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_ARB_REQ_SUPPRESS(1'b0),
        .S00_AXIS_ACLK(clk_wiz_0_Clock_100),
        .S00_AXIS_ARESETN(S01_AXIS_ARESETN_1),
        .S00_AXIS_tdata(Conn1_TDATA),
        .S00_AXIS_tkeep(Conn1_TKEEP),
        .S00_AXIS_tlast(Conn1_TLAST),
        .S00_AXIS_tready(Conn1_TREADY),
        .S00_AXIS_tstrb(Conn1_TSTRB),
        .S00_AXIS_tvalid(Conn1_TVALID),
        .S01_ARB_REQ_SUPPRESS(1'b0),
        .S01_AXIS_ACLK(clk_wiz_0_Clock_100),
        .S01_AXIS_ARESETN(S01_AXIS_ARESETN_1),
        .S01_AXIS_tdata(Conn2_TDATA),
        .S01_AXIS_tkeep(Conn2_TKEEP),
        .S01_AXIS_tlast(Conn2_TLAST),
        .S01_AXIS_tready(Conn2_TREADY),
        .S01_AXIS_tstrb(Conn2_TSTRB),
        .S01_AXIS_tvalid(Conn2_TVALID));
  Clean_Imp_axis_register_slice_0_0 axis_register_slice_0
       (.aclk(clk_wiz_0_Clock_100),
        .aresetn(S01_AXIS_ARESETN_1),
        .m_axis_tdata(Conn3_TDATA),
        .m_axis_tkeep(Conn3_TKEEP),
        .m_axis_tlast(Conn3_TLAST),
        .m_axis_tready(Conn3_TREADY),
        .m_axis_tvalid(Conn3_TVALID),
        .s_axis_tdata(axis_dwidth_mac_rx_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_mac_rx_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_mac_rx_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_mac_rx_M_AXIS_TREADY),
        .s_axis_tvalid(axis_dwidth_mac_rx_M_AXIS_TVALID));
  Clean_Imp_fifo_generator_0_0 fifo_generator_0
       (.m_axis_tdata(fifo_generator_0_M_AXIS_TDATA),
        .m_axis_tkeep(fifo_generator_0_M_AXIS_TKEEP),
        .m_axis_tlast(fifo_generator_0_M_AXIS_TLAST),
        .m_axis_tready(fifo_generator_0_M_AXIS_TREADY),
        .m_axis_tvalid(fifo_generator_0_M_AXIS_TVALID),
        .s_aclk(clk_wiz_0_Clock_100),
        .s_aresetn(S01_AXIS_ARESETN_1),
        .s_axis_tdata(axis_dwidth_converter_0_M_AXIS_TDATA),
        .s_axis_tkeep(axis_dwidth_converter_0_M_AXIS_TKEEP),
        .s_axis_tlast(axis_dwidth_converter_0_M_AXIS_TLAST),
        .s_axis_tready(axis_dwidth_converter_0_M_AXIS_TREADY),
        .s_axis_tvalid(axis_dwidth_converter_0_M_AXIS_TVALID));
endmodule

module Mac_Encode_imp_NKCK1E
   (M_AXIS_tdata,
    M_AXIS_tready,
    M_AXIS_tvalid,
    S_AXIS_tdata,
    S_AXIS_tready,
    S_AXIS_tvalid,
    ap_rst_n,
    clk,
    m_axis_ip_tdata,
    m_axis_ip_tkeep,
    m_axis_ip_tlast,
    m_axis_ip_tready,
    m_axis_ip_tstrb,
    m_axis_ip_tvalid,
    myMacAddress,
    regDefaultGateway,
    regSubNetMask,
    s_axis_ip_tdata,
    s_axis_ip_tkeep,
    s_axis_ip_tlast,
    s_axis_ip_tready,
    s_axis_ip_tstrb,
    s_axis_ip_tvalid);
  output [31:0]M_AXIS_tdata;
  input M_AXIS_tready;
  output M_AXIS_tvalid;
  input [55:0]S_AXIS_tdata;
  output S_AXIS_tready;
  input S_AXIS_tvalid;
  input ap_rst_n;
  input clk;
  output [63:0]m_axis_ip_tdata;
  output [7:0]m_axis_ip_tkeep;
  output [0:0]m_axis_ip_tlast;
  input m_axis_ip_tready;
  output [7:0]m_axis_ip_tstrb;
  output m_axis_ip_tvalid;
  input [47:0]myMacAddress;
  input [31:0]regDefaultGateway;
  input [31:0]regSubNetMask;
  input [63:0]s_axis_ip_tdata;
  input [7:0]s_axis_ip_tkeep;
  input s_axis_ip_tlast;
  output s_axis_ip_tready;
  input [7:0]s_axis_ip_tstrb;
  input s_axis_ip_tvalid;

  wire [47:0]MAC_IP_probe_out1;
  wire [63:0]S00_AXIS_1_TDATA;
  wire [7:0]S00_AXIS_1_TKEEP;
  wire [0:0]S00_AXIS_1_TLAST;
  wire S00_AXIS_1_TREADY;
  wire [7:0]S00_AXIS_1_TSTRB;
  wire S00_AXIS_1_TVALID;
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
  wire [31:0]mac_ip_encode_0_m_axis_arp_lookup_request_TDATA;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TREADY;
  wire mac_ip_encode_0_m_axis_arp_lookup_request_TVALID;
  wire [31:0]regDefaultGateway_1;
  wire [31:0]regSubNetMask_1;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign MAC_IP_probe_out1 = myMacAddress[47:0];
  assign M_AXIS_tdata[31:0] = axis_register_slice_0_M_AXIS_TDATA;
  assign M_AXIS_tvalid = axis_register_slice_0_M_AXIS_TVALID;
  assign S00_AXIS_1_TREADY = m_axis_ip_tready;
  assign S_AXIS_tready = arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY;
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA = S_AXIS_tdata[55:0];
  assign arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID = S_AXIS_tvalid;
  assign axis_register_slice_0_M_AXIS_TREADY = M_AXIS_tready;
  assign axis_register_slice_2_M_AXIS_TDATA = s_axis_ip_tdata[63:0];
  assign axis_register_slice_2_M_AXIS_TKEEP = s_axis_ip_tkeep[7:0];
  assign axis_register_slice_2_M_AXIS_TLAST = s_axis_ip_tlast;
  assign axis_register_slice_2_M_AXIS_TSTRB = s_axis_ip_tstrb[7:0];
  assign axis_register_slice_2_M_AXIS_TVALID = s_axis_ip_tvalid;
  assign m_axis_ip_tdata[63:0] = S00_AXIS_1_TDATA;
  assign m_axis_ip_tkeep[7:0] = S00_AXIS_1_TKEEP;
  assign m_axis_ip_tlast[0] = S00_AXIS_1_TLAST;
  assign m_axis_ip_tstrb[7:0] = S00_AXIS_1_TSTRB;
  assign m_axis_ip_tvalid = S00_AXIS_1_TVALID;
  assign regDefaultGateway_1 = regDefaultGateway[31:0];
  assign regSubNetMask_1 = regSubNetMask[31:0];
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_ip_tready = axis_register_slice_2_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = clk;
  Clean_Imp_axis_register_slice_0_1 axis_register_slice_0
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_0_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_tdata(mac_ip_encode_0_m_axis_arp_lookup_request_TDATA),
        .s_axis_tready(mac_ip_encode_0_m_axis_arp_lookup_request_TREADY),
        .s_axis_tvalid(mac_ip_encode_0_m_axis_arp_lookup_request_TVALID));
  Clean_Imp_axis_register_slice_1_0 axis_register_slice_1
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_1_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_1_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .s_axis_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .s_axis_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID));
  Clean_Imp_mac_ip_encode_0_0 mac_ip_encode_0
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
        .regDefaultGateway(regDefaultGateway_1),
        .regSubNetMask(regSubNetMask_1),
        .s_axis_arp_lookup_reply_TDATA(axis_register_slice_1_M_AXIS_TDATA),
        .s_axis_arp_lookup_reply_TREADY(axis_register_slice_1_M_AXIS_TREADY),
        .s_axis_arp_lookup_reply_TVALID(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_ip_TDATA(axis_register_slice_2_M_AXIS_TDATA),
        .s_axis_ip_TKEEP(axis_register_slice_2_M_AXIS_TKEEP),
        .s_axis_ip_TLAST(axis_register_slice_2_M_AXIS_TLAST),
        .s_axis_ip_TREADY(axis_register_slice_2_M_AXIS_TREADY),
        .s_axis_ip_TSTRB(axis_register_slice_2_M_AXIS_TSTRB),
        .s_axis_ip_TVALID(axis_register_slice_2_M_AXIS_TVALID));
  Clean_Imp_subnet_gateway_0 subnet_gateway
       (.clk(zynq_ultra_ps_e_0_pl_clk1));
endmodule

module System_Monitor_imp_M1G4H5
   (S_AXI_LITE_araddr,
    S_AXI_LITE_arready,
    S_AXI_LITE_arvalid,
    S_AXI_LITE_awaddr,
    S_AXI_LITE_awready,
    S_AXI_LITE_awvalid,
    S_AXI_LITE_bready,
    S_AXI_LITE_bresp,
    S_AXI_LITE_bvalid,
    S_AXI_LITE_rdata,
    S_AXI_LITE_rready,
    S_AXI_LITE_rresp,
    S_AXI_LITE_rvalid,
    S_AXI_LITE_wdata,
    S_AXI_LITE_wready,
    S_AXI_LITE_wstrb,
    S_AXI_LITE_wvalid,
    s_axi_aclk,
    s_axi_aresetn);
  input [39:0]S_AXI_LITE_araddr;
  output S_AXI_LITE_arready;
  input S_AXI_LITE_arvalid;
  input [39:0]S_AXI_LITE_awaddr;
  output S_AXI_LITE_awready;
  input S_AXI_LITE_awvalid;
  input S_AXI_LITE_bready;
  output [1:0]S_AXI_LITE_bresp;
  output S_AXI_LITE_bvalid;
  output [31:0]S_AXI_LITE_rdata;
  input S_AXI_LITE_rready;
  output [1:0]S_AXI_LITE_rresp;
  output S_AXI_LITE_rvalid;
  input [31:0]S_AXI_LITE_wdata;
  output S_AXI_LITE_wready;
  input [3:0]S_AXI_LITE_wstrb;
  input S_AXI_LITE_wvalid;
  input s_axi_aclk;
  input s_axi_aresetn;

  wire S01_AXIS_ARESETN_1;
  wire [39:0]axi_interconnect_0_M01_AXI_ARADDR;
  wire axi_interconnect_0_M01_AXI_ARREADY;
  wire axi_interconnect_0_M01_AXI_ARVALID;
  wire [39:0]axi_interconnect_0_M01_AXI_AWADDR;
  wire axi_interconnect_0_M01_AXI_AWREADY;
  wire axi_interconnect_0_M01_AXI_AWVALID;
  wire axi_interconnect_0_M01_AXI_BREADY;
  wire [1:0]axi_interconnect_0_M01_AXI_BRESP;
  wire axi_interconnect_0_M01_AXI_BVALID;
  wire [31:0]axi_interconnect_0_M01_AXI_RDATA;
  wire axi_interconnect_0_M01_AXI_RREADY;
  wire [1:0]axi_interconnect_0_M01_AXI_RRESP;
  wire axi_interconnect_0_M01_AXI_RVALID;
  wire [31:0]axi_interconnect_0_M01_AXI_WDATA;
  wire axi_interconnect_0_M01_AXI_WREADY;
  wire [3:0]axi_interconnect_0_M01_AXI_WSTRB;
  wire axi_interconnect_0_M01_AXI_WVALID;
  wire clk_wiz_0_Clock_100;

  assign S01_AXIS_ARESETN_1 = s_axi_aresetn;
  assign S_AXI_LITE_arready = axi_interconnect_0_M01_AXI_ARREADY;
  assign S_AXI_LITE_awready = axi_interconnect_0_M01_AXI_AWREADY;
  assign S_AXI_LITE_bresp[1:0] = axi_interconnect_0_M01_AXI_BRESP;
  assign S_AXI_LITE_bvalid = axi_interconnect_0_M01_AXI_BVALID;
  assign S_AXI_LITE_rdata[31:0] = axi_interconnect_0_M01_AXI_RDATA;
  assign S_AXI_LITE_rresp[1:0] = axi_interconnect_0_M01_AXI_RRESP;
  assign S_AXI_LITE_rvalid = axi_interconnect_0_M01_AXI_RVALID;
  assign S_AXI_LITE_wready = axi_interconnect_0_M01_AXI_WREADY;
  assign axi_interconnect_0_M01_AXI_ARADDR = S_AXI_LITE_araddr[39:0];
  assign axi_interconnect_0_M01_AXI_ARVALID = S_AXI_LITE_arvalid;
  assign axi_interconnect_0_M01_AXI_AWADDR = S_AXI_LITE_awaddr[39:0];
  assign axi_interconnect_0_M01_AXI_AWVALID = S_AXI_LITE_awvalid;
  assign axi_interconnect_0_M01_AXI_BREADY = S_AXI_LITE_bready;
  assign axi_interconnect_0_M01_AXI_RREADY = S_AXI_LITE_rready;
  assign axi_interconnect_0_M01_AXI_WDATA = S_AXI_LITE_wdata[31:0];
  assign axi_interconnect_0_M01_AXI_WSTRB = S_AXI_LITE_wstrb[3:0];
  assign axi_interconnect_0_M01_AXI_WVALID = S_AXI_LITE_wvalid;
  assign clk_wiz_0_Clock_100 = s_axi_aclk;
  Clean_Imp_system_management_wiz_0_0 system_management_wiz_0
       (.s_axi_aclk(clk_wiz_0_Clock_100),
        .s_axi_araddr(axi_interconnect_0_M01_AXI_ARADDR[12:0]),
        .s_axi_aresetn(S01_AXIS_ARESETN_1),
        .s_axi_arready(axi_interconnect_0_M01_AXI_ARREADY),
        .s_axi_arvalid(axi_interconnect_0_M01_AXI_ARVALID),
        .s_axi_awaddr(axi_interconnect_0_M01_AXI_AWADDR[12:0]),
        .s_axi_awready(axi_interconnect_0_M01_AXI_AWREADY),
        .s_axi_awvalid(axi_interconnect_0_M01_AXI_AWVALID),
        .s_axi_bready(axi_interconnect_0_M01_AXI_BREADY),
        .s_axi_bresp(axi_interconnect_0_M01_AXI_BRESP),
        .s_axi_bvalid(axi_interconnect_0_M01_AXI_BVALID),
        .s_axi_rdata(axi_interconnect_0_M01_AXI_RDATA),
        .s_axi_rready(axi_interconnect_0_M01_AXI_RREADY),
        .s_axi_rresp(axi_interconnect_0_M01_AXI_RRESP),
        .s_axi_rvalid(axi_interconnect_0_M01_AXI_RVALID),
        .s_axi_wdata(axi_interconnect_0_M01_AXI_WDATA),
        .s_axi_wready(axi_interconnect_0_M01_AXI_WREADY),
        .s_axi_wstrb(axi_interconnect_0_M01_AXI_WSTRB),
        .s_axi_wvalid(axi_interconnect_0_M01_AXI_WVALID),
        .vn(1'b0),
        .vp(1'b0));
endmodule

module UDP_imp_WYFX18
   (ap_clk,
    ap_rst_n,
    local_ipv4_address,
    m_axis_tx_data_tdata,
    m_axis_tx_data_tkeep,
    m_axis_tx_data_tlast,
    m_axis_tx_data_tready,
    m_axis_tx_data_tstrb,
    m_axis_tx_data_tvalid,
    reg_ip_address,
    reg_listen_port,
    s_axis_rx_data_tdata,
    s_axis_rx_data_tkeep,
    s_axis_rx_data_tlast,
    s_axis_rx_data_tready,
    s_axis_rx_data_tstrb,
    s_axis_rx_data_tvalid);
  input ap_clk;
  input ap_rst_n;
  input [31:0]local_ipv4_address;
  output [63:0]m_axis_tx_data_tdata;
  output [7:0]m_axis_tx_data_tkeep;
  output [0:0]m_axis_tx_data_tlast;
  input m_axis_tx_data_tready;
  output [7:0]m_axis_tx_data_tstrb;
  output m_axis_tx_data_tvalid;
  input [127:0]reg_ip_address;
  input [15:0]reg_listen_port;
  input [63:0]s_axis_rx_data_tdata;
  input [7:0]s_axis_rx_data_tkeep;
  input s_axis_rx_data_tlast;
  output s_axis_rx_data_tready;
  input [7:0]s_axis_rx_data_tstrb;
  input s_axis_rx_data_tvalid;

  wire [63:0]IP_Handler_M_AXIS2_TDATA;
  wire [7:0]IP_Handler_M_AXIS2_TKEEP;
  wire IP_Handler_M_AXIS2_TLAST;
  wire IP_Handler_M_AXIS2_TREADY;
  wire [7:0]IP_Handler_M_AXIS2_TSTRB;
  wire IP_Handler_M_AXIS2_TVALID;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]axis_register_slice_1_M_AXIS_TDATA;
  wire axis_register_slice_1_M_AXIS_TREADY;
  wire axis_register_slice_1_M_AXIS_TVALID;
  wire [47:0]axis_register_slice_3_M_AXIS_TDATA;
  wire axis_register_slice_3_M_AXIS_TREADY;
  wire axis_register_slice_3_M_AXIS_TVALID;
  wire [63:0]ipv4_top_0_m_axis_rx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_rx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_rx_data_TLAST;
  wire ipv4_top_0_m_axis_rx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_rx_data_TSTRB;
  wire ipv4_top_0_m_axis_rx_data_TVALID;
  wire [47:0]ipv4_top_0_m_axis_rx_meta_TDATA;
  wire ipv4_top_0_m_axis_rx_meta_TREADY;
  wire ipv4_top_0_m_axis_rx_meta_TVALID;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire [127:0]reg_ip_address_1;
  wire [15:0]reg_listen_port_1;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire [63:0]udp_top_0_m_axis_tx_data_TDATA;
  wire [7:0]udp_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]udp_top_0_m_axis_tx_data_TLAST;
  wire udp_top_0_m_axis_tx_data_TREADY;
  wire [7:0]udp_top_0_m_axis_tx_data_TSTRB;
  wire udp_top_0_m_axis_tx_data_TVALID;
  wire [47:0]udp_top_0_m_axis_tx_meta_TDATA;
  wire udp_top_0_m_axis_tx_meta_TREADY;
  wire udp_top_0_m_axis_tx_meta_TVALID;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign IP_Handler_M_AXIS2_TDATA = s_axis_rx_data_tdata[63:0];
  assign IP_Handler_M_AXIS2_TKEEP = s_axis_rx_data_tkeep[7:0];
  assign IP_Handler_M_AXIS2_TLAST = s_axis_rx_data_tlast;
  assign IP_Handler_M_AXIS2_TSTRB = s_axis_rx_data_tstrb[7:0];
  assign IP_Handler_M_AXIS2_TVALID = s_axis_rx_data_tvalid;
  assign MAC_IP_probe_out0 = local_ipv4_address[31:0];
  assign ipv4_top_0_m_axis_tx_data_TREADY = m_axis_tx_data_tready;
  assign m_axis_tx_data_tdata[63:0] = ipv4_top_0_m_axis_tx_data_TDATA;
  assign m_axis_tx_data_tkeep[7:0] = ipv4_top_0_m_axis_tx_data_TKEEP;
  assign m_axis_tx_data_tlast[0] = ipv4_top_0_m_axis_tx_data_TLAST;
  assign m_axis_tx_data_tstrb[7:0] = ipv4_top_0_m_axis_tx_data_TSTRB;
  assign m_axis_tx_data_tvalid = ipv4_top_0_m_axis_tx_data_TVALID;
  assign reg_ip_address_1 = reg_ip_address[127:0];
  assign reg_listen_port_1 = reg_listen_port[15:0];
  assign rst_ps8_0_99M_peripheral_aresetn = ap_rst_n;
  assign s_axis_rx_data_tready = IP_Handler_M_AXIS2_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = ap_clk;
  Clean_Imp_axis_register_slice_1_1 axis_register_slice_1
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_1_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_1_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_1_M_AXIS_TVALID),
        .s_axis_tdata(udp_top_0_m_axis_tx_meta_TDATA),
        .s_axis_tready(udp_top_0_m_axis_tx_meta_TREADY),
        .s_axis_tvalid(udp_top_0_m_axis_tx_meta_TVALID));
  Clean_Imp_axis_register_slice_3_0 axis_register_slice_3
       (.aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_tdata(axis_register_slice_3_M_AXIS_TDATA),
        .m_axis_tready(axis_register_slice_3_M_AXIS_TREADY),
        .m_axis_tvalid(axis_register_slice_3_M_AXIS_TVALID),
        .s_axis_tdata(ipv4_top_0_m_axis_rx_meta_TDATA),
        .s_axis_tready(ipv4_top_0_m_axis_rx_meta_TREADY),
        .s_axis_tvalid(ipv4_top_0_m_axis_rx_meta_TVALID));
  Clean_Imp_ipv4_top_0_0 ipv4_top_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .local_ipv4_address(MAC_IP_probe_out0),
        .m_axis_rx_data_TDATA(ipv4_top_0_m_axis_rx_data_TDATA),
        .m_axis_rx_data_TKEEP(ipv4_top_0_m_axis_rx_data_TKEEP),
        .m_axis_rx_data_TLAST(ipv4_top_0_m_axis_rx_data_TLAST),
        .m_axis_rx_data_TREADY(ipv4_top_0_m_axis_rx_data_TREADY),
        .m_axis_rx_data_TSTRB(ipv4_top_0_m_axis_rx_data_TSTRB),
        .m_axis_rx_data_TVALID(ipv4_top_0_m_axis_rx_data_TVALID),
        .m_axis_rx_meta_TDATA(ipv4_top_0_m_axis_rx_meta_TDATA),
        .m_axis_rx_meta_TREADY(ipv4_top_0_m_axis_rx_meta_TREADY),
        .m_axis_rx_meta_TVALID(ipv4_top_0_m_axis_rx_meta_TVALID),
        .m_axis_tx_data_TDATA(ipv4_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_TKEEP(ipv4_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_TLAST(ipv4_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_TREADY(ipv4_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_TSTRB(ipv4_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_TVALID(ipv4_top_0_m_axis_tx_data_TVALID),
        .protocol({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_rx_data_TDATA(IP_Handler_M_AXIS2_TDATA),
        .s_axis_rx_data_TKEEP(IP_Handler_M_AXIS2_TKEEP),
        .s_axis_rx_data_TLAST(IP_Handler_M_AXIS2_TLAST),
        .s_axis_rx_data_TREADY(IP_Handler_M_AXIS2_TREADY),
        .s_axis_rx_data_TSTRB(IP_Handler_M_AXIS2_TSTRB),
        .s_axis_rx_data_TVALID(IP_Handler_M_AXIS2_TVALID),
        .s_axis_tx_data_TDATA(udp_top_0_m_axis_tx_data_TDATA),
        .s_axis_tx_data_TKEEP(udp_top_0_m_axis_tx_data_TKEEP),
        .s_axis_tx_data_TLAST(udp_top_0_m_axis_tx_data_TLAST),
        .s_axis_tx_data_TREADY(udp_top_0_m_axis_tx_data_TREADY),
        .s_axis_tx_data_TSTRB(udp_top_0_m_axis_tx_data_TSTRB),
        .s_axis_tx_data_TVALID(udp_top_0_m_axis_tx_data_TVALID),
        .s_axis_tx_meta_TDATA(axis_register_slice_1_M_AXIS_TDATA),
        .s_axis_tx_meta_TREADY(axis_register_slice_1_M_AXIS_TREADY),
        .s_axis_tx_meta_TVALID(axis_register_slice_1_M_AXIS_TVALID));
  Clean_Imp_udp_top_0_0 udp_top_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_rx_data_TREADY(1'b1),
        .m_axis_rx_meta_TREADY(1'b1),
        .m_axis_tx_data_TDATA(udp_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_TKEEP(udp_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_TLAST(udp_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_TREADY(udp_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_TSTRB(udp_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_TVALID(udp_top_0_m_axis_tx_data_TVALID),
        .m_axis_tx_meta_TDATA(udp_top_0_m_axis_tx_meta_TDATA),
        .m_axis_tx_meta_TREADY(udp_top_0_m_axis_tx_meta_TREADY),
        .m_axis_tx_meta_TVALID(udp_top_0_m_axis_tx_meta_TVALID),
        .reg_ip_address(reg_ip_address_1),
        .reg_listen_port(reg_listen_port_1),
        .s_axis_rx_data_TDATA(ipv4_top_0_m_axis_rx_data_TDATA),
        .s_axis_rx_data_TKEEP(ipv4_top_0_m_axis_rx_data_TKEEP),
        .s_axis_rx_data_TLAST(ipv4_top_0_m_axis_rx_data_TLAST),
        .s_axis_rx_data_TREADY(ipv4_top_0_m_axis_rx_data_TREADY),
        .s_axis_rx_data_TSTRB(ipv4_top_0_m_axis_rx_data_TSTRB),
        .s_axis_rx_data_TVALID(ipv4_top_0_m_axis_rx_data_TVALID),
        .s_axis_rx_meta_TDATA(axis_register_slice_3_M_AXIS_TDATA),
        .s_axis_rx_meta_TREADY(axis_register_slice_3_M_AXIS_TREADY),
        .s_axis_rx_meta_TVALID(axis_register_slice_3_M_AXIS_TVALID),
        .s_axis_tx_data_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_data_TKEEP({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_TLAST(1'b0),
        .s_axis_tx_data_TSTRB({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .s_axis_tx_data_TVALID(1'b0),
        .s_axis_tx_meta_TDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tx_meta_TVALID(1'b0));
endmodule

module m00_couplers_imp_130WE2G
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

  wire M_AXIS_ACLK;
  wire M_AXIS_ARESETN;
  wire [63:0]m00_couplers_to_m00_regslice_TDATA;
  wire [7:0]m00_couplers_to_m00_regslice_TKEEP;
  wire m00_couplers_to_m00_regslice_TLAST;
  wire m00_couplers_to_m00_regslice_TREADY;
  wire [7:0]m00_couplers_to_m00_regslice_TSTRB;
  wire m00_couplers_to_m00_regslice_TVALID;
  wire [63:0]m00_regslice_to_m00_couplers_TDATA;
  wire [7:0]m00_regslice_to_m00_couplers_TKEEP;
  wire m00_regslice_to_m00_couplers_TLAST;
  wire m00_regslice_to_m00_couplers_TREADY;
  wire [7:0]m00_regslice_to_m00_couplers_TSTRB;
  wire m00_regslice_to_m00_couplers_TVALID;

  assign M_AXIS_tdata[63:0] = m00_regslice_to_m00_couplers_TDATA;
  assign M_AXIS_tkeep[7:0] = m00_regslice_to_m00_couplers_TKEEP;
  assign M_AXIS_tlast = m00_regslice_to_m00_couplers_TLAST;
  assign M_AXIS_tstrb[7:0] = m00_regslice_to_m00_couplers_TSTRB;
  assign M_AXIS_tvalid = m00_regslice_to_m00_couplers_TVALID;
  assign S_AXIS_tready = m00_couplers_to_m00_regslice_TREADY;
  assign m00_couplers_to_m00_regslice_TDATA = S_AXIS_tdata[63:0];
  assign m00_couplers_to_m00_regslice_TKEEP = S_AXIS_tkeep[7:0];
  assign m00_couplers_to_m00_regslice_TLAST = S_AXIS_tlast;
  assign m00_couplers_to_m00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign m00_couplers_to_m00_regslice_TVALID = S_AXIS_tvalid;
  assign m00_regslice_to_m00_couplers_TREADY = M_AXIS_tready;
  Clean_Imp_m00_regslice_0 m00_regslice
       (.aclk(M_AXIS_ACLK),
        .aresetn(M_AXIS_ARESETN),
        .m_axis_tdata(m00_regslice_to_m00_couplers_TDATA),
        .m_axis_tkeep(m00_regslice_to_m00_couplers_TKEEP),
        .m_axis_tlast(m00_regslice_to_m00_couplers_TLAST),
        .m_axis_tready(m00_regslice_to_m00_couplers_TREADY),
        .m_axis_tstrb(m00_regslice_to_m00_couplers_TSTRB),
        .m_axis_tvalid(m00_regslice_to_m00_couplers_TVALID),
        .s_axis_tdata(m00_couplers_to_m00_regslice_TDATA),
        .s_axis_tkeep(m00_couplers_to_m00_regslice_TKEEP),
        .s_axis_tlast(m00_couplers_to_m00_regslice_TLAST),
        .s_axis_tready(m00_couplers_to_m00_regslice_TREADY),
        .s_axis_tstrb(m00_couplers_to_m00_regslice_TSTRB),
        .s_axis_tvalid(m00_couplers_to_m00_regslice_TVALID));
endmodule

module m00_couplers_imp_18FJ3XB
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
  Clean_Imp_auto_ss_slidr_0 auto_ss_slidr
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

module m00_couplers_imp_1FFRBHB
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [39:0]M_AXI_araddr;
  input [0:0]M_AXI_arready;
  output [0:0]M_AXI_arvalid;
  output [39:0]M_AXI_awaddr;
  input [0:0]M_AXI_awready;
  output [0:0]M_AXI_awvalid;
  output [0:0]M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input [0:0]M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output [0:0]M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input [0:0]M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input [0:0]M_AXI_wready;
  output [0:0]M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [39:0]S_AXI_araddr;
  output [0:0]S_AXI_arready;
  input [0:0]S_AXI_arvalid;
  input [39:0]S_AXI_awaddr;
  output [0:0]S_AXI_awready;
  input [0:0]S_AXI_awvalid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  output [0:0]S_AXI_wready;
  input [0:0]S_AXI_wvalid;

  wire [39:0]m00_couplers_to_m00_couplers_ARADDR;
  wire [0:0]m00_couplers_to_m00_couplers_ARREADY;
  wire [0:0]m00_couplers_to_m00_couplers_ARVALID;
  wire [39:0]m00_couplers_to_m00_couplers_AWADDR;
  wire [0:0]m00_couplers_to_m00_couplers_AWREADY;
  wire [0:0]m00_couplers_to_m00_couplers_AWVALID;
  wire [0:0]m00_couplers_to_m00_couplers_BREADY;
  wire [1:0]m00_couplers_to_m00_couplers_BRESP;
  wire [0:0]m00_couplers_to_m00_couplers_BVALID;
  wire [31:0]m00_couplers_to_m00_couplers_RDATA;
  wire [0:0]m00_couplers_to_m00_couplers_RREADY;
  wire [1:0]m00_couplers_to_m00_couplers_RRESP;
  wire [0:0]m00_couplers_to_m00_couplers_RVALID;
  wire [31:0]m00_couplers_to_m00_couplers_WDATA;
  wire [0:0]m00_couplers_to_m00_couplers_WREADY;
  wire [0:0]m00_couplers_to_m00_couplers_WVALID;

  assign M_AXI_araddr[39:0] = m00_couplers_to_m00_couplers_ARADDR;
  assign M_AXI_arvalid[0] = m00_couplers_to_m00_couplers_ARVALID;
  assign M_AXI_awaddr[39:0] = m00_couplers_to_m00_couplers_AWADDR;
  assign M_AXI_awvalid[0] = m00_couplers_to_m00_couplers_AWVALID;
  assign M_AXI_bready[0] = m00_couplers_to_m00_couplers_BREADY;
  assign M_AXI_rready[0] = m00_couplers_to_m00_couplers_RREADY;
  assign M_AXI_wdata[31:0] = m00_couplers_to_m00_couplers_WDATA;
  assign M_AXI_wvalid[0] = m00_couplers_to_m00_couplers_WVALID;
  assign S_AXI_arready[0] = m00_couplers_to_m00_couplers_ARREADY;
  assign S_AXI_awready[0] = m00_couplers_to_m00_couplers_AWREADY;
  assign S_AXI_bresp[1:0] = m00_couplers_to_m00_couplers_BRESP;
  assign S_AXI_bvalid[0] = m00_couplers_to_m00_couplers_BVALID;
  assign S_AXI_rdata[31:0] = m00_couplers_to_m00_couplers_RDATA;
  assign S_AXI_rresp[1:0] = m00_couplers_to_m00_couplers_RRESP;
  assign S_AXI_rvalid[0] = m00_couplers_to_m00_couplers_RVALID;
  assign S_AXI_wready[0] = m00_couplers_to_m00_couplers_WREADY;
  assign m00_couplers_to_m00_couplers_ARADDR = S_AXI_araddr[39:0];
  assign m00_couplers_to_m00_couplers_ARREADY = M_AXI_arready[0];
  assign m00_couplers_to_m00_couplers_ARVALID = S_AXI_arvalid[0];
  assign m00_couplers_to_m00_couplers_AWADDR = S_AXI_awaddr[39:0];
  assign m00_couplers_to_m00_couplers_AWREADY = M_AXI_awready[0];
  assign m00_couplers_to_m00_couplers_AWVALID = S_AXI_awvalid[0];
  assign m00_couplers_to_m00_couplers_BREADY = S_AXI_bready[0];
  assign m00_couplers_to_m00_couplers_BRESP = M_AXI_bresp[1:0];
  assign m00_couplers_to_m00_couplers_BVALID = M_AXI_bvalid[0];
  assign m00_couplers_to_m00_couplers_RDATA = M_AXI_rdata[31:0];
  assign m00_couplers_to_m00_couplers_RREADY = S_AXI_rready[0];
  assign m00_couplers_to_m00_couplers_RRESP = M_AXI_rresp[1:0];
  assign m00_couplers_to_m00_couplers_RVALID = M_AXI_rvalid[0];
  assign m00_couplers_to_m00_couplers_WDATA = S_AXI_wdata[31:0];
  assign m00_couplers_to_m00_couplers_WREADY = M_AXI_wready[0];
  assign m00_couplers_to_m00_couplers_WVALID = S_AXI_wvalid[0];
endmodule

module m01_couplers_imp_UNR7GN
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [39:0]M_AXI_araddr;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [39:0]M_AXI_awaddr;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [39:0]S_AXI_araddr;
  output S_AXI_arready;
  input S_AXI_arvalid;
  input [39:0]S_AXI_awaddr;
  output S_AXI_awready;
  input S_AXI_awvalid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  output S_AXI_wready;
  input [3:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [39:0]m01_couplers_to_m01_couplers_ARADDR;
  wire m01_couplers_to_m01_couplers_ARREADY;
  wire m01_couplers_to_m01_couplers_ARVALID;
  wire [39:0]m01_couplers_to_m01_couplers_AWADDR;
  wire m01_couplers_to_m01_couplers_AWREADY;
  wire m01_couplers_to_m01_couplers_AWVALID;
  wire m01_couplers_to_m01_couplers_BREADY;
  wire [1:0]m01_couplers_to_m01_couplers_BRESP;
  wire m01_couplers_to_m01_couplers_BVALID;
  wire [31:0]m01_couplers_to_m01_couplers_RDATA;
  wire m01_couplers_to_m01_couplers_RREADY;
  wire [1:0]m01_couplers_to_m01_couplers_RRESP;
  wire m01_couplers_to_m01_couplers_RVALID;
  wire [31:0]m01_couplers_to_m01_couplers_WDATA;
  wire m01_couplers_to_m01_couplers_WREADY;
  wire [3:0]m01_couplers_to_m01_couplers_WSTRB;
  wire m01_couplers_to_m01_couplers_WVALID;

  assign M_AXI_araddr[39:0] = m01_couplers_to_m01_couplers_ARADDR;
  assign M_AXI_arvalid = m01_couplers_to_m01_couplers_ARVALID;
  assign M_AXI_awaddr[39:0] = m01_couplers_to_m01_couplers_AWADDR;
  assign M_AXI_awvalid = m01_couplers_to_m01_couplers_AWVALID;
  assign M_AXI_bready = m01_couplers_to_m01_couplers_BREADY;
  assign M_AXI_rready = m01_couplers_to_m01_couplers_RREADY;
  assign M_AXI_wdata[31:0] = m01_couplers_to_m01_couplers_WDATA;
  assign M_AXI_wstrb[3:0] = m01_couplers_to_m01_couplers_WSTRB;
  assign M_AXI_wvalid = m01_couplers_to_m01_couplers_WVALID;
  assign S_AXI_arready = m01_couplers_to_m01_couplers_ARREADY;
  assign S_AXI_awready = m01_couplers_to_m01_couplers_AWREADY;
  assign S_AXI_bresp[1:0] = m01_couplers_to_m01_couplers_BRESP;
  assign S_AXI_bvalid = m01_couplers_to_m01_couplers_BVALID;
  assign S_AXI_rdata[31:0] = m01_couplers_to_m01_couplers_RDATA;
  assign S_AXI_rresp[1:0] = m01_couplers_to_m01_couplers_RRESP;
  assign S_AXI_rvalid = m01_couplers_to_m01_couplers_RVALID;
  assign S_AXI_wready = m01_couplers_to_m01_couplers_WREADY;
  assign m01_couplers_to_m01_couplers_ARADDR = S_AXI_araddr[39:0];
  assign m01_couplers_to_m01_couplers_ARREADY = M_AXI_arready;
  assign m01_couplers_to_m01_couplers_ARVALID = S_AXI_arvalid;
  assign m01_couplers_to_m01_couplers_AWADDR = S_AXI_awaddr[39:0];
  assign m01_couplers_to_m01_couplers_AWREADY = M_AXI_awready;
  assign m01_couplers_to_m01_couplers_AWVALID = S_AXI_awvalid;
  assign m01_couplers_to_m01_couplers_BREADY = S_AXI_bready;
  assign m01_couplers_to_m01_couplers_BRESP = M_AXI_bresp[1:0];
  assign m01_couplers_to_m01_couplers_BVALID = M_AXI_bvalid;
  assign m01_couplers_to_m01_couplers_RDATA = M_AXI_rdata[31:0];
  assign m01_couplers_to_m01_couplers_RREADY = S_AXI_rready;
  assign m01_couplers_to_m01_couplers_RRESP = M_AXI_rresp[1:0];
  assign m01_couplers_to_m01_couplers_RVALID = M_AXI_rvalid;
  assign m01_couplers_to_m01_couplers_WDATA = S_AXI_wdata[31:0];
  assign m01_couplers_to_m01_couplers_WREADY = M_AXI_wready;
  assign m01_couplers_to_m01_couplers_WSTRB = S_AXI_wstrb[3:0];
  assign m01_couplers_to_m01_couplers_WVALID = S_AXI_wvalid;
endmodule

module m02_couplers_imp_1L424HA
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [39:0]M_AXI_araddr;
  input [0:0]M_AXI_arready;
  output [0:0]M_AXI_arvalid;
  output [39:0]M_AXI_awaddr;
  input [0:0]M_AXI_awready;
  output [0:0]M_AXI_awvalid;
  output [0:0]M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input [0:0]M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output [0:0]M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input [0:0]M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input [0:0]M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output [0:0]M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [39:0]S_AXI_araddr;
  output [0:0]S_AXI_arready;
  input [0:0]S_AXI_arvalid;
  input [39:0]S_AXI_awaddr;
  output [0:0]S_AXI_awready;
  input [0:0]S_AXI_awvalid;
  input [0:0]S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output [0:0]S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input [0:0]S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output [0:0]S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  output [0:0]S_AXI_wready;
  input [3:0]S_AXI_wstrb;
  input [0:0]S_AXI_wvalid;

  wire [39:0]m02_couplers_to_m02_couplers_ARADDR;
  wire [0:0]m02_couplers_to_m02_couplers_ARREADY;
  wire [0:0]m02_couplers_to_m02_couplers_ARVALID;
  wire [39:0]m02_couplers_to_m02_couplers_AWADDR;
  wire [0:0]m02_couplers_to_m02_couplers_AWREADY;
  wire [0:0]m02_couplers_to_m02_couplers_AWVALID;
  wire [0:0]m02_couplers_to_m02_couplers_BREADY;
  wire [1:0]m02_couplers_to_m02_couplers_BRESP;
  wire [0:0]m02_couplers_to_m02_couplers_BVALID;
  wire [31:0]m02_couplers_to_m02_couplers_RDATA;
  wire [0:0]m02_couplers_to_m02_couplers_RREADY;
  wire [1:0]m02_couplers_to_m02_couplers_RRESP;
  wire [0:0]m02_couplers_to_m02_couplers_RVALID;
  wire [31:0]m02_couplers_to_m02_couplers_WDATA;
  wire [0:0]m02_couplers_to_m02_couplers_WREADY;
  wire [3:0]m02_couplers_to_m02_couplers_WSTRB;
  wire [0:0]m02_couplers_to_m02_couplers_WVALID;

  assign M_AXI_araddr[39:0] = m02_couplers_to_m02_couplers_ARADDR;
  assign M_AXI_arvalid[0] = m02_couplers_to_m02_couplers_ARVALID;
  assign M_AXI_awaddr[39:0] = m02_couplers_to_m02_couplers_AWADDR;
  assign M_AXI_awvalid[0] = m02_couplers_to_m02_couplers_AWVALID;
  assign M_AXI_bready[0] = m02_couplers_to_m02_couplers_BREADY;
  assign M_AXI_rready[0] = m02_couplers_to_m02_couplers_RREADY;
  assign M_AXI_wdata[31:0] = m02_couplers_to_m02_couplers_WDATA;
  assign M_AXI_wstrb[3:0] = m02_couplers_to_m02_couplers_WSTRB;
  assign M_AXI_wvalid[0] = m02_couplers_to_m02_couplers_WVALID;
  assign S_AXI_arready[0] = m02_couplers_to_m02_couplers_ARREADY;
  assign S_AXI_awready[0] = m02_couplers_to_m02_couplers_AWREADY;
  assign S_AXI_bresp[1:0] = m02_couplers_to_m02_couplers_BRESP;
  assign S_AXI_bvalid[0] = m02_couplers_to_m02_couplers_BVALID;
  assign S_AXI_rdata[31:0] = m02_couplers_to_m02_couplers_RDATA;
  assign S_AXI_rresp[1:0] = m02_couplers_to_m02_couplers_RRESP;
  assign S_AXI_rvalid[0] = m02_couplers_to_m02_couplers_RVALID;
  assign S_AXI_wready[0] = m02_couplers_to_m02_couplers_WREADY;
  assign m02_couplers_to_m02_couplers_ARADDR = S_AXI_araddr[39:0];
  assign m02_couplers_to_m02_couplers_ARREADY = M_AXI_arready[0];
  assign m02_couplers_to_m02_couplers_ARVALID = S_AXI_arvalid[0];
  assign m02_couplers_to_m02_couplers_AWADDR = S_AXI_awaddr[39:0];
  assign m02_couplers_to_m02_couplers_AWREADY = M_AXI_awready[0];
  assign m02_couplers_to_m02_couplers_AWVALID = S_AXI_awvalid[0];
  assign m02_couplers_to_m02_couplers_BREADY = S_AXI_bready[0];
  assign m02_couplers_to_m02_couplers_BRESP = M_AXI_bresp[1:0];
  assign m02_couplers_to_m02_couplers_BVALID = M_AXI_bvalid[0];
  assign m02_couplers_to_m02_couplers_RDATA = M_AXI_rdata[31:0];
  assign m02_couplers_to_m02_couplers_RREADY = S_AXI_rready[0];
  assign m02_couplers_to_m02_couplers_RRESP = M_AXI_rresp[1:0];
  assign m02_couplers_to_m02_couplers_RVALID = M_AXI_rvalid[0];
  assign m02_couplers_to_m02_couplers_WDATA = S_AXI_wdata[31:0];
  assign m02_couplers_to_m02_couplers_WREADY = M_AXI_wready[0];
  assign m02_couplers_to_m02_couplers_WSTRB = S_AXI_wstrb[3:0];
  assign m02_couplers_to_m02_couplers_WVALID = S_AXI_wvalid[0];
endmodule

module my_stack_block_imp_11JA6O8
   (aclk,
    aresetn,
    m_axis_ip_tdata,
    m_axis_ip_tkeep,
    m_axis_ip_tlast,
    m_axis_ip_tready,
    m_axis_ip_tstrb,
    m_axis_ip_tvalid,
    m_axis_tdata,
    m_axis_tkeep,
    m_axis_tlast,
    m_axis_tready,
    m_axis_tstrb,
    m_axis_tvalid,
    s_axis_raw_tdata,
    s_axis_raw_tkeep,
    s_axis_raw_tlast,
    s_axis_raw_tready,
    s_axis_raw_tvalid);
  input aclk;
  input aresetn;
  output [63:0]m_axis_ip_tdata;
  output [7:0]m_axis_ip_tkeep;
  output [0:0]m_axis_ip_tlast;
  input m_axis_ip_tready;
  output [7:0]m_axis_ip_tstrb;
  output m_axis_ip_tvalid;
  output [63:0]m_axis_tdata;
  output [7:0]m_axis_tkeep;
  output [0:0]m_axis_tlast;
  input m_axis_tready;
  output [7:0]m_axis_tstrb;
  output m_axis_tvalid;
  input [63:0]s_axis_raw_tdata;
  input [7:0]s_axis_raw_tkeep;
  input [0:0]s_axis_raw_tlast;
  output s_axis_raw_tready;
  input s_axis_raw_tvalid;

  wire [63:0]ICMP_M_AXIS_TDATA;
  wire [7:0]ICMP_M_AXIS_TKEEP;
  wire ICMP_M_AXIS_TLAST;
  wire ICMP_M_AXIS_TREADY;
  wire [7:0]ICMP_M_AXIS_TSTRB;
  wire ICMP_M_AXIS_TVALID;
  wire [63:0]IP_Handler_M_AXIS2_TDATA;
  wire [7:0]IP_Handler_M_AXIS2_TKEEP;
  wire IP_Handler_M_AXIS2_TLAST;
  wire IP_Handler_M_AXIS2_TREADY;
  wire [7:0]IP_Handler_M_AXIS2_TSTRB;
  wire IP_Handler_M_AXIS2_TVALID;
  wire [31:0]MAC_IP_probe_out0;
  wire [47:0]MAC_IP_probe_out1;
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
  wire [63:0]axis_interconnect_0_M00_AXIS_TDATA;
  wire [7:0]axis_interconnect_0_M00_AXIS_TKEEP;
  wire axis_interconnect_0_M00_AXIS_TLAST;
  wire axis_interconnect_0_M00_AXIS_TREADY;
  wire [7:0]axis_interconnect_0_M00_AXIS_TSTRB;
  wire axis_interconnect_0_M00_AXIS_TVALID;
  wire [31:0]axis_register_slice_0_M_AXIS_TDATA;
  wire axis_register_slice_0_M_AXIS_TREADY;
  wire axis_register_slice_0_M_AXIS_TVALID;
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
  wire [0:0]axis_register_slice_mac_rx_M_AXIS_TLAST;
  wire axis_register_slice_mac_rx_M_AXIS_TREADY;
  wire axis_register_slice_mac_rx_M_AXIS_TVALID;
  wire [63:0]ipv4_top_0_m_axis_tx_data_TDATA;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TKEEP;
  wire [0:0]ipv4_top_0_m_axis_tx_data_TLAST;
  wire ipv4_top_0_m_axis_tx_data_TREADY;
  wire [7:0]ipv4_top_0_m_axis_tx_data_TSTRB;
  wire ipv4_top_0_m_axis_tx_data_TVALID;
  wire [31:0]regDefaultGateway_1;
  wire [31:0]regSubNetMask_1;
  wire [127:0]reg_ip_address_1;
  wire [15:0]reg_listen_port_1;
  wire rst_ps8_0_99M_peripheral_aresetn;
  wire zynq_ultra_ps_e_0_pl_clk1;

  assign S00_AXIS_1_TREADY = m_axis_ip_tready;
  assign S01_AXIS_1_TREADY = m_axis_tready;
  assign axis_register_slice_mac_rx_M_AXIS_TDATA = s_axis_raw_tdata[63:0];
  assign axis_register_slice_mac_rx_M_AXIS_TKEEP = s_axis_raw_tkeep[7:0];
  assign axis_register_slice_mac_rx_M_AXIS_TLAST = s_axis_raw_tlast[0];
  assign axis_register_slice_mac_rx_M_AXIS_TVALID = s_axis_raw_tvalid;
  assign m_axis_ip_tdata[63:0] = S00_AXIS_1_TDATA;
  assign m_axis_ip_tkeep[7:0] = S00_AXIS_1_TKEEP;
  assign m_axis_ip_tlast[0] = S00_AXIS_1_TLAST;
  assign m_axis_ip_tstrb[7:0] = S00_AXIS_1_TSTRB;
  assign m_axis_ip_tvalid = S00_AXIS_1_TVALID;
  assign m_axis_tdata[63:0] = S01_AXIS_1_TDATA;
  assign m_axis_tkeep[7:0] = S01_AXIS_1_TKEEP;
  assign m_axis_tlast[0] = S01_AXIS_1_TLAST;
  assign m_axis_tstrb[7:0] = S01_AXIS_1_TSTRB;
  assign m_axis_tvalid = S01_AXIS_1_TVALID;
  assign rst_ps8_0_99M_peripheral_aresetn = aresetn;
  assign s_axis_raw_tready = axis_register_slice_mac_rx_M_AXIS_TREADY;
  assign zynq_ultra_ps_e_0_pl_clk1 = aclk;
  ARP_imp_HNC1RR ARP
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .m_axis_arp_lookup_reply_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .m_axis_arp_lookup_reply_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .m_axis_arp_lookup_reply_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .m_axis_tdata(S01_AXIS_1_TDATA),
        .m_axis_tkeep(S01_AXIS_1_TKEEP),
        .m_axis_tlast(S01_AXIS_1_TLAST),
        .m_axis_tready(S01_AXIS_1_TREADY),
        .m_axis_tstrb(S01_AXIS_1_TSTRB),
        .m_axis_tvalid(S01_AXIS_1_TVALID),
        .myIpAddress(MAC_IP_probe_out0),
        .myMacAddress(MAC_IP_probe_out1),
        .s_axis_arp_lookup_request_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .s_axis_arp_lookup_request_tready(axis_register_slice_0_M_AXIS_TREADY),
        .s_axis_arp_lookup_request_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .s_axis_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .s_axis_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .s_axis_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .s_axis_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .s_axis_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .s_axis_tvalid(axis_register_slice_arp_M_AXIS_TVALID));
  ICMP_imp_1BMDDYR ICMP
       (.M_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .M_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .M_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .M_AXIS_tready(ICMP_M_AXIS_TREADY),
        .M_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .M_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .aclk(zynq_ultra_ps_e_0_pl_clk1),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .s_axis_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .s_axis_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .s_axis_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .s_axis_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .s_axis_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .s_axis_tvalid(axis_register_slice_icmp_M_AXIS_TVALID));
  IP_Handler_imp_16X1MCG IP_Handler
       (.M_AXIS1_tdata(axis_register_slice_icmp_M_AXIS_TDATA),
        .M_AXIS1_tkeep(axis_register_slice_icmp_M_AXIS_TKEEP),
        .M_AXIS1_tlast(axis_register_slice_icmp_M_AXIS_TLAST),
        .M_AXIS1_tready(axis_register_slice_icmp_M_AXIS_TREADY),
        .M_AXIS1_tstrb(axis_register_slice_icmp_M_AXIS_TSTRB),
        .M_AXIS1_tvalid(axis_register_slice_icmp_M_AXIS_TVALID),
        .M_AXIS2_tdata(IP_Handler_M_AXIS2_TDATA),
        .M_AXIS2_tkeep(IP_Handler_M_AXIS2_TKEEP),
        .M_AXIS2_tlast(IP_Handler_M_AXIS2_TLAST),
        .M_AXIS2_tready(IP_Handler_M_AXIS2_TREADY),
        .M_AXIS2_tstrb(IP_Handler_M_AXIS2_TSTRB),
        .M_AXIS2_tvalid(IP_Handler_M_AXIS2_TVALID),
        .M_AXIS3_tready(1'b1),
        .M_AXIS_tdata(axis_register_slice_arp_M_AXIS_TDATA),
        .M_AXIS_tkeep(axis_register_slice_arp_M_AXIS_TKEEP),
        .M_AXIS_tlast(axis_register_slice_arp_M_AXIS_TLAST),
        .M_AXIS_tready(axis_register_slice_arp_M_AXIS_TREADY),
        .M_AXIS_tstrb(axis_register_slice_arp_M_AXIS_TSTRB),
        .M_AXIS_tvalid(axis_register_slice_arp_M_AXIS_TVALID),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .clk(zynq_ultra_ps_e_0_pl_clk1),
        .gateway_ip(regDefaultGateway_1),
        .listen_port(reg_listen_port_1),
        .local_ip_128(reg_ip_address_1),
        .probe_out0(MAC_IP_probe_out0),
        .probe_out1(MAC_IP_probe_out1),
        .s_axis_raw_tdata(axis_register_slice_mac_rx_M_AXIS_TDATA),
        .s_axis_raw_tkeep(axis_register_slice_mac_rx_M_AXIS_TKEEP),
        .s_axis_raw_tlast(axis_register_slice_mac_rx_M_AXIS_TLAST),
        .s_axis_raw_tready(axis_register_slice_mac_rx_M_AXIS_TREADY),
        .s_axis_raw_tvalid(axis_register_slice_mac_rx_M_AXIS_TVALID),
        .subnet_mask(regSubNetMask_1));
  IP_Merge_imp_1X6P51D IP_Merge
       (.M00_AXIS_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .M00_AXIS_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .M00_AXIS_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .M00_AXIS_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .M00_AXIS_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .M00_AXIS_tvalid(axis_interconnect_0_M00_AXIS_TVALID),
        .S00_AXIS_ACLK(zynq_ultra_ps_e_0_pl_clk1),
        .S00_AXIS_tdata(ICMP_M_AXIS_TDATA),
        .S00_AXIS_tkeep(ICMP_M_AXIS_TKEEP),
        .S00_AXIS_tlast(ICMP_M_AXIS_TLAST),
        .S00_AXIS_tready(ICMP_M_AXIS_TREADY),
        .S00_AXIS_tstrb(ICMP_M_AXIS_TSTRB),
        .S00_AXIS_tvalid(ICMP_M_AXIS_TVALID),
        .S01_AXIS_ARESETN(rst_ps8_0_99M_peripheral_aresetn),
        .S01_AXIS_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .S01_AXIS_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .S01_AXIS_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .S01_AXIS_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .S01_AXIS_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .S01_AXIS_tvalid(ipv4_top_0_m_axis_tx_data_TVALID));
  Mac_Encode_imp_NKCK1E Mac_Encode
       (.M_AXIS_tdata(axis_register_slice_0_M_AXIS_TDATA),
        .M_AXIS_tready(axis_register_slice_0_M_AXIS_TREADY),
        .M_AXIS_tvalid(axis_register_slice_0_M_AXIS_TVALID),
        .S_AXIS_tdata(arp_server_subnet_0_m_axis_arp_lookup_reply_TDATA),
        .S_AXIS_tready(arp_server_subnet_0_m_axis_arp_lookup_reply_TREADY),
        .S_AXIS_tvalid(arp_server_subnet_0_m_axis_arp_lookup_reply_TVALID),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .clk(zynq_ultra_ps_e_0_pl_clk1),
        .m_axis_ip_tdata(S00_AXIS_1_TDATA),
        .m_axis_ip_tkeep(S00_AXIS_1_TKEEP),
        .m_axis_ip_tlast(S00_AXIS_1_TLAST),
        .m_axis_ip_tready(S00_AXIS_1_TREADY),
        .m_axis_ip_tstrb(S00_AXIS_1_TSTRB),
        .m_axis_ip_tvalid(S00_AXIS_1_TVALID),
        .myMacAddress(MAC_IP_probe_out1),
        .regDefaultGateway(regDefaultGateway_1),
        .regSubNetMask(regSubNetMask_1),
        .s_axis_ip_tdata(axis_interconnect_0_M00_AXIS_TDATA),
        .s_axis_ip_tkeep(axis_interconnect_0_M00_AXIS_TKEEP),
        .s_axis_ip_tlast(axis_interconnect_0_M00_AXIS_TLAST),
        .s_axis_ip_tready(axis_interconnect_0_M00_AXIS_TREADY),
        .s_axis_ip_tstrb(axis_interconnect_0_M00_AXIS_TSTRB),
        .s_axis_ip_tvalid(axis_interconnect_0_M00_AXIS_TVALID));
  UDP_imp_WYFX18 UDP
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk1),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .local_ipv4_address(MAC_IP_probe_out0),
        .m_axis_tx_data_tdata(ipv4_top_0_m_axis_tx_data_TDATA),
        .m_axis_tx_data_tkeep(ipv4_top_0_m_axis_tx_data_TKEEP),
        .m_axis_tx_data_tlast(ipv4_top_0_m_axis_tx_data_TLAST),
        .m_axis_tx_data_tready(ipv4_top_0_m_axis_tx_data_TREADY),
        .m_axis_tx_data_tstrb(ipv4_top_0_m_axis_tx_data_TSTRB),
        .m_axis_tx_data_tvalid(ipv4_top_0_m_axis_tx_data_TVALID),
        .reg_ip_address(reg_ip_address_1),
        .reg_listen_port(reg_listen_port_1),
        .s_axis_rx_data_tdata(IP_Handler_M_AXIS2_TDATA),
        .s_axis_rx_data_tkeep(IP_Handler_M_AXIS2_TKEEP),
        .s_axis_rx_data_tlast(IP_Handler_M_AXIS2_TLAST),
        .s_axis_rx_data_tready(IP_Handler_M_AXIS2_TREADY),
        .s_axis_rx_data_tstrb(IP_Handler_M_AXIS2_TSTRB),
        .s_axis_rx_data_tvalid(IP_Handler_M_AXIS2_TVALID));
endmodule

module s00_couplers_imp_1XG9ID4
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arready,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awready,
    S_AXI_awvalid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [31:0]M_AXI_araddr;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [31:0]M_AXI_awaddr;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [31:0]S_AXI_araddr;
  output S_AXI_arready;
  input S_AXI_arvalid;
  input [31:0]S_AXI_awaddr;
  output S_AXI_awready;
  input S_AXI_awvalid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  output S_AXI_wready;
  input [3:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire [31:0]s00_couplers_to_s00_couplers_ARADDR;
  wire s00_couplers_to_s00_couplers_ARREADY;
  wire s00_couplers_to_s00_couplers_ARVALID;
  wire [31:0]s00_couplers_to_s00_couplers_AWADDR;
  wire s00_couplers_to_s00_couplers_AWREADY;
  wire s00_couplers_to_s00_couplers_AWVALID;
  wire s00_couplers_to_s00_couplers_BREADY;
  wire [1:0]s00_couplers_to_s00_couplers_BRESP;
  wire s00_couplers_to_s00_couplers_BVALID;
  wire [31:0]s00_couplers_to_s00_couplers_RDATA;
  wire s00_couplers_to_s00_couplers_RREADY;
  wire [1:0]s00_couplers_to_s00_couplers_RRESP;
  wire s00_couplers_to_s00_couplers_RVALID;
  wire [31:0]s00_couplers_to_s00_couplers_WDATA;
  wire s00_couplers_to_s00_couplers_WREADY;
  wire [3:0]s00_couplers_to_s00_couplers_WSTRB;
  wire s00_couplers_to_s00_couplers_WVALID;

  assign M_AXI_araddr[31:0] = s00_couplers_to_s00_couplers_ARADDR;
  assign M_AXI_arvalid = s00_couplers_to_s00_couplers_ARVALID;
  assign M_AXI_awaddr[31:0] = s00_couplers_to_s00_couplers_AWADDR;
  assign M_AXI_awvalid = s00_couplers_to_s00_couplers_AWVALID;
  assign M_AXI_bready = s00_couplers_to_s00_couplers_BREADY;
  assign M_AXI_rready = s00_couplers_to_s00_couplers_RREADY;
  assign M_AXI_wdata[31:0] = s00_couplers_to_s00_couplers_WDATA;
  assign M_AXI_wstrb[3:0] = s00_couplers_to_s00_couplers_WSTRB;
  assign M_AXI_wvalid = s00_couplers_to_s00_couplers_WVALID;
  assign S_AXI_arready = s00_couplers_to_s00_couplers_ARREADY;
  assign S_AXI_awready = s00_couplers_to_s00_couplers_AWREADY;
  assign S_AXI_bresp[1:0] = s00_couplers_to_s00_couplers_BRESP;
  assign S_AXI_bvalid = s00_couplers_to_s00_couplers_BVALID;
  assign S_AXI_rdata[31:0] = s00_couplers_to_s00_couplers_RDATA;
  assign S_AXI_rresp[1:0] = s00_couplers_to_s00_couplers_RRESP;
  assign S_AXI_rvalid = s00_couplers_to_s00_couplers_RVALID;
  assign S_AXI_wready = s00_couplers_to_s00_couplers_WREADY;
  assign s00_couplers_to_s00_couplers_ARADDR = S_AXI_araddr[31:0];
  assign s00_couplers_to_s00_couplers_ARREADY = M_AXI_arready;
  assign s00_couplers_to_s00_couplers_ARVALID = S_AXI_arvalid;
  assign s00_couplers_to_s00_couplers_AWADDR = S_AXI_awaddr[31:0];
  assign s00_couplers_to_s00_couplers_AWREADY = M_AXI_awready;
  assign s00_couplers_to_s00_couplers_AWVALID = S_AXI_awvalid;
  assign s00_couplers_to_s00_couplers_BREADY = S_AXI_bready;
  assign s00_couplers_to_s00_couplers_BRESP = M_AXI_bresp[1:0];
  assign s00_couplers_to_s00_couplers_BVALID = M_AXI_bvalid;
  assign s00_couplers_to_s00_couplers_RDATA = M_AXI_rdata[31:0];
  assign s00_couplers_to_s00_couplers_RREADY = S_AXI_rready;
  assign s00_couplers_to_s00_couplers_RRESP = M_AXI_rresp[1:0];
  assign s00_couplers_to_s00_couplers_RVALID = M_AXI_rvalid;
  assign s00_couplers_to_s00_couplers_WDATA = S_AXI_wdata[31:0];
  assign s00_couplers_to_s00_couplers_WREADY = M_AXI_wready;
  assign s00_couplers_to_s00_couplers_WSTRB = S_AXI_wstrb[3:0];
  assign s00_couplers_to_s00_couplers_WVALID = S_AXI_wvalid;
endmodule

module s00_couplers_imp_5PA1YC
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
  Clean_Imp_s00_regslice_39 s00_regslice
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

module s00_couplers_imp_98HY83
   (M_ACLK,
    M_ARESETN,
    M_AXI_araddr,
    M_AXI_arprot,
    M_AXI_arready,
    M_AXI_arvalid,
    M_AXI_awaddr,
    M_AXI_awprot,
    M_AXI_awready,
    M_AXI_awvalid,
    M_AXI_bready,
    M_AXI_bresp,
    M_AXI_bvalid,
    M_AXI_rdata,
    M_AXI_rready,
    M_AXI_rresp,
    M_AXI_rvalid,
    M_AXI_wdata,
    M_AXI_wready,
    M_AXI_wstrb,
    M_AXI_wvalid,
    S_ACLK,
    S_ARESETN,
    S_AXI_araddr,
    S_AXI_arburst,
    S_AXI_arcache,
    S_AXI_arid,
    S_AXI_arlen,
    S_AXI_arlock,
    S_AXI_arprot,
    S_AXI_arqos,
    S_AXI_arready,
    S_AXI_arsize,
    S_AXI_arvalid,
    S_AXI_awaddr,
    S_AXI_awburst,
    S_AXI_awcache,
    S_AXI_awid,
    S_AXI_awlen,
    S_AXI_awlock,
    S_AXI_awprot,
    S_AXI_awqos,
    S_AXI_awready,
    S_AXI_awsize,
    S_AXI_awvalid,
    S_AXI_bid,
    S_AXI_bready,
    S_AXI_bresp,
    S_AXI_bvalid,
    S_AXI_rdata,
    S_AXI_rid,
    S_AXI_rlast,
    S_AXI_rready,
    S_AXI_rresp,
    S_AXI_rvalid,
    S_AXI_wdata,
    S_AXI_wlast,
    S_AXI_wready,
    S_AXI_wstrb,
    S_AXI_wvalid);
  input M_ACLK;
  input M_ARESETN;
  output [39:0]M_AXI_araddr;
  output [2:0]M_AXI_arprot;
  input M_AXI_arready;
  output M_AXI_arvalid;
  output [39:0]M_AXI_awaddr;
  output [2:0]M_AXI_awprot;
  input M_AXI_awready;
  output M_AXI_awvalid;
  output M_AXI_bready;
  input [1:0]M_AXI_bresp;
  input M_AXI_bvalid;
  input [31:0]M_AXI_rdata;
  output M_AXI_rready;
  input [1:0]M_AXI_rresp;
  input M_AXI_rvalid;
  output [31:0]M_AXI_wdata;
  input M_AXI_wready;
  output [3:0]M_AXI_wstrb;
  output M_AXI_wvalid;
  input S_ACLK;
  input S_ARESETN;
  input [39:0]S_AXI_araddr;
  input [1:0]S_AXI_arburst;
  input [3:0]S_AXI_arcache;
  input [15:0]S_AXI_arid;
  input [7:0]S_AXI_arlen;
  input [0:0]S_AXI_arlock;
  input [2:0]S_AXI_arprot;
  input [3:0]S_AXI_arqos;
  output S_AXI_arready;
  input [2:0]S_AXI_arsize;
  input S_AXI_arvalid;
  input [39:0]S_AXI_awaddr;
  input [1:0]S_AXI_awburst;
  input [3:0]S_AXI_awcache;
  input [15:0]S_AXI_awid;
  input [7:0]S_AXI_awlen;
  input [0:0]S_AXI_awlock;
  input [2:0]S_AXI_awprot;
  input [3:0]S_AXI_awqos;
  output S_AXI_awready;
  input [2:0]S_AXI_awsize;
  input S_AXI_awvalid;
  output [15:0]S_AXI_bid;
  input S_AXI_bready;
  output [1:0]S_AXI_bresp;
  output S_AXI_bvalid;
  output [31:0]S_AXI_rdata;
  output [15:0]S_AXI_rid;
  output S_AXI_rlast;
  input S_AXI_rready;
  output [1:0]S_AXI_rresp;
  output S_AXI_rvalid;
  input [31:0]S_AXI_wdata;
  input S_AXI_wlast;
  output S_AXI_wready;
  input [3:0]S_AXI_wstrb;
  input S_AXI_wvalid;

  wire S_ACLK_1;
  wire S_ARESETN_1;
  wire [39:0]auto_pc_to_s00_couplers_ARADDR;
  wire [2:0]auto_pc_to_s00_couplers_ARPROT;
  wire auto_pc_to_s00_couplers_ARREADY;
  wire auto_pc_to_s00_couplers_ARVALID;
  wire [39:0]auto_pc_to_s00_couplers_AWADDR;
  wire [2:0]auto_pc_to_s00_couplers_AWPROT;
  wire auto_pc_to_s00_couplers_AWREADY;
  wire auto_pc_to_s00_couplers_AWVALID;
  wire auto_pc_to_s00_couplers_BREADY;
  wire [1:0]auto_pc_to_s00_couplers_BRESP;
  wire auto_pc_to_s00_couplers_BVALID;
  wire [31:0]auto_pc_to_s00_couplers_RDATA;
  wire auto_pc_to_s00_couplers_RREADY;
  wire [1:0]auto_pc_to_s00_couplers_RRESP;
  wire auto_pc_to_s00_couplers_RVALID;
  wire [31:0]auto_pc_to_s00_couplers_WDATA;
  wire auto_pc_to_s00_couplers_WREADY;
  wire [3:0]auto_pc_to_s00_couplers_WSTRB;
  wire auto_pc_to_s00_couplers_WVALID;
  wire [39:0]s00_couplers_to_auto_pc_ARADDR;
  wire [1:0]s00_couplers_to_auto_pc_ARBURST;
  wire [3:0]s00_couplers_to_auto_pc_ARCACHE;
  wire [15:0]s00_couplers_to_auto_pc_ARID;
  wire [7:0]s00_couplers_to_auto_pc_ARLEN;
  wire [0:0]s00_couplers_to_auto_pc_ARLOCK;
  wire [2:0]s00_couplers_to_auto_pc_ARPROT;
  wire [3:0]s00_couplers_to_auto_pc_ARQOS;
  wire s00_couplers_to_auto_pc_ARREADY;
  wire [2:0]s00_couplers_to_auto_pc_ARSIZE;
  wire s00_couplers_to_auto_pc_ARVALID;
  wire [39:0]s00_couplers_to_auto_pc_AWADDR;
  wire [1:0]s00_couplers_to_auto_pc_AWBURST;
  wire [3:0]s00_couplers_to_auto_pc_AWCACHE;
  wire [15:0]s00_couplers_to_auto_pc_AWID;
  wire [7:0]s00_couplers_to_auto_pc_AWLEN;
  wire [0:0]s00_couplers_to_auto_pc_AWLOCK;
  wire [2:0]s00_couplers_to_auto_pc_AWPROT;
  wire [3:0]s00_couplers_to_auto_pc_AWQOS;
  wire s00_couplers_to_auto_pc_AWREADY;
  wire [2:0]s00_couplers_to_auto_pc_AWSIZE;
  wire s00_couplers_to_auto_pc_AWVALID;
  wire [15:0]s00_couplers_to_auto_pc_BID;
  wire s00_couplers_to_auto_pc_BREADY;
  wire [1:0]s00_couplers_to_auto_pc_BRESP;
  wire s00_couplers_to_auto_pc_BVALID;
  wire [31:0]s00_couplers_to_auto_pc_RDATA;
  wire [15:0]s00_couplers_to_auto_pc_RID;
  wire s00_couplers_to_auto_pc_RLAST;
  wire s00_couplers_to_auto_pc_RREADY;
  wire [1:0]s00_couplers_to_auto_pc_RRESP;
  wire s00_couplers_to_auto_pc_RVALID;
  wire [31:0]s00_couplers_to_auto_pc_WDATA;
  wire s00_couplers_to_auto_pc_WLAST;
  wire s00_couplers_to_auto_pc_WREADY;
  wire [3:0]s00_couplers_to_auto_pc_WSTRB;
  wire s00_couplers_to_auto_pc_WVALID;

  assign M_AXI_araddr[39:0] = auto_pc_to_s00_couplers_ARADDR;
  assign M_AXI_arprot[2:0] = auto_pc_to_s00_couplers_ARPROT;
  assign M_AXI_arvalid = auto_pc_to_s00_couplers_ARVALID;
  assign M_AXI_awaddr[39:0] = auto_pc_to_s00_couplers_AWADDR;
  assign M_AXI_awprot[2:0] = auto_pc_to_s00_couplers_AWPROT;
  assign M_AXI_awvalid = auto_pc_to_s00_couplers_AWVALID;
  assign M_AXI_bready = auto_pc_to_s00_couplers_BREADY;
  assign M_AXI_rready = auto_pc_to_s00_couplers_RREADY;
  assign M_AXI_wdata[31:0] = auto_pc_to_s00_couplers_WDATA;
  assign M_AXI_wstrb[3:0] = auto_pc_to_s00_couplers_WSTRB;
  assign M_AXI_wvalid = auto_pc_to_s00_couplers_WVALID;
  assign S_ACLK_1 = S_ACLK;
  assign S_ARESETN_1 = S_ARESETN;
  assign S_AXI_arready = s00_couplers_to_auto_pc_ARREADY;
  assign S_AXI_awready = s00_couplers_to_auto_pc_AWREADY;
  assign S_AXI_bid[15:0] = s00_couplers_to_auto_pc_BID;
  assign S_AXI_bresp[1:0] = s00_couplers_to_auto_pc_BRESP;
  assign S_AXI_bvalid = s00_couplers_to_auto_pc_BVALID;
  assign S_AXI_rdata[31:0] = s00_couplers_to_auto_pc_RDATA;
  assign S_AXI_rid[15:0] = s00_couplers_to_auto_pc_RID;
  assign S_AXI_rlast = s00_couplers_to_auto_pc_RLAST;
  assign S_AXI_rresp[1:0] = s00_couplers_to_auto_pc_RRESP;
  assign S_AXI_rvalid = s00_couplers_to_auto_pc_RVALID;
  assign S_AXI_wready = s00_couplers_to_auto_pc_WREADY;
  assign auto_pc_to_s00_couplers_ARREADY = M_AXI_arready;
  assign auto_pc_to_s00_couplers_AWREADY = M_AXI_awready;
  assign auto_pc_to_s00_couplers_BRESP = M_AXI_bresp[1:0];
  assign auto_pc_to_s00_couplers_BVALID = M_AXI_bvalid;
  assign auto_pc_to_s00_couplers_RDATA = M_AXI_rdata[31:0];
  assign auto_pc_to_s00_couplers_RRESP = M_AXI_rresp[1:0];
  assign auto_pc_to_s00_couplers_RVALID = M_AXI_rvalid;
  assign auto_pc_to_s00_couplers_WREADY = M_AXI_wready;
  assign s00_couplers_to_auto_pc_ARADDR = S_AXI_araddr[39:0];
  assign s00_couplers_to_auto_pc_ARBURST = S_AXI_arburst[1:0];
  assign s00_couplers_to_auto_pc_ARCACHE = S_AXI_arcache[3:0];
  assign s00_couplers_to_auto_pc_ARID = S_AXI_arid[15:0];
  assign s00_couplers_to_auto_pc_ARLEN = S_AXI_arlen[7:0];
  assign s00_couplers_to_auto_pc_ARLOCK = S_AXI_arlock[0];
  assign s00_couplers_to_auto_pc_ARPROT = S_AXI_arprot[2:0];
  assign s00_couplers_to_auto_pc_ARQOS = S_AXI_arqos[3:0];
  assign s00_couplers_to_auto_pc_ARSIZE = S_AXI_arsize[2:0];
  assign s00_couplers_to_auto_pc_ARVALID = S_AXI_arvalid;
  assign s00_couplers_to_auto_pc_AWADDR = S_AXI_awaddr[39:0];
  assign s00_couplers_to_auto_pc_AWBURST = S_AXI_awburst[1:0];
  assign s00_couplers_to_auto_pc_AWCACHE = S_AXI_awcache[3:0];
  assign s00_couplers_to_auto_pc_AWID = S_AXI_awid[15:0];
  assign s00_couplers_to_auto_pc_AWLEN = S_AXI_awlen[7:0];
  assign s00_couplers_to_auto_pc_AWLOCK = S_AXI_awlock[0];
  assign s00_couplers_to_auto_pc_AWPROT = S_AXI_awprot[2:0];
  assign s00_couplers_to_auto_pc_AWQOS = S_AXI_awqos[3:0];
  assign s00_couplers_to_auto_pc_AWSIZE = S_AXI_awsize[2:0];
  assign s00_couplers_to_auto_pc_AWVALID = S_AXI_awvalid;
  assign s00_couplers_to_auto_pc_BREADY = S_AXI_bready;
  assign s00_couplers_to_auto_pc_RREADY = S_AXI_rready;
  assign s00_couplers_to_auto_pc_WDATA = S_AXI_wdata[31:0];
  assign s00_couplers_to_auto_pc_WLAST = S_AXI_wlast;
  assign s00_couplers_to_auto_pc_WSTRB = S_AXI_wstrb[3:0];
  assign s00_couplers_to_auto_pc_WVALID = S_AXI_wvalid;
  Clean_Imp_auto_pc_0 auto_pc
       (.aclk(S_ACLK_1),
        .aresetn(S_ARESETN_1),
        .m_axi_araddr(auto_pc_to_s00_couplers_ARADDR),
        .m_axi_arprot(auto_pc_to_s00_couplers_ARPROT),
        .m_axi_arready(auto_pc_to_s00_couplers_ARREADY),
        .m_axi_arvalid(auto_pc_to_s00_couplers_ARVALID),
        .m_axi_awaddr(auto_pc_to_s00_couplers_AWADDR),
        .m_axi_awprot(auto_pc_to_s00_couplers_AWPROT),
        .m_axi_awready(auto_pc_to_s00_couplers_AWREADY),
        .m_axi_awvalid(auto_pc_to_s00_couplers_AWVALID),
        .m_axi_bready(auto_pc_to_s00_couplers_BREADY),
        .m_axi_bresp(auto_pc_to_s00_couplers_BRESP),
        .m_axi_bvalid(auto_pc_to_s00_couplers_BVALID),
        .m_axi_rdata(auto_pc_to_s00_couplers_RDATA),
        .m_axi_rready(auto_pc_to_s00_couplers_RREADY),
        .m_axi_rresp(auto_pc_to_s00_couplers_RRESP),
        .m_axi_rvalid(auto_pc_to_s00_couplers_RVALID),
        .m_axi_wdata(auto_pc_to_s00_couplers_WDATA),
        .m_axi_wready(auto_pc_to_s00_couplers_WREADY),
        .m_axi_wstrb(auto_pc_to_s00_couplers_WSTRB),
        .m_axi_wvalid(auto_pc_to_s00_couplers_WVALID),
        .s_axi_araddr(s00_couplers_to_auto_pc_ARADDR),
        .s_axi_arburst(s00_couplers_to_auto_pc_ARBURST),
        .s_axi_arcache(s00_couplers_to_auto_pc_ARCACHE),
        .s_axi_arid(s00_couplers_to_auto_pc_ARID),
        .s_axi_arlen(s00_couplers_to_auto_pc_ARLEN),
        .s_axi_arlock(s00_couplers_to_auto_pc_ARLOCK),
        .s_axi_arprot(s00_couplers_to_auto_pc_ARPROT),
        .s_axi_arqos(s00_couplers_to_auto_pc_ARQOS),
        .s_axi_arready(s00_couplers_to_auto_pc_ARREADY),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize(s00_couplers_to_auto_pc_ARSIZE),
        .s_axi_arvalid(s00_couplers_to_auto_pc_ARVALID),
        .s_axi_awaddr(s00_couplers_to_auto_pc_AWADDR),
        .s_axi_awburst(s00_couplers_to_auto_pc_AWBURST),
        .s_axi_awcache(s00_couplers_to_auto_pc_AWCACHE),
        .s_axi_awid(s00_couplers_to_auto_pc_AWID),
        .s_axi_awlen(s00_couplers_to_auto_pc_AWLEN),
        .s_axi_awlock(s00_couplers_to_auto_pc_AWLOCK),
        .s_axi_awprot(s00_couplers_to_auto_pc_AWPROT),
        .s_axi_awqos(s00_couplers_to_auto_pc_AWQOS),
        .s_axi_awready(s00_couplers_to_auto_pc_AWREADY),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(s00_couplers_to_auto_pc_AWSIZE),
        .s_axi_awvalid(s00_couplers_to_auto_pc_AWVALID),
        .s_axi_bid(s00_couplers_to_auto_pc_BID),
        .s_axi_bready(s00_couplers_to_auto_pc_BREADY),
        .s_axi_bresp(s00_couplers_to_auto_pc_BRESP),
        .s_axi_bvalid(s00_couplers_to_auto_pc_BVALID),
        .s_axi_rdata(s00_couplers_to_auto_pc_RDATA),
        .s_axi_rid(s00_couplers_to_auto_pc_RID),
        .s_axi_rlast(s00_couplers_to_auto_pc_RLAST),
        .s_axi_rready(s00_couplers_to_auto_pc_RREADY),
        .s_axi_rresp(s00_couplers_to_auto_pc_RRESP),
        .s_axi_rvalid(s00_couplers_to_auto_pc_RVALID),
        .s_axi_wdata(s00_couplers_to_auto_pc_WDATA),
        .s_axi_wlast(s00_couplers_to_auto_pc_WLAST),
        .s_axi_wready(s00_couplers_to_auto_pc_WREADY),
        .s_axi_wstrb(s00_couplers_to_auto_pc_WSTRB),
        .s_axi_wvalid(s00_couplers_to_auto_pc_WVALID));
endmodule

module s00_couplers_imp_FJQ4EB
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
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s00_couplers_to_s00_regslice_TDATA;
  wire [7:0]s00_couplers_to_s00_regslice_TKEEP;
  wire [0:0]s00_couplers_to_s00_regslice_TLAST;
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
  assign s00_couplers_to_s00_regslice_TLAST = S_AXIS_tlast[0];
  assign s00_couplers_to_s00_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s00_couplers_to_s00_regslice_TVALID = S_AXIS_tvalid;
  assign s00_regslice_to_s00_couplers_TREADY = M_AXIS_tready;
  Clean_Imp_s00_regslice_38 s00_regslice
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

module s01_couplers_imp_1I85K58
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
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s01_couplers_to_s01_regslice_TDATA;
  wire [7:0]s01_couplers_to_s01_regslice_TKEEP;
  wire [0:0]s01_couplers_to_s01_regslice_TLAST;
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
  assign s01_couplers_to_s01_regslice_TLAST = S_AXIS_tlast[0];
  assign s01_couplers_to_s01_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s01_couplers_to_s01_regslice_TVALID = S_AXIS_tvalid;
  assign s01_regslice_to_s01_couplers_TREADY = M_AXIS_tready;
  Clean_Imp_s01_regslice_39 s01_regslice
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

module s01_couplers_imp_1UKHZ17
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
  input [0:0]S_AXIS_tlast;
  output S_AXIS_tready;
  input [7:0]S_AXIS_tstrb;
  input S_AXIS_tvalid;

  wire S_AXIS_ACLK;
  wire S_AXIS_ARESETN;
  wire [63:0]s01_couplers_to_s01_regslice_TDATA;
  wire [7:0]s01_couplers_to_s01_regslice_TKEEP;
  wire [0:0]s01_couplers_to_s01_regslice_TLAST;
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
  assign s01_couplers_to_s01_regslice_TLAST = S_AXIS_tlast[0];
  assign s01_couplers_to_s01_regslice_TSTRB = S_AXIS_tstrb[7:0];
  assign s01_couplers_to_s01_regslice_TVALID = S_AXIS_tvalid;
  assign s01_regslice_to_s01_couplers_TREADY = M_AXIS_tready;
  Clean_Imp_s01_regslice_38 s01_regslice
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
