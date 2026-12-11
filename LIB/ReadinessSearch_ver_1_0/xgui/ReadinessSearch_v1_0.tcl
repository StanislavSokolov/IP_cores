# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "COUNTER" -parent ${Page_0}
  ipgui::add_param $IPINST -name "COUNTER_MAX" -parent ${Page_0}
  ipgui::add_param $IPINST -name "COUNTER_MIN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "QUANTITY_CHANNELS" -parent ${Page_0}


}

proc update_PARAM_VALUE.COUNTER { PARAM_VALUE.COUNTER } {
	# Procedure called to update COUNTER when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.COUNTER { PARAM_VALUE.COUNTER } {
	# Procedure called to validate COUNTER
	return true
}

proc update_PARAM_VALUE.COUNTER_MAX { PARAM_VALUE.COUNTER_MAX } {
	# Procedure called to update COUNTER_MAX when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.COUNTER_MAX { PARAM_VALUE.COUNTER_MAX } {
	# Procedure called to validate COUNTER_MAX
	return true
}

proc update_PARAM_VALUE.COUNTER_MIN { PARAM_VALUE.COUNTER_MIN } {
	# Procedure called to update COUNTER_MIN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.COUNTER_MIN { PARAM_VALUE.COUNTER_MIN } {
	# Procedure called to validate COUNTER_MIN
	return true
}

proc update_PARAM_VALUE.QUANTITY_CHANNELS { PARAM_VALUE.QUANTITY_CHANNELS } {
	# Procedure called to update QUANTITY_CHANNELS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.QUANTITY_CHANNELS { PARAM_VALUE.QUANTITY_CHANNELS } {
	# Procedure called to validate QUANTITY_CHANNELS
	return true
}


proc update_MODELPARAM_VALUE.QUANTITY_CHANNELS { MODELPARAM_VALUE.QUANTITY_CHANNELS PARAM_VALUE.QUANTITY_CHANNELS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.QUANTITY_CHANNELS}] ${MODELPARAM_VALUE.QUANTITY_CHANNELS}
}

proc update_MODELPARAM_VALUE.COUNTER { MODELPARAM_VALUE.COUNTER PARAM_VALUE.COUNTER } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.COUNTER}] ${MODELPARAM_VALUE.COUNTER}
}

proc update_MODELPARAM_VALUE.COUNTER_MAX { MODELPARAM_VALUE.COUNTER_MAX PARAM_VALUE.COUNTER_MAX } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.COUNTER_MAX}] ${MODELPARAM_VALUE.COUNTER_MAX}
}

proc update_MODELPARAM_VALUE.COUNTER_MIN { MODELPARAM_VALUE.COUNTER_MIN PARAM_VALUE.COUNTER_MIN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.COUNTER_MIN}] ${MODELPARAM_VALUE.COUNTER_MIN}
}

