# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "QUANTITY_PAIRS" -parent ${Page_0}


}

proc update_PARAM_VALUE.QUANTITY_PAIRS { PARAM_VALUE.QUANTITY_PAIRS } {
	# Procedure called to update QUANTITY_PAIRS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.QUANTITY_PAIRS { PARAM_VALUE.QUANTITY_PAIRS } {
	# Procedure called to validate QUANTITY_PAIRS
	return true
}


proc update_MODELPARAM_VALUE.QUANTITY_PAIRS { MODELPARAM_VALUE.QUANTITY_PAIRS PARAM_VALUE.QUANTITY_PAIRS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.QUANTITY_PAIRS}] ${MODELPARAM_VALUE.QUANTITY_PAIRS}
}

