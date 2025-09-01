set_property IOSTANDARD LVCMOS33 [get_ports {fan_pin_0[0]}]
set_property IOSTANDARD DIFF_SSTL12 [get_ports CLK_IN1_D_0_clk_p]
set_property PACKAGE_PIN AE5 [get_ports CLK_IN1_D_0_clk_p]
set_property PACKAGE_PIN AA11 [get_ports {fan_pin_0[0]}]

set_property IOSTANDARD LVCMOS33 [get_ports led_0]
set_property PACKAGE_PIN AE12 [get_ports led_0]

set_property IOSTANDARD LVCMOS18 [get_ports mdio_0_mdc]
set_property IOSTANDARD LVCMOS18 [get_ports mdio_0_io]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_rd[3]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_rd[2]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_rd[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_rd[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_td[3]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_td[2]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_td[1]}]
set_property IOSTANDARD LVCMOS18 [get_ports {rgmii_0_td[0]}]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_0_rx_ctl]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_0_rxc]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_0_tx_ctl]
#set_property IOSTANDARD LVCMOS18 [get_ports {rx_enable_0[0]}]
set_property PACKAGE_PIN A7 [get_ports rgmii_0_txc]
set_property IOSTANDARD LVCMOS18 [get_ports rgmii_0_txc]
set_property PACKAGE_PIN B9 [get_ports rgmii_0_tx_ctl]
set_property PACKAGE_PIN B8 [get_ports rgmii_0_rx_ctl]
set_property PACKAGE_PIN E5 [get_ports rgmii_0_rxc]
#set_property PACKAGE_PIN D5 [get_ports {rx_enable_0[0]}]
set_property PACKAGE_PIN A6 [get_ports mdio_0_mdc]
set_property PACKAGE_PIN C8 [get_ports mdio_0_io]
set_property PACKAGE_PIN A5 [get_ports {rgmii_0_rd[0]}]
set_property PACKAGE_PIN B5 [get_ports {rgmii_0_rd[1]}]
set_property PACKAGE_PIN F8 [get_ports {rgmii_0_rd[2]}]
set_property PACKAGE_PIN C9 [get_ports {rgmii_0_rd[3]}]
set_property PACKAGE_PIN A8 [get_ports {rgmii_0_td[3]}]
set_property PACKAGE_PIN A9 [get_ports {rgmii_0_td[2]}]
set_property PACKAGE_PIN D9 [get_ports {rgmii_0_td[1]}]
set_property PACKAGE_PIN E9 [get_ports {rgmii_0_td[0]}]





#///////MDIO Not time critical


#set_property UNAVAILABLE_DURING_CALIBRATION TRUE  [get_ports mdio_0_mdio_io]
#set_property PULLUP true [get_ports mdio_0_mdio_io]

#set_property DRIVE 8 [get_ports mdio_0_mdc]
#set_property DRIVE 8 [get_ports mdio_0_mdio_io]

set_property PACKAGE_PIN D5 [get_ports rx_enable_0]
set_property IOSTANDARD LVCMOS18 [get_ports rx_enable_0]


set_property C_CLK_INPUT_FREQ_HZ 300000000 [get_debug_cores dbg_hub]
set_property C_ENABLE_CLK_DIVIDER false [get_debug_cores dbg_hub]
set_property C_USER_SCAN_CHAIN 1 [get_debug_cores dbg_hub]
connect_debug_port dbg_hub/clk [get_nets clk]
