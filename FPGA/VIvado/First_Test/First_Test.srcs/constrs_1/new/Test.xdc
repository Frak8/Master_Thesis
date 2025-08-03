set_property IOSTANDARD LVCMOS33 [get_ports fan_pin_0]
set_property DRIVE 12 [get_ports fan_pin_0]
set_property SLEW SLOW [get_ports fan_pin_0]
set_property PACKAGE_PIN AA11 [get_ports fan_pin_0]

set_property IOSTANDARD DIFF_SSTL12 [get_ports CLK_IN1_D_0_clk_p]
set_property PACKAGE_PIN AE5 [get_ports CLK_IN1_D_0_clk_p]

set_property PACKAGE_PIN AE12 [get_ports led_0]
set_property IOSTANDARD LVCMOS33 [get_ports led_0]
set_property C_CLK_INPUT_FREQ_HZ 300000000 [get_debug_cores dbg_hub]
set_property C_ENABLE_CLK_DIVIDER false [get_debug_cores dbg_hub]
set_property C_USER_SCAN_CHAIN 1 [get_debug_cores dbg_hub]
connect_debug_port dbg_hub/clk [get_nets clk]
