//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
//Date        : Sun Feb 22 13:45:37 2026
//Host        : amir running 64-bit Ubuntu 22.04.5 LTS
//Command     : generate_target Clean_Imp_wrapper.bd
//Design      : Clean_Imp_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module Clean_Imp_wrapper
   (CLK_IN1_D_0_clk_n,
    CLK_IN1_D_0_clk_p,
    c0_ddr4_act_n,
    c0_ddr4_adr,
    c0_ddr4_ba,
    c0_ddr4_bg,
    c0_ddr4_ck_c,
    c0_ddr4_ck_t,
    c0_ddr4_cke,
    c0_ddr4_cs_n,
    c0_ddr4_dm_n,
    c0_ddr4_dq,
    c0_ddr4_dqs_c,
    c0_ddr4_dqs_t,
    c0_ddr4_odt,
    c0_ddr4_reset_n,
    fan_pin_0,
    led_0,
    mdio_0_mdc,
    mdio_0_mdio_io,
    phy_rst_n_0,
    rgmii_0_rd,
    rgmii_0_rx_ctl,
    rgmii_0_rxc,
    rgmii_0_td,
    rgmii_0_tx_ctl,
    rgmii_0_txc);
  input CLK_IN1_D_0_clk_n;
  input CLK_IN1_D_0_clk_p;
  output c0_ddr4_act_n;
  output [16:0]c0_ddr4_adr;
  output [1:0]c0_ddr4_ba;
  output [0:0]c0_ddr4_bg;
  output [0:0]c0_ddr4_ck_c;
  output [0:0]c0_ddr4_ck_t;
  output [0:0]c0_ddr4_cke;
  output [0:0]c0_ddr4_cs_n;
  inout [1:0]c0_ddr4_dm_n;
  inout [15:0]c0_ddr4_dq;
  inout [1:0]c0_ddr4_dqs_c;
  inout [1:0]c0_ddr4_dqs_t;
  output [0:0]c0_ddr4_odt;
  output c0_ddr4_reset_n;
  output [0:0]fan_pin_0;
  output led_0;
  output mdio_0_mdc;
  inout mdio_0_mdio_io;
  output [0:0]phy_rst_n_0;
  input [3:0]rgmii_0_rd;
  input rgmii_0_rx_ctl;
  input rgmii_0_rxc;
  output [3:0]rgmii_0_td;
  output rgmii_0_tx_ctl;
  output rgmii_0_txc;

  wire CLK_IN1_D_0_clk_n;
  wire CLK_IN1_D_0_clk_p;
  wire c0_ddr4_act_n;
  wire [16:0]c0_ddr4_adr;
  wire [1:0]c0_ddr4_ba;
  wire [0:0]c0_ddr4_bg;
  wire [0:0]c0_ddr4_ck_c;
  wire [0:0]c0_ddr4_ck_t;
  wire [0:0]c0_ddr4_cke;
  wire [0:0]c0_ddr4_cs_n;
  wire [1:0]c0_ddr4_dm_n;
  wire [15:0]c0_ddr4_dq;
  wire [1:0]c0_ddr4_dqs_c;
  wire [1:0]c0_ddr4_dqs_t;
  wire [0:0]c0_ddr4_odt;
  wire c0_ddr4_reset_n;
  wire [0:0]fan_pin_0;
  wire led_0;
  wire mdio_0_mdc;
  wire mdio_0_mdio_i;
  wire mdio_0_mdio_io;
  wire mdio_0_mdio_o;
  wire mdio_0_mdio_t;
  wire [0:0]phy_rst_n_0;
  wire [3:0]rgmii_0_rd;
  wire rgmii_0_rx_ctl;
  wire rgmii_0_rxc;
  wire [3:0]rgmii_0_td;
  wire rgmii_0_tx_ctl;
  wire rgmii_0_txc;

  Clean_Imp Clean_Imp_i
       (.CLK_IN1_D_0_clk_n(CLK_IN1_D_0_clk_n),
        .CLK_IN1_D_0_clk_p(CLK_IN1_D_0_clk_p),
        .c0_ddr4_act_n(c0_ddr4_act_n),
        .c0_ddr4_adr(c0_ddr4_adr),
        .c0_ddr4_ba(c0_ddr4_ba),
        .c0_ddr4_bg(c0_ddr4_bg),
        .c0_ddr4_ck_c(c0_ddr4_ck_c),
        .c0_ddr4_ck_t(c0_ddr4_ck_t),
        .c0_ddr4_cke(c0_ddr4_cke),
        .c0_ddr4_cs_n(c0_ddr4_cs_n),
        .c0_ddr4_dm_n(c0_ddr4_dm_n),
        .c0_ddr4_dq(c0_ddr4_dq),
        .c0_ddr4_dqs_c(c0_ddr4_dqs_c),
        .c0_ddr4_dqs_t(c0_ddr4_dqs_t),
        .c0_ddr4_odt(c0_ddr4_odt),
        .c0_ddr4_reset_n(c0_ddr4_reset_n),
        .fan_pin_0(fan_pin_0),
        .led_0(led_0),
        .mdio_0_mdc(mdio_0_mdc),
        .mdio_0_mdio_i(mdio_0_mdio_i),
        .mdio_0_mdio_o(mdio_0_mdio_o),
        .mdio_0_mdio_t(mdio_0_mdio_t),
        .phy_rst_n_0(phy_rst_n_0),
        .rgmii_0_rd(rgmii_0_rd),
        .rgmii_0_rx_ctl(rgmii_0_rx_ctl),
        .rgmii_0_rxc(rgmii_0_rxc),
        .rgmii_0_td(rgmii_0_td),
        .rgmii_0_tx_ctl(rgmii_0_tx_ctl),
        .rgmii_0_txc(rgmii_0_txc));
  IOBUF mdio_0_mdio_iobuf
       (.I(mdio_0_mdio_o),
        .IO(mdio_0_mdio_io),
        .O(mdio_0_mdio_i),
        .T(mdio_0_mdio_t));
endmodule
