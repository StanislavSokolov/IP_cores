// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:00:51 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_1_1/RotationSpeedSensor_FrequencyDivider_ver_1_1_stub.v
// Design      : RotationSpeedSensor_FrequencyDivider_ver_1_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "FrequencyDivider_ver_2_0,Vivado 2019.1" *)
module RotationSpeedSensor_FrequencyDivider_ver_1_1(clk, ce, clkdiv)
/* synthesis syn_black_box black_box_pad_pin="clk,ce,clkdiv" */;
  input clk;
  input ce;
  output clkdiv;
endmodule
