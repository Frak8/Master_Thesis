--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2024.1 (lin64) Build 5076996 Wed May 22 18:36:09 MDT 2024
--Date        : Wed Apr  8 17:36:02 2026
--Host        : xilinx-vm-2 running 64-bit Ubuntu 22.04.4 LTS
--Command     : generate_target Clean_Imp_wrapper.bd
--Design      : Clean_Imp_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Clean_Imp_wrapper is
  port (
    CLK_IN1_D_0_clk_n : in STD_LOGIC;
    CLK_IN1_D_0_clk_p : in STD_LOGIC;
    c0_ddr4_act_n : out STD_LOGIC;
    c0_ddr4_adr : out STD_LOGIC_VECTOR ( 16 downto 0 );
    c0_ddr4_ba : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_bg : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_c : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cke : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cs_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_dm_n : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dq : inout STD_LOGIC_VECTOR ( 15 downto 0 );
    c0_ddr4_dqs_c : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dqs_t : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_odt : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_reset_n : out STD_LOGIC;
    fan_pin_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    led_0 : out STD_LOGIC;
    mdio_0_mdc : out STD_LOGIC;
    mdio_0_mdio_io : inout STD_LOGIC;
    phy_rst_n_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    rgmii_0_rd : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_rx_ctl : in STD_LOGIC;
    rgmii_0_rxc : in STD_LOGIC;
    rgmii_0_td : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_tx_ctl : out STD_LOGIC;
    rgmii_0_txc : out STD_LOGIC
  );
end Clean_Imp_wrapper;

architecture STRUCTURE of Clean_Imp_wrapper is
  component Clean_Imp is
  port (
    rgmii_0_rd : in STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_rx_ctl : in STD_LOGIC;
    rgmii_0_rxc : in STD_LOGIC;
    rgmii_0_td : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rgmii_0_tx_ctl : out STD_LOGIC;
    rgmii_0_txc : out STD_LOGIC;
    mdio_0_mdc : out STD_LOGIC;
    mdio_0_mdio_i : in STD_LOGIC;
    mdio_0_mdio_o : out STD_LOGIC;
    mdio_0_mdio_t : out STD_LOGIC;
    CLK_IN1_D_0_clk_n : in STD_LOGIC;
    CLK_IN1_D_0_clk_p : in STD_LOGIC;
    c0_ddr4_act_n : out STD_LOGIC;
    c0_ddr4_adr : out STD_LOGIC_VECTOR ( 16 downto 0 );
    c0_ddr4_ba : out STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_bg : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_c : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_ck_t : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cke : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_cs_n : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_dm_n : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dq : inout STD_LOGIC_VECTOR ( 15 downto 0 );
    c0_ddr4_dqs_c : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_dqs_t : inout STD_LOGIC_VECTOR ( 1 downto 0 );
    c0_ddr4_odt : out STD_LOGIC_VECTOR ( 0 to 0 );
    c0_ddr4_reset_n : out STD_LOGIC;
    fan_pin_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    led_0 : out STD_LOGIC;
    phy_rst_n_0 : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component Clean_Imp;
  component IOBUF is
  port (
    I : in STD_LOGIC;
    O : out STD_LOGIC;
    T : in STD_LOGIC;
    IO : inout STD_LOGIC
  );
  end component IOBUF;
  signal mdio_0_mdio_i : STD_LOGIC;
  signal mdio_0_mdio_o : STD_LOGIC;
  signal mdio_0_mdio_t : STD_LOGIC;
begin
Clean_Imp_i: component Clean_Imp
     port map (
      CLK_IN1_D_0_clk_n => CLK_IN1_D_0_clk_n,
      CLK_IN1_D_0_clk_p => CLK_IN1_D_0_clk_p,
      c0_ddr4_act_n => c0_ddr4_act_n,
      c0_ddr4_adr(16 downto 0) => c0_ddr4_adr(16 downto 0),
      c0_ddr4_ba(1 downto 0) => c0_ddr4_ba(1 downto 0),
      c0_ddr4_bg(0) => c0_ddr4_bg(0),
      c0_ddr4_ck_c(0) => c0_ddr4_ck_c(0),
      c0_ddr4_ck_t(0) => c0_ddr4_ck_t(0),
      c0_ddr4_cke(0) => c0_ddr4_cke(0),
      c0_ddr4_cs_n(0) => c0_ddr4_cs_n(0),
      c0_ddr4_dm_n(1 downto 0) => c0_ddr4_dm_n(1 downto 0),
      c0_ddr4_dq(15 downto 0) => c0_ddr4_dq(15 downto 0),
      c0_ddr4_dqs_c(1 downto 0) => c0_ddr4_dqs_c(1 downto 0),
      c0_ddr4_dqs_t(1 downto 0) => c0_ddr4_dqs_t(1 downto 0),
      c0_ddr4_odt(0) => c0_ddr4_odt(0),
      c0_ddr4_reset_n => c0_ddr4_reset_n,
      fan_pin_0(0) => fan_pin_0(0),
      led_0 => led_0,
      mdio_0_mdc => mdio_0_mdc,
      mdio_0_mdio_i => mdio_0_mdio_i,
      mdio_0_mdio_o => mdio_0_mdio_o,
      mdio_0_mdio_t => mdio_0_mdio_t,
      phy_rst_n_0(0) => phy_rst_n_0(0),
      rgmii_0_rd(3 downto 0) => rgmii_0_rd(3 downto 0),
      rgmii_0_rx_ctl => rgmii_0_rx_ctl,
      rgmii_0_rxc => rgmii_0_rxc,
      rgmii_0_td(3 downto 0) => rgmii_0_td(3 downto 0),
      rgmii_0_tx_ctl => rgmii_0_tx_ctl,
      rgmii_0_txc => rgmii_0_txc
    );
mdio_0_mdio_iobuf: component IOBUF
     port map (
      I => mdio_0_mdio_o,
      IO => mdio_0_mdio_io,
      O => mdio_0_mdio_i,
      T => mdio_0_mdio_t
    );
end STRUCTURE;
