// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:43 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CounterZeroPoint_ver_0_0/RotationSpeedSensor_CounterZeroPoint_ver_0_0_stub.v
// Design      : RotationSpeedSensor_CounterZeroPoint_ver_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "CounterZeroPoint_ver_1_0,Vivado 2019.1" *)
module RotationSpeedSensor_CounterZeroPoint_ver_0_0(clk, ce, zeropoint, speedsensor, direction, 
  time_zero, pulsecounter_rising_zero, pulsecounter_falling_zero)
/* synthesis syn_black_box black_box_pad_pin="clk,ce,zeropoint,speedsensor,direction[1:0],time_zero[15:0],pulsecounter_rising_zero[15:0],pulsecounter_falling_zero[15:0]" */;
  input clk;
  input ce;
  input zeropoint;
  input speedsensor;
  input [1:0]direction;
  output [15:0]time_zero;
  output [15:0]pulsecounter_rising_zero;
  output [15:0]pulsecounter_falling_zero;
endmodule
