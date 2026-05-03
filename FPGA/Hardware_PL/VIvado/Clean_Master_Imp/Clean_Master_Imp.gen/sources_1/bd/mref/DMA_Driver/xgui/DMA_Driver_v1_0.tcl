# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "G_BASEADDR" -parent ${Page_0}
  ipgui::add_param $IPINST -name "G_HAS_ADDR_MSB" -parent ${Page_0}


}

proc update_PARAM_VALUE.G_BASEADDR { PARAM_VALUE.G_BASEADDR } {
	# Procedure called to update G_BASEADDR when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.G_BASEADDR { PARAM_VALUE.G_BASEADDR } {
	# Procedure called to validate G_BASEADDR
	return true
}

proc update_PARAM_VALUE.G_HAS_ADDR_MSB { PARAM_VALUE.G_HAS_ADDR_MSB } {
	# Procedure called to update G_HAS_ADDR_MSB when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.G_HAS_ADDR_MSB { PARAM_VALUE.G_HAS_ADDR_MSB } {
	# Procedure called to validate G_HAS_ADDR_MSB
	return true
}


proc update_MODELPARAM_VALUE.G_BASEADDR { MODELPARAM_VALUE.G_BASEADDR PARAM_VALUE.G_BASEADDR } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.G_BASEADDR}] ${MODELPARAM_VALUE.G_BASEADDR}
}

proc update_MODELPARAM_VALUE.G_HAS_ADDR_MSB { MODELPARAM_VALUE.G_HAS_ADDR_MSB PARAM_VALUE.G_HAS_ADDR_MSB } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.G_HAS_ADDR_MSB}] ${MODELPARAM_VALUE.G_HAS_ADDR_MSB}
}

