
################################################################
# This is a generated script based on design: RotationSpeedSensor
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2019.1
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_msg_id "BD_TCL-109" "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source RotationSpeedSensor_script.tcl

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7z020clg484-3
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name RotationSpeedSensor

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_msg_id "BD_TCL-001" "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_msg_id "BD_TCL-002" "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_msg_id "BD_TCL-003" "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_msg_id "BD_TCL-004" "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_msg_id "BD_TCL-005" "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_msg_id "BD_TCL-114" "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_msg_id "BD_TCL-100" "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_msg_id "BD_TCL-101" "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports

  # Create ports
  set clk [ create_bd_port -dir I -type clk clk ]
  set directions [ create_bd_port -dir O -from 3 -to 0 directions ]
  set enablechannels [ create_bd_port -dir I -from 7 -to 0 enablechannels ]
  set freqrateselector [ create_bd_port -dir I freqrateselector ]
  set inputs [ create_bd_port -dir I -from 15 -to 0 inputs ]
  set isAlive [ create_bd_port -dir O -from 7 -to 0 isAlive ]
  set isValid [ create_bd_port -dir O -from 7 -to 0 isValid ]
  set pulsecounter_falling_s1_zero [ create_bd_port -dir O -from 15 -to 0 pulsecounter_falling_s1_zero ]
  set pulsecounter_falling_s2_zero [ create_bd_port -dir O -from 15 -to 0 pulsecounter_falling_s2_zero ]
  set pulsecounter_rising_s1_zero [ create_bd_port -dir O -from 15 -to 0 pulsecounter_rising_s1_zero ]
  set pulsecounter_rising_s2_zero [ create_bd_port -dir O -from 15 -to 0 pulsecounter_rising_s2_zero ]
  set pulsecounter_s1_0 [ create_bd_port -dir O -from 15 -to 0 pulsecounter_s1_0 ]
  set pulsecounter_s1_90 [ create_bd_port -dir O -from 15 -to 0 pulsecounter_s1_90 ]
  set pulsecounter_s2_0 [ create_bd_port -dir O -from 15 -to 0 pulsecounter_s2_0 ]
  set pulsecounter_s2_90 [ create_bd_port -dir O -from 15 -to 0 pulsecounter_s2_90 ]
  set readiness [ create_bd_port -dir O -from 15 -to 0 readiness ]
  set speedsen [ create_bd_port -dir O -from 1 -to 0 speedsen ]
  set speedsensor [ create_bd_port -dir I -from 7 -to 0 speedsensor ]
  set time_s1_zero [ create_bd_port -dir O -from 15 -to 0 time_s1_zero ]
  set time_s2_zero [ create_bd_port -dir O -from 15 -to 0 time_s2_zero ]
  set zeropoints [ create_bd_port -dir I -from 1 -to 0 zeropoints ]

  # Create instance: ChannelsSelectorAndD_0, and set properties
  set ChannelsSelectorAndD_0 [ create_bd_cell -type ip -vlnv setcorp:user:ChannelsSelectorAndDirectionSearch_ver_1_0:1.0 ChannelsSelectorAndD_0 ]

  # Create instance: CheckToAlive_ver_1_0_0, and set properties
  set CheckToAlive_ver_1_0_0 [ create_bd_cell -type ip -vlnv setcorp:user:CheckToAlive_ver_1_0:1.0 CheckToAlive_ver_1_0_0 ]

  # Create instance: CounterZeroPoint_ver_0, and set properties
  set CounterZeroPoint_ver_0 [ create_bd_cell -type ip -vlnv setcorp:user:CounterZeroPoint_ver_1_0:1.0 CounterZeroPoint_ver_0 ]

  # Create instance: CounterZeroPoint_ver_1, and set properties
  set CounterZeroPoint_ver_1 [ create_bd_cell -type ip -vlnv setcorp:user:CounterZeroPoint_ver_1_0:1.0 CounterZeroPoint_ver_1 ]

  # Create instance: DifferentialPairConv_0, and set properties
  set DifferentialPairConv_0 [ create_bd_cell -type ip -vlnv setcorp:user:DifferentialPairConverterToLogic_ver_2_0:1.0 DifferentialPairConv_0 ]

  # Create instance: FrequencyDivider_ver_0, and set properties
  set FrequencyDivider_ver_0 [ create_bd_cell -type ip -vlnv setcorp:user:FrequencyDivider_ver_1_0:1.0 FrequencyDivider_ver_0 ]

  # Create instance: FrequencyDivider_ver_1, and set properties
  set FrequencyDivider_ver_1 [ create_bd_cell -type ip -vlnv setcorp:user:FrequencyDivider_ver_2_0:1.0 FrequencyDivider_ver_1 ]

  # Create instance: FrequencyDivider_ver_2, and set properties
  set FrequencyDivider_ver_2 [ create_bd_cell -type ip -vlnv setcorp:user:FrequencyDivider_ver_2_0:1.0 FrequencyDivider_ver_2 ]

  # Create instance: PulseDurationCounter_0, and set properties
  set PulseDurationCounter_0 [ create_bd_cell -type ip -vlnv setcorp:user:PulseDurationCounter_ver_1_0:1.0 PulseDurationCounter_0 ]

  # Create instance: PulseDurationCounter_1, and set properties
  set PulseDurationCounter_1 [ create_bd_cell -type ip -vlnv setcorp:user:PulseDurationCounter_ver_1_0:1.0 PulseDurationCounter_1 ]

  # Create instance: PulseDurationCounter_2, and set properties
  set PulseDurationCounter_2 [ create_bd_cell -type ip -vlnv setcorp:user:PulseDurationCounter_ver_1_0:1.0 PulseDurationCounter_2 ]

  # Create instance: PulseDurationCounter_3, and set properties
  set PulseDurationCounter_3 [ create_bd_cell -type ip -vlnv setcorp:user:PulseDurationCounter_ver_1_0:1.0 PulseDurationCounter_3 ]

  # Create instance: ReadinessSearch_0, and set properties
  set ReadinessSearch_0 [ create_bd_cell -type ip -vlnv setcorp:user:ReadinessSearch:1.0 ReadinessSearch_0 ]

  # Create instance: xlconcat_0, and set properties
  set xlconcat_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconcat:2.1 xlconcat_0 ]
  set_property -dict [ list \
   CONFIG.NUM_PORTS {8} \
 ] $xlconcat_0

  # Create instance: xlslice_0, and set properties
  set xlslice_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_0 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {1} \
   CONFIG.DIN_TO {1} \
   CONFIG.DIN_WIDTH {8} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_0

  # Create instance: xlslice_1, and set properties
  set xlslice_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_1 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {3} \
   CONFIG.DIN_TO {3} \
   CONFIG.DIN_WIDTH {8} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_1

  # Create instance: xlslice_2, and set properties
  set xlslice_2 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_2 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {5} \
   CONFIG.DIN_TO {5} \
   CONFIG.DIN_WIDTH {8} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_2

  # Create instance: xlslice_3, and set properties
  set xlslice_3 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_3 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {7} \
   CONFIG.DIN_TO {7} \
   CONFIG.DIN_WIDTH {8} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_3

  # Create instance: xlslice_4, and set properties
  set xlslice_4 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_4 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {0} \
   CONFIG.DIN_TO {0} \
   CONFIG.DIN_WIDTH {2} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_4

  # Create instance: xlslice_5, and set properties
  set xlslice_5 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_5 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {1} \
   CONFIG.DIN_TO {1} \
   CONFIG.DIN_WIDTH {2} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_5

  # Create instance: xlslice_6, and set properties
  set xlslice_6 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_6 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {1} \
   CONFIG.DIN_TO {0} \
   CONFIG.DIN_WIDTH {4} \
   CONFIG.DOUT_WIDTH {2} \
 ] $xlslice_6

  # Create instance: xlslice_7, and set properties
  set xlslice_7 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_7 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {3} \
   CONFIG.DIN_TO {2} \
   CONFIG.DIN_WIDTH {4} \
   CONFIG.DOUT_WIDTH {2} \
 ] $xlslice_7

  # Create instance: xlslice_8, and set properties
  set xlslice_8 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_8 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {0} \
   CONFIG.DIN_TO {0} \
   CONFIG.DIN_WIDTH {2} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_8

  # Create instance: xlslice_9, and set properties
  set xlslice_9 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_9 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {1} \
   CONFIG.DIN_TO {1} \
   CONFIG.DIN_WIDTH {2} \
   CONFIG.DOUT_WIDTH {1} \
 ] $xlslice_9

  # Create port connections
  connect_bd_net -net ChannelsSelectorAndD_0_direction [get_bd_ports directions] [get_bd_pins ChannelsSelectorAndD_0/direction] [get_bd_pins xlslice_6/Din] [get_bd_pins xlslice_7/Din]
  connect_bd_net -net ChannelsSelectorAndD_0_regout [get_bd_ports speedsen] [get_bd_pins ChannelsSelectorAndD_0/regout] [get_bd_pins xlslice_4/Din] [get_bd_pins xlslice_5/Din]
  connect_bd_net -net CheckToAlive_ver_1_0_0_regout [get_bd_ports isAlive] [get_bd_pins ChannelsSelectorAndD_0/regalive] [get_bd_pins CheckToAlive_ver_1_0_0/regout]
  connect_bd_net -net CounterZeroPoint_ver_0_pulsecounter_falling_zero [get_bd_ports pulsecounter_falling_s2_zero] [get_bd_pins CounterZeroPoint_ver_0/pulsecounter_falling_zero]
  connect_bd_net -net CounterZeroPoint_ver_0_pulsecounter_rising_zero [get_bd_ports pulsecounter_rising_s2_zero] [get_bd_pins CounterZeroPoint_ver_0/pulsecounter_rising_zero]
  connect_bd_net -net CounterZeroPoint_ver_0_time_zero [get_bd_ports time_s2_zero] [get_bd_pins CounterZeroPoint_ver_0/time_zero]
  connect_bd_net -net CounterZeroPoint_ver_1_pulsecounter_falling_zero [get_bd_ports pulsecounter_falling_s1_zero] [get_bd_pins CounterZeroPoint_ver_1/pulsecounter_falling_zero]
  connect_bd_net -net CounterZeroPoint_ver_1_pulsecounter_rising_zero [get_bd_ports pulsecounter_rising_s1_zero] [get_bd_pins CounterZeroPoint_ver_1/pulsecounter_rising_zero]
  connect_bd_net -net CounterZeroPoint_ver_1_time_zero [get_bd_ports time_s1_zero] [get_bd_pins CounterZeroPoint_ver_1/time_zero]
  connect_bd_net -net DifferentialPairConv_0_regout [get_bd_pins ChannelsSelectorAndD_0/regfiltred] [get_bd_pins DifferentialPairConv_0/regout]
  connect_bd_net -net Din_0_1 [get_bd_ports speedsensor] [get_bd_pins ChannelsSelectorAndD_0/regreal] [get_bd_pins CheckToAlive_ver_1_0_0/regin] [get_bd_pins DifferentialPairConv_0/regin] [get_bd_pins xlslice_0/Din] [get_bd_pins xlslice_1/Din] [get_bd_pins xlslice_2/Din] [get_bd_pins xlslice_3/Din]
  connect_bd_net -net Din_0_2 [get_bd_ports zeropoints] [get_bd_pins xlslice_8/Din] [get_bd_pins xlslice_9/Din]
  connect_bd_net -net FrequencyDivider_ver_0_clkdiv [get_bd_pins FrequencyDivider_ver_0/clkdiv] [get_bd_pins FrequencyDivider_ver_1/ce] [get_bd_pins PulseDurationCounter_0/ce] [get_bd_pins PulseDurationCounter_1/ce] [get_bd_pins PulseDurationCounter_2/ce] [get_bd_pins PulseDurationCounter_3/ce]
  connect_bd_net -net FrequencyDivider_ver_1_clkdiv [get_bd_pins CounterZeroPoint_ver_0/ce] [get_bd_pins CounterZeroPoint_ver_1/ce] [get_bd_pins FrequencyDivider_ver_1/clkdiv] [get_bd_pins FrequencyDivider_ver_2/ce]
  connect_bd_net -net FrequencyDivider_ver_2_clkdiv [get_bd_pins CheckToAlive_ver_1_0_0/ce] [get_bd_pins FrequencyDivider_ver_2/clkdiv]
  connect_bd_net -net PulseDurationCounter_0_freqrateselectorout [get_bd_pins PulseDurationCounter_0/freqrateselectorout] [get_bd_pins xlconcat_0/In0]
  connect_bd_net -net PulseDurationCounter_0_pulsecounter [get_bd_ports pulsecounter_s2_90] [get_bd_pins PulseDurationCounter_0/pulsecounter]
  connect_bd_net -net PulseDurationCounter_0_valid [get_bd_pins PulseDurationCounter_0/valid] [get_bd_pins xlconcat_0/In4]
  connect_bd_net -net PulseDurationCounter_1_freqrateselectorout [get_bd_pins PulseDurationCounter_1/freqrateselectorout] [get_bd_pins xlconcat_0/In1]
  connect_bd_net -net PulseDurationCounter_1_pulsecounter [get_bd_ports pulsecounter_s2_0] [get_bd_pins PulseDurationCounter_1/pulsecounter]
  connect_bd_net -net PulseDurationCounter_1_valid [get_bd_pins PulseDurationCounter_1/valid] [get_bd_pins xlconcat_0/In5]
  connect_bd_net -net PulseDurationCounter_2_freqrateselectorout [get_bd_pins PulseDurationCounter_2/freqrateselectorout] [get_bd_pins xlconcat_0/In2]
  connect_bd_net -net PulseDurationCounter_2_pulsecounter [get_bd_ports pulsecounter_s1_90] [get_bd_pins PulseDurationCounter_2/pulsecounter]
  connect_bd_net -net PulseDurationCounter_2_valid [get_bd_pins PulseDurationCounter_2/valid] [get_bd_pins xlconcat_0/In6]
  connect_bd_net -net PulseDurationCounter_3_freqrateselectorout [get_bd_pins PulseDurationCounter_3/freqrateselectorout] [get_bd_pins xlconcat_0/In3]
  connect_bd_net -net PulseDurationCounter_3_pulsecounter [get_bd_ports pulsecounter_s1_0] [get_bd_pins PulseDurationCounter_3/pulsecounter]
  connect_bd_net -net PulseDurationCounter_3_valid [get_bd_pins PulseDurationCounter_3/valid] [get_bd_pins xlconcat_0/In7]
  connect_bd_net -net ReadinessSearch_0_regout [get_bd_ports readiness] [get_bd_pins ReadinessSearch_0/regout]
  connect_bd_net -net clk_0_1 [get_bd_ports clk] [get_bd_pins ChannelsSelectorAndD_0/clk] [get_bd_pins CheckToAlive_ver_1_0_0/clk] [get_bd_pins CounterZeroPoint_ver_0/clk] [get_bd_pins CounterZeroPoint_ver_1/clk] [get_bd_pins DifferentialPairConv_0/clk] [get_bd_pins FrequencyDivider_ver_0/clk] [get_bd_pins FrequencyDivider_ver_1/clk] [get_bd_pins FrequencyDivider_ver_2/clk] [get_bd_pins PulseDurationCounter_0/clk] [get_bd_pins PulseDurationCounter_1/clk] [get_bd_pins PulseDurationCounter_2/clk] [get_bd_pins PulseDurationCounter_3/clk] [get_bd_pins ReadinessSearch_0/clk]
  connect_bd_net -net freqrateselectorin_0_1 [get_bd_ports freqrateselector] [get_bd_pins PulseDurationCounter_0/freqrateselectorin] [get_bd_pins PulseDurationCounter_1/freqrateselectorin] [get_bd_pins PulseDurationCounter_2/freqrateselectorin] [get_bd_pins PulseDurationCounter_3/freqrateselectorin]
  connect_bd_net -net regen_0_1 [get_bd_ports enablechannels] [get_bd_pins ChannelsSelectorAndD_0/regen]
  connect_bd_net -net regin_0_1 [get_bd_ports inputs] [get_bd_pins ReadinessSearch_0/regin]
  connect_bd_net -net xlconcat_0_dout [get_bd_ports isValid] [get_bd_pins xlconcat_0/dout]
  connect_bd_net -net xlslice_0_Dout [get_bd_pins PulseDurationCounter_0/speedsensor] [get_bd_pins xlslice_0/Dout]
  connect_bd_net -net xlslice_1_Dout [get_bd_pins PulseDurationCounter_1/speedsensor] [get_bd_pins xlslice_1/Dout]
  connect_bd_net -net xlslice_2_Dout [get_bd_pins PulseDurationCounter_3/speedsensor] [get_bd_pins xlslice_3/Dout]
  connect_bd_net -net xlslice_3_Dout [get_bd_pins PulseDurationCounter_2/speedsensor] [get_bd_pins xlslice_2/Dout]
  connect_bd_net -net xlslice_4_Dout [get_bd_pins CounterZeroPoint_ver_0/speedsensor] [get_bd_pins xlslice_4/Dout]
  connect_bd_net -net xlslice_5_Dout [get_bd_pins CounterZeroPoint_ver_1/speedsensor] [get_bd_pins xlslice_5/Dout]
  connect_bd_net -net xlslice_6_Dout [get_bd_pins CounterZeroPoint_ver_0/direction] [get_bd_pins xlslice_6/Dout]
  connect_bd_net -net xlslice_7_Dout [get_bd_pins CounterZeroPoint_ver_1/direction] [get_bd_pins xlslice_7/Dout]
  connect_bd_net -net xlslice_8_Dout [get_bd_pins CounterZeroPoint_ver_0/zeropoint] [get_bd_pins xlslice_8/Dout]
  connect_bd_net -net xlslice_9_Dout [get_bd_pins CounterZeroPoint_ver_1/zeropoint] [get_bd_pins xlslice_9/Dout]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  validate_bd_design
  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


