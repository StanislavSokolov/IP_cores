// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:42 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_ChannelsSelectorAndD_0_0/RotationSpeedSensor_ChannelsSelectorAndD_0_0_stub.v
// Design      : RotationSpeedSensor_ChannelsSelectorAndD_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "ChannelsSelectorAndDirectionSearch_ver_1_0,Vivado 2019.1" *)
module RotationSpeedSensor_ChannelsSelectorAndD_0_0(clk, regen, regalive, regfiltred, regreal, regout, 
  direction)
/* synthesis syn_black_box black_box_pad_pin="clk,regen[7:0],regalive[7:0],regfiltred[3:0],regreal[7:0],regout[1:0],direction[3:0]" */;
  input clk;
  input [7:0]regen;
  input [7:0]regalive;
  input [3:0]regfiltred;
  input [7:0]regreal;
  output [1:0]regout;
  output [3:0]direction;
endmodule
