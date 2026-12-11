// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:00:52 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_ReadinessSearch_0_0/RotationSpeedSensor_ReadinessSearch_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_ReadinessSearch_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_ReadinessSearch_0_0,ReadinessSearch_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "ReadinessSearch_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_ReadinessSearch_0_0
   (clk,
    regin,
    regout);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input [15:0]regin;
  output [15:0]regout;

  wire clk;
  wire [15:0]regin;
  wire [15:0]regout;

  RotationSpeedSensor_ReadinessSearch_0_0_ReadinessSearch_ver_1_0 U0
       (.clk(clk),
        .regin(regin),
        .regout(regout));
endmodule

(* ORIG_REF_NAME = "ReadinessSearch_ver_1_0" *) 
module RotationSpeedSensor_ReadinessSearch_0_0_ReadinessSearch_ver_1_0
   (regout,
    regin,
    clk);
  output [15:0]regout;
  input [15:0]regin;
  input clk;

  wire clk;
  wire \cntBuf[0]1 ;
  wire \cntBuf[0]1_carry__0_i_1_n_0 ;
  wire \cntBuf[0]1_carry__0_i_2_n_0 ;
  wire \cntBuf[0]1_carry__0_i_3_n_0 ;
  wire \cntBuf[0]1_carry__0_i_4_n_0 ;
  wire \cntBuf[0]1_carry__0_i_5_n_0 ;
  wire \cntBuf[0]1_carry__0_n_2 ;
  wire \cntBuf[0]1_carry__0_n_3 ;
  wire \cntBuf[0]1_carry_i_1_n_0 ;
  wire \cntBuf[0]1_carry_i_2_n_0 ;
  wire \cntBuf[0]1_carry_i_3_n_0 ;
  wire \cntBuf[0]1_carry_i_4_n_0 ;
  wire \cntBuf[0]1_carry_i_5_n_0 ;
  wire \cntBuf[0]1_carry_i_6_n_0 ;
  wire \cntBuf[0]1_carry_i_7_n_0 ;
  wire \cntBuf[0]1_carry_i_8_n_0 ;
  wire \cntBuf[0]1_carry_n_0 ;
  wire \cntBuf[0]1_carry_n_1 ;
  wire \cntBuf[0]1_carry_n_2 ;
  wire \cntBuf[0]1_carry_n_3 ;
  wire \cntBuf[0][0]_i_1_n_0 ;
  wire \cntBuf[0][0]_i_3_n_0 ;
  wire \cntBuf[10]1 ;
  wire \cntBuf[10]1_carry__0_i_1_n_0 ;
  wire \cntBuf[10]1_carry__0_i_2_n_0 ;
  wire \cntBuf[10]1_carry__0_i_3_n_0 ;
  wire \cntBuf[10]1_carry__0_i_4_n_0 ;
  wire \cntBuf[10]1_carry__0_i_5_n_0 ;
  wire \cntBuf[10]1_carry__0_n_2 ;
  wire \cntBuf[10]1_carry__0_n_3 ;
  wire \cntBuf[10]1_carry_i_1_n_0 ;
  wire \cntBuf[10]1_carry_i_2_n_0 ;
  wire \cntBuf[10]1_carry_i_3_n_0 ;
  wire \cntBuf[10]1_carry_i_4_n_0 ;
  wire \cntBuf[10]1_carry_i_5_n_0 ;
  wire \cntBuf[10]1_carry_i_6_n_0 ;
  wire \cntBuf[10]1_carry_i_7_n_0 ;
  wire \cntBuf[10]1_carry_i_8_n_0 ;
  wire \cntBuf[10]1_carry_n_0 ;
  wire \cntBuf[10]1_carry_n_1 ;
  wire \cntBuf[10]1_carry_n_2 ;
  wire \cntBuf[10]1_carry_n_3 ;
  wire \cntBuf[10][0]_i_1_n_0 ;
  wire \cntBuf[10][0]_i_3_n_0 ;
  wire \cntBuf[11]1 ;
  wire \cntBuf[11]1_carry__0_i_1_n_0 ;
  wire \cntBuf[11]1_carry__0_i_2_n_0 ;
  wire \cntBuf[11]1_carry__0_i_3_n_0 ;
  wire \cntBuf[11]1_carry__0_i_4_n_0 ;
  wire \cntBuf[11]1_carry__0_i_5_n_0 ;
  wire \cntBuf[11]1_carry__0_n_2 ;
  wire \cntBuf[11]1_carry__0_n_3 ;
  wire \cntBuf[11]1_carry_i_1_n_0 ;
  wire \cntBuf[11]1_carry_i_2_n_0 ;
  wire \cntBuf[11]1_carry_i_3_n_0 ;
  wire \cntBuf[11]1_carry_i_4_n_0 ;
  wire \cntBuf[11]1_carry_i_5_n_0 ;
  wire \cntBuf[11]1_carry_i_6_n_0 ;
  wire \cntBuf[11]1_carry_i_7_n_0 ;
  wire \cntBuf[11]1_carry_i_8_n_0 ;
  wire \cntBuf[11]1_carry_n_0 ;
  wire \cntBuf[11]1_carry_n_1 ;
  wire \cntBuf[11]1_carry_n_2 ;
  wire \cntBuf[11]1_carry_n_3 ;
  wire \cntBuf[11][0]_i_1_n_0 ;
  wire \cntBuf[11][0]_i_3_n_0 ;
  wire \cntBuf[12]1 ;
  wire \cntBuf[12]1_carry__0_i_1_n_0 ;
  wire \cntBuf[12]1_carry__0_i_2_n_0 ;
  wire \cntBuf[12]1_carry__0_i_3_n_0 ;
  wire \cntBuf[12]1_carry__0_i_4_n_0 ;
  wire \cntBuf[12]1_carry__0_i_5_n_0 ;
  wire \cntBuf[12]1_carry__0_n_2 ;
  wire \cntBuf[12]1_carry__0_n_3 ;
  wire \cntBuf[12]1_carry_i_1_n_0 ;
  wire \cntBuf[12]1_carry_i_2_n_0 ;
  wire \cntBuf[12]1_carry_i_3_n_0 ;
  wire \cntBuf[12]1_carry_i_4_n_0 ;
  wire \cntBuf[12]1_carry_i_5_n_0 ;
  wire \cntBuf[12]1_carry_i_6_n_0 ;
  wire \cntBuf[12]1_carry_i_7_n_0 ;
  wire \cntBuf[12]1_carry_i_8_n_0 ;
  wire \cntBuf[12]1_carry_n_0 ;
  wire \cntBuf[12]1_carry_n_1 ;
  wire \cntBuf[12]1_carry_n_2 ;
  wire \cntBuf[12]1_carry_n_3 ;
  wire \cntBuf[12][0]_i_1_n_0 ;
  wire \cntBuf[12][0]_i_3_n_0 ;
  wire \cntBuf[13]1 ;
  wire \cntBuf[13]1_carry__0_i_1_n_0 ;
  wire \cntBuf[13]1_carry__0_i_2_n_0 ;
  wire \cntBuf[13]1_carry__0_i_3_n_0 ;
  wire \cntBuf[13]1_carry__0_i_4_n_0 ;
  wire \cntBuf[13]1_carry__0_i_5_n_0 ;
  wire \cntBuf[13]1_carry__0_n_2 ;
  wire \cntBuf[13]1_carry__0_n_3 ;
  wire \cntBuf[13]1_carry_i_1_n_0 ;
  wire \cntBuf[13]1_carry_i_2_n_0 ;
  wire \cntBuf[13]1_carry_i_3_n_0 ;
  wire \cntBuf[13]1_carry_i_4_n_0 ;
  wire \cntBuf[13]1_carry_i_5_n_0 ;
  wire \cntBuf[13]1_carry_i_6_n_0 ;
  wire \cntBuf[13]1_carry_i_7_n_0 ;
  wire \cntBuf[13]1_carry_i_8_n_0 ;
  wire \cntBuf[13]1_carry_n_0 ;
  wire \cntBuf[13]1_carry_n_1 ;
  wire \cntBuf[13]1_carry_n_2 ;
  wire \cntBuf[13]1_carry_n_3 ;
  wire \cntBuf[13][0]_i_1_n_0 ;
  wire \cntBuf[13][0]_i_3_n_0 ;
  wire \cntBuf[14]1 ;
  wire \cntBuf[14]1_carry__0_i_1_n_0 ;
  wire \cntBuf[14]1_carry__0_i_2_n_0 ;
  wire \cntBuf[14]1_carry__0_i_3_n_0 ;
  wire \cntBuf[14]1_carry__0_i_4_n_0 ;
  wire \cntBuf[14]1_carry__0_i_5_n_0 ;
  wire \cntBuf[14]1_carry__0_n_2 ;
  wire \cntBuf[14]1_carry__0_n_3 ;
  wire \cntBuf[14]1_carry_i_1_n_0 ;
  wire \cntBuf[14]1_carry_i_2_n_0 ;
  wire \cntBuf[14]1_carry_i_3_n_0 ;
  wire \cntBuf[14]1_carry_i_4_n_0 ;
  wire \cntBuf[14]1_carry_i_5_n_0 ;
  wire \cntBuf[14]1_carry_i_6_n_0 ;
  wire \cntBuf[14]1_carry_i_7_n_0 ;
  wire \cntBuf[14]1_carry_i_8_n_0 ;
  wire \cntBuf[14]1_carry_n_0 ;
  wire \cntBuf[14]1_carry_n_1 ;
  wire \cntBuf[14]1_carry_n_2 ;
  wire \cntBuf[14]1_carry_n_3 ;
  wire \cntBuf[14][0]_i_1_n_0 ;
  wire \cntBuf[14][0]_i_3_n_0 ;
  wire \cntBuf[15]1 ;
  wire \cntBuf[15]1_carry__0_i_1_n_0 ;
  wire \cntBuf[15]1_carry__0_i_2_n_0 ;
  wire \cntBuf[15]1_carry__0_i_3_n_0 ;
  wire \cntBuf[15]1_carry__0_i_4_n_0 ;
  wire \cntBuf[15]1_carry__0_i_5_n_0 ;
  wire \cntBuf[15]1_carry__0_n_2 ;
  wire \cntBuf[15]1_carry__0_n_3 ;
  wire \cntBuf[15]1_carry_i_1_n_0 ;
  wire \cntBuf[15]1_carry_i_2_n_0 ;
  wire \cntBuf[15]1_carry_i_3_n_0 ;
  wire \cntBuf[15]1_carry_i_4_n_0 ;
  wire \cntBuf[15]1_carry_i_5_n_0 ;
  wire \cntBuf[15]1_carry_i_6_n_0 ;
  wire \cntBuf[15]1_carry_i_7_n_0 ;
  wire \cntBuf[15]1_carry_i_8_n_0 ;
  wire \cntBuf[15]1_carry_n_0 ;
  wire \cntBuf[15]1_carry_n_1 ;
  wire \cntBuf[15]1_carry_n_2 ;
  wire \cntBuf[15]1_carry_n_3 ;
  wire \cntBuf[15][0]_i_1_n_0 ;
  wire \cntBuf[15][0]_i_3_n_0 ;
  wire \cntBuf[1]1 ;
  wire \cntBuf[1]1_carry__0_i_1_n_0 ;
  wire \cntBuf[1]1_carry__0_i_2_n_0 ;
  wire \cntBuf[1]1_carry__0_i_3_n_0 ;
  wire \cntBuf[1]1_carry__0_i_4_n_0 ;
  wire \cntBuf[1]1_carry__0_i_5_n_0 ;
  wire \cntBuf[1]1_carry__0_n_2 ;
  wire \cntBuf[1]1_carry__0_n_3 ;
  wire \cntBuf[1]1_carry_i_1_n_0 ;
  wire \cntBuf[1]1_carry_i_2_n_0 ;
  wire \cntBuf[1]1_carry_i_3_n_0 ;
  wire \cntBuf[1]1_carry_i_4_n_0 ;
  wire \cntBuf[1]1_carry_i_5_n_0 ;
  wire \cntBuf[1]1_carry_i_6_n_0 ;
  wire \cntBuf[1]1_carry_i_7_n_0 ;
  wire \cntBuf[1]1_carry_i_8_n_0 ;
  wire \cntBuf[1]1_carry_n_0 ;
  wire \cntBuf[1]1_carry_n_1 ;
  wire \cntBuf[1]1_carry_n_2 ;
  wire \cntBuf[1]1_carry_n_3 ;
  wire \cntBuf[1][0]_i_1_n_0 ;
  wire \cntBuf[1][0]_i_3_n_0 ;
  wire \cntBuf[2]1 ;
  wire \cntBuf[2]1_carry__0_i_1_n_0 ;
  wire \cntBuf[2]1_carry__0_i_2_n_0 ;
  wire \cntBuf[2]1_carry__0_i_3_n_0 ;
  wire \cntBuf[2]1_carry__0_i_4_n_0 ;
  wire \cntBuf[2]1_carry__0_i_5_n_0 ;
  wire \cntBuf[2]1_carry__0_n_2 ;
  wire \cntBuf[2]1_carry__0_n_3 ;
  wire \cntBuf[2]1_carry_i_1_n_0 ;
  wire \cntBuf[2]1_carry_i_2_n_0 ;
  wire \cntBuf[2]1_carry_i_3_n_0 ;
  wire \cntBuf[2]1_carry_i_4_n_0 ;
  wire \cntBuf[2]1_carry_i_5_n_0 ;
  wire \cntBuf[2]1_carry_i_6_n_0 ;
  wire \cntBuf[2]1_carry_i_7_n_0 ;
  wire \cntBuf[2]1_carry_i_8_n_0 ;
  wire \cntBuf[2]1_carry_n_0 ;
  wire \cntBuf[2]1_carry_n_1 ;
  wire \cntBuf[2]1_carry_n_2 ;
  wire \cntBuf[2]1_carry_n_3 ;
  wire \cntBuf[2][0]_i_1_n_0 ;
  wire \cntBuf[2][0]_i_3_n_0 ;
  wire \cntBuf[3]1 ;
  wire \cntBuf[3]1_carry__0_i_1_n_0 ;
  wire \cntBuf[3]1_carry__0_i_2_n_0 ;
  wire \cntBuf[3]1_carry__0_i_3_n_0 ;
  wire \cntBuf[3]1_carry__0_i_4_n_0 ;
  wire \cntBuf[3]1_carry__0_i_5_n_0 ;
  wire \cntBuf[3]1_carry__0_n_2 ;
  wire \cntBuf[3]1_carry__0_n_3 ;
  wire \cntBuf[3]1_carry_i_1_n_0 ;
  wire \cntBuf[3]1_carry_i_2_n_0 ;
  wire \cntBuf[3]1_carry_i_3_n_0 ;
  wire \cntBuf[3]1_carry_i_4_n_0 ;
  wire \cntBuf[3]1_carry_i_5_n_0 ;
  wire \cntBuf[3]1_carry_i_6_n_0 ;
  wire \cntBuf[3]1_carry_i_7_n_0 ;
  wire \cntBuf[3]1_carry_i_8_n_0 ;
  wire \cntBuf[3]1_carry_n_0 ;
  wire \cntBuf[3]1_carry_n_1 ;
  wire \cntBuf[3]1_carry_n_2 ;
  wire \cntBuf[3]1_carry_n_3 ;
  wire \cntBuf[3][0]_i_1_n_0 ;
  wire \cntBuf[3][0]_i_3_n_0 ;
  wire \cntBuf[4]1 ;
  wire \cntBuf[4]1_carry__0_i_1_n_0 ;
  wire \cntBuf[4]1_carry__0_i_2_n_0 ;
  wire \cntBuf[4]1_carry__0_i_3_n_0 ;
  wire \cntBuf[4]1_carry__0_i_4_n_0 ;
  wire \cntBuf[4]1_carry__0_i_5_n_0 ;
  wire \cntBuf[4]1_carry__0_n_2 ;
  wire \cntBuf[4]1_carry__0_n_3 ;
  wire \cntBuf[4]1_carry_i_1_n_0 ;
  wire \cntBuf[4]1_carry_i_2_n_0 ;
  wire \cntBuf[4]1_carry_i_3_n_0 ;
  wire \cntBuf[4]1_carry_i_4_n_0 ;
  wire \cntBuf[4]1_carry_i_5_n_0 ;
  wire \cntBuf[4]1_carry_i_6_n_0 ;
  wire \cntBuf[4]1_carry_i_7_n_0 ;
  wire \cntBuf[4]1_carry_i_8_n_0 ;
  wire \cntBuf[4]1_carry_n_0 ;
  wire \cntBuf[4]1_carry_n_1 ;
  wire \cntBuf[4]1_carry_n_2 ;
  wire \cntBuf[4]1_carry_n_3 ;
  wire \cntBuf[4][0]_i_1_n_0 ;
  wire \cntBuf[4][0]_i_3_n_0 ;
  wire \cntBuf[5]1 ;
  wire \cntBuf[5]1_carry__0_i_1_n_0 ;
  wire \cntBuf[5]1_carry__0_i_2_n_0 ;
  wire \cntBuf[5]1_carry__0_i_3_n_0 ;
  wire \cntBuf[5]1_carry__0_i_4_n_0 ;
  wire \cntBuf[5]1_carry__0_i_5_n_0 ;
  wire \cntBuf[5]1_carry__0_n_2 ;
  wire \cntBuf[5]1_carry__0_n_3 ;
  wire \cntBuf[5]1_carry_i_1_n_0 ;
  wire \cntBuf[5]1_carry_i_2_n_0 ;
  wire \cntBuf[5]1_carry_i_3_n_0 ;
  wire \cntBuf[5]1_carry_i_4_n_0 ;
  wire \cntBuf[5]1_carry_i_5_n_0 ;
  wire \cntBuf[5]1_carry_i_6_n_0 ;
  wire \cntBuf[5]1_carry_i_7_n_0 ;
  wire \cntBuf[5]1_carry_i_8_n_0 ;
  wire \cntBuf[5]1_carry_n_0 ;
  wire \cntBuf[5]1_carry_n_1 ;
  wire \cntBuf[5]1_carry_n_2 ;
  wire \cntBuf[5]1_carry_n_3 ;
  wire \cntBuf[5][0]_i_1_n_0 ;
  wire \cntBuf[5][0]_i_3_n_0 ;
  wire \cntBuf[6]1 ;
  wire \cntBuf[6]1_carry__0_i_1_n_0 ;
  wire \cntBuf[6]1_carry__0_i_2_n_0 ;
  wire \cntBuf[6]1_carry__0_i_3_n_0 ;
  wire \cntBuf[6]1_carry__0_i_4_n_0 ;
  wire \cntBuf[6]1_carry__0_i_5_n_0 ;
  wire \cntBuf[6]1_carry__0_n_2 ;
  wire \cntBuf[6]1_carry__0_n_3 ;
  wire \cntBuf[6]1_carry_i_1_n_0 ;
  wire \cntBuf[6]1_carry_i_2_n_0 ;
  wire \cntBuf[6]1_carry_i_3_n_0 ;
  wire \cntBuf[6]1_carry_i_4_n_0 ;
  wire \cntBuf[6]1_carry_i_5_n_0 ;
  wire \cntBuf[6]1_carry_i_6_n_0 ;
  wire \cntBuf[6]1_carry_i_7_n_0 ;
  wire \cntBuf[6]1_carry_i_8_n_0 ;
  wire \cntBuf[6]1_carry_n_0 ;
  wire \cntBuf[6]1_carry_n_1 ;
  wire \cntBuf[6]1_carry_n_2 ;
  wire \cntBuf[6]1_carry_n_3 ;
  wire \cntBuf[6][0]_i_1_n_0 ;
  wire \cntBuf[6][0]_i_3_n_0 ;
  wire \cntBuf[7]1 ;
  wire \cntBuf[7]1_carry__0_i_1_n_0 ;
  wire \cntBuf[7]1_carry__0_i_2_n_0 ;
  wire \cntBuf[7]1_carry__0_i_3_n_0 ;
  wire \cntBuf[7]1_carry__0_i_4_n_0 ;
  wire \cntBuf[7]1_carry__0_i_5_n_0 ;
  wire \cntBuf[7]1_carry__0_n_2 ;
  wire \cntBuf[7]1_carry__0_n_3 ;
  wire \cntBuf[7]1_carry_i_1_n_0 ;
  wire \cntBuf[7]1_carry_i_2_n_0 ;
  wire \cntBuf[7]1_carry_i_3_n_0 ;
  wire \cntBuf[7]1_carry_i_4_n_0 ;
  wire \cntBuf[7]1_carry_i_5_n_0 ;
  wire \cntBuf[7]1_carry_i_6_n_0 ;
  wire \cntBuf[7]1_carry_i_7_n_0 ;
  wire \cntBuf[7]1_carry_i_8_n_0 ;
  wire \cntBuf[7]1_carry_n_0 ;
  wire \cntBuf[7]1_carry_n_1 ;
  wire \cntBuf[7]1_carry_n_2 ;
  wire \cntBuf[7]1_carry_n_3 ;
  wire \cntBuf[7][0]_i_1_n_0 ;
  wire \cntBuf[7][0]_i_3_n_0 ;
  wire \cntBuf[8]1 ;
  wire \cntBuf[8]1_carry__0_i_1_n_0 ;
  wire \cntBuf[8]1_carry__0_i_2_n_0 ;
  wire \cntBuf[8]1_carry__0_i_3_n_0 ;
  wire \cntBuf[8]1_carry__0_i_4_n_0 ;
  wire \cntBuf[8]1_carry__0_i_5_n_0 ;
  wire \cntBuf[8]1_carry__0_n_2 ;
  wire \cntBuf[8]1_carry__0_n_3 ;
  wire \cntBuf[8]1_carry_i_1_n_0 ;
  wire \cntBuf[8]1_carry_i_2_n_0 ;
  wire \cntBuf[8]1_carry_i_3_n_0 ;
  wire \cntBuf[8]1_carry_i_4_n_0 ;
  wire \cntBuf[8]1_carry_i_5_n_0 ;
  wire \cntBuf[8]1_carry_i_6_n_0 ;
  wire \cntBuf[8]1_carry_i_7_n_0 ;
  wire \cntBuf[8]1_carry_i_8_n_0 ;
  wire \cntBuf[8]1_carry_n_0 ;
  wire \cntBuf[8]1_carry_n_1 ;
  wire \cntBuf[8]1_carry_n_2 ;
  wire \cntBuf[8]1_carry_n_3 ;
  wire \cntBuf[8][0]_i_1_n_0 ;
  wire \cntBuf[8][0]_i_3_n_0 ;
  wire \cntBuf[9]1 ;
  wire \cntBuf[9]1_carry__0_i_1_n_0 ;
  wire \cntBuf[9]1_carry__0_i_2_n_0 ;
  wire \cntBuf[9]1_carry__0_i_3_n_0 ;
  wire \cntBuf[9]1_carry__0_i_4_n_0 ;
  wire \cntBuf[9]1_carry__0_i_5_n_0 ;
  wire \cntBuf[9]1_carry__0_n_2 ;
  wire \cntBuf[9]1_carry__0_n_3 ;
  wire \cntBuf[9]1_carry_i_1_n_0 ;
  wire \cntBuf[9]1_carry_i_2_n_0 ;
  wire \cntBuf[9]1_carry_i_3_n_0 ;
  wire \cntBuf[9]1_carry_i_4_n_0 ;
  wire \cntBuf[9]1_carry_i_5_n_0 ;
  wire \cntBuf[9]1_carry_i_6_n_0 ;
  wire \cntBuf[9]1_carry_i_7_n_0 ;
  wire \cntBuf[9]1_carry_i_8_n_0 ;
  wire \cntBuf[9]1_carry_n_0 ;
  wire \cntBuf[9]1_carry_n_1 ;
  wire \cntBuf[9]1_carry_n_2 ;
  wire \cntBuf[9]1_carry_n_3 ;
  wire \cntBuf[9][0]_i_1_n_0 ;
  wire \cntBuf[9][0]_i_3_n_0 ;
  wire \cntBuf_reg[0][0]_i_2_n_0 ;
  wire \cntBuf_reg[0][0]_i_2_n_1 ;
  wire \cntBuf_reg[0][0]_i_2_n_2 ;
  wire \cntBuf_reg[0][0]_i_2_n_3 ;
  wire \cntBuf_reg[0][0]_i_2_n_4 ;
  wire \cntBuf_reg[0][0]_i_2_n_5 ;
  wire \cntBuf_reg[0][0]_i_2_n_6 ;
  wire \cntBuf_reg[0][0]_i_2_n_7 ;
  wire \cntBuf_reg[0][12]_i_1_n_0 ;
  wire \cntBuf_reg[0][12]_i_1_n_1 ;
  wire \cntBuf_reg[0][12]_i_1_n_2 ;
  wire \cntBuf_reg[0][12]_i_1_n_3 ;
  wire \cntBuf_reg[0][12]_i_1_n_4 ;
  wire \cntBuf_reg[0][12]_i_1_n_5 ;
  wire \cntBuf_reg[0][12]_i_1_n_6 ;
  wire \cntBuf_reg[0][12]_i_1_n_7 ;
  wire \cntBuf_reg[0][16]_i_1_n_3 ;
  wire \cntBuf_reg[0][16]_i_1_n_6 ;
  wire \cntBuf_reg[0][16]_i_1_n_7 ;
  wire \cntBuf_reg[0][4]_i_1_n_0 ;
  wire \cntBuf_reg[0][4]_i_1_n_1 ;
  wire \cntBuf_reg[0][4]_i_1_n_2 ;
  wire \cntBuf_reg[0][4]_i_1_n_3 ;
  wire \cntBuf_reg[0][4]_i_1_n_4 ;
  wire \cntBuf_reg[0][4]_i_1_n_5 ;
  wire \cntBuf_reg[0][4]_i_1_n_6 ;
  wire \cntBuf_reg[0][4]_i_1_n_7 ;
  wire \cntBuf_reg[0][8]_i_1_n_0 ;
  wire \cntBuf_reg[0][8]_i_1_n_1 ;
  wire \cntBuf_reg[0][8]_i_1_n_2 ;
  wire \cntBuf_reg[0][8]_i_1_n_3 ;
  wire \cntBuf_reg[0][8]_i_1_n_4 ;
  wire \cntBuf_reg[0][8]_i_1_n_5 ;
  wire \cntBuf_reg[0][8]_i_1_n_6 ;
  wire \cntBuf_reg[0][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[0]_0 ;
  wire \cntBuf_reg[10][0]_i_2_n_0 ;
  wire \cntBuf_reg[10][0]_i_2_n_1 ;
  wire \cntBuf_reg[10][0]_i_2_n_2 ;
  wire \cntBuf_reg[10][0]_i_2_n_3 ;
  wire \cntBuf_reg[10][0]_i_2_n_4 ;
  wire \cntBuf_reg[10][0]_i_2_n_5 ;
  wire \cntBuf_reg[10][0]_i_2_n_6 ;
  wire \cntBuf_reg[10][0]_i_2_n_7 ;
  wire \cntBuf_reg[10][12]_i_1_n_0 ;
  wire \cntBuf_reg[10][12]_i_1_n_1 ;
  wire \cntBuf_reg[10][12]_i_1_n_2 ;
  wire \cntBuf_reg[10][12]_i_1_n_3 ;
  wire \cntBuf_reg[10][12]_i_1_n_4 ;
  wire \cntBuf_reg[10][12]_i_1_n_5 ;
  wire \cntBuf_reg[10][12]_i_1_n_6 ;
  wire \cntBuf_reg[10][12]_i_1_n_7 ;
  wire \cntBuf_reg[10][16]_i_1_n_3 ;
  wire \cntBuf_reg[10][16]_i_1_n_6 ;
  wire \cntBuf_reg[10][16]_i_1_n_7 ;
  wire \cntBuf_reg[10][4]_i_1_n_0 ;
  wire \cntBuf_reg[10][4]_i_1_n_1 ;
  wire \cntBuf_reg[10][4]_i_1_n_2 ;
  wire \cntBuf_reg[10][4]_i_1_n_3 ;
  wire \cntBuf_reg[10][4]_i_1_n_4 ;
  wire \cntBuf_reg[10][4]_i_1_n_5 ;
  wire \cntBuf_reg[10][4]_i_1_n_6 ;
  wire \cntBuf_reg[10][4]_i_1_n_7 ;
  wire \cntBuf_reg[10][8]_i_1_n_0 ;
  wire \cntBuf_reg[10][8]_i_1_n_1 ;
  wire \cntBuf_reg[10][8]_i_1_n_2 ;
  wire \cntBuf_reg[10][8]_i_1_n_3 ;
  wire \cntBuf_reg[10][8]_i_1_n_4 ;
  wire \cntBuf_reg[10][8]_i_1_n_5 ;
  wire \cntBuf_reg[10][8]_i_1_n_6 ;
  wire \cntBuf_reg[10][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[10]_10 ;
  wire \cntBuf_reg[11][0]_i_2_n_0 ;
  wire \cntBuf_reg[11][0]_i_2_n_1 ;
  wire \cntBuf_reg[11][0]_i_2_n_2 ;
  wire \cntBuf_reg[11][0]_i_2_n_3 ;
  wire \cntBuf_reg[11][0]_i_2_n_4 ;
  wire \cntBuf_reg[11][0]_i_2_n_5 ;
  wire \cntBuf_reg[11][0]_i_2_n_6 ;
  wire \cntBuf_reg[11][0]_i_2_n_7 ;
  wire \cntBuf_reg[11][12]_i_1_n_0 ;
  wire \cntBuf_reg[11][12]_i_1_n_1 ;
  wire \cntBuf_reg[11][12]_i_1_n_2 ;
  wire \cntBuf_reg[11][12]_i_1_n_3 ;
  wire \cntBuf_reg[11][12]_i_1_n_4 ;
  wire \cntBuf_reg[11][12]_i_1_n_5 ;
  wire \cntBuf_reg[11][12]_i_1_n_6 ;
  wire \cntBuf_reg[11][12]_i_1_n_7 ;
  wire \cntBuf_reg[11][16]_i_1_n_3 ;
  wire \cntBuf_reg[11][16]_i_1_n_6 ;
  wire \cntBuf_reg[11][16]_i_1_n_7 ;
  wire \cntBuf_reg[11][4]_i_1_n_0 ;
  wire \cntBuf_reg[11][4]_i_1_n_1 ;
  wire \cntBuf_reg[11][4]_i_1_n_2 ;
  wire \cntBuf_reg[11][4]_i_1_n_3 ;
  wire \cntBuf_reg[11][4]_i_1_n_4 ;
  wire \cntBuf_reg[11][4]_i_1_n_5 ;
  wire \cntBuf_reg[11][4]_i_1_n_6 ;
  wire \cntBuf_reg[11][4]_i_1_n_7 ;
  wire \cntBuf_reg[11][8]_i_1_n_0 ;
  wire \cntBuf_reg[11][8]_i_1_n_1 ;
  wire \cntBuf_reg[11][8]_i_1_n_2 ;
  wire \cntBuf_reg[11][8]_i_1_n_3 ;
  wire \cntBuf_reg[11][8]_i_1_n_4 ;
  wire \cntBuf_reg[11][8]_i_1_n_5 ;
  wire \cntBuf_reg[11][8]_i_1_n_6 ;
  wire \cntBuf_reg[11][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[11]_11 ;
  wire \cntBuf_reg[12][0]_i_2_n_0 ;
  wire \cntBuf_reg[12][0]_i_2_n_1 ;
  wire \cntBuf_reg[12][0]_i_2_n_2 ;
  wire \cntBuf_reg[12][0]_i_2_n_3 ;
  wire \cntBuf_reg[12][0]_i_2_n_4 ;
  wire \cntBuf_reg[12][0]_i_2_n_5 ;
  wire \cntBuf_reg[12][0]_i_2_n_6 ;
  wire \cntBuf_reg[12][0]_i_2_n_7 ;
  wire \cntBuf_reg[12][12]_i_1_n_0 ;
  wire \cntBuf_reg[12][12]_i_1_n_1 ;
  wire \cntBuf_reg[12][12]_i_1_n_2 ;
  wire \cntBuf_reg[12][12]_i_1_n_3 ;
  wire \cntBuf_reg[12][12]_i_1_n_4 ;
  wire \cntBuf_reg[12][12]_i_1_n_5 ;
  wire \cntBuf_reg[12][12]_i_1_n_6 ;
  wire \cntBuf_reg[12][12]_i_1_n_7 ;
  wire \cntBuf_reg[12][16]_i_1_n_3 ;
  wire \cntBuf_reg[12][16]_i_1_n_6 ;
  wire \cntBuf_reg[12][16]_i_1_n_7 ;
  wire \cntBuf_reg[12][4]_i_1_n_0 ;
  wire \cntBuf_reg[12][4]_i_1_n_1 ;
  wire \cntBuf_reg[12][4]_i_1_n_2 ;
  wire \cntBuf_reg[12][4]_i_1_n_3 ;
  wire \cntBuf_reg[12][4]_i_1_n_4 ;
  wire \cntBuf_reg[12][4]_i_1_n_5 ;
  wire \cntBuf_reg[12][4]_i_1_n_6 ;
  wire \cntBuf_reg[12][4]_i_1_n_7 ;
  wire \cntBuf_reg[12][8]_i_1_n_0 ;
  wire \cntBuf_reg[12][8]_i_1_n_1 ;
  wire \cntBuf_reg[12][8]_i_1_n_2 ;
  wire \cntBuf_reg[12][8]_i_1_n_3 ;
  wire \cntBuf_reg[12][8]_i_1_n_4 ;
  wire \cntBuf_reg[12][8]_i_1_n_5 ;
  wire \cntBuf_reg[12][8]_i_1_n_6 ;
  wire \cntBuf_reg[12][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[12]_12 ;
  wire \cntBuf_reg[13][0]_i_2_n_0 ;
  wire \cntBuf_reg[13][0]_i_2_n_1 ;
  wire \cntBuf_reg[13][0]_i_2_n_2 ;
  wire \cntBuf_reg[13][0]_i_2_n_3 ;
  wire \cntBuf_reg[13][0]_i_2_n_4 ;
  wire \cntBuf_reg[13][0]_i_2_n_5 ;
  wire \cntBuf_reg[13][0]_i_2_n_6 ;
  wire \cntBuf_reg[13][0]_i_2_n_7 ;
  wire \cntBuf_reg[13][12]_i_1_n_0 ;
  wire \cntBuf_reg[13][12]_i_1_n_1 ;
  wire \cntBuf_reg[13][12]_i_1_n_2 ;
  wire \cntBuf_reg[13][12]_i_1_n_3 ;
  wire \cntBuf_reg[13][12]_i_1_n_4 ;
  wire \cntBuf_reg[13][12]_i_1_n_5 ;
  wire \cntBuf_reg[13][12]_i_1_n_6 ;
  wire \cntBuf_reg[13][12]_i_1_n_7 ;
  wire \cntBuf_reg[13][16]_i_1_n_3 ;
  wire \cntBuf_reg[13][16]_i_1_n_6 ;
  wire \cntBuf_reg[13][16]_i_1_n_7 ;
  wire \cntBuf_reg[13][4]_i_1_n_0 ;
  wire \cntBuf_reg[13][4]_i_1_n_1 ;
  wire \cntBuf_reg[13][4]_i_1_n_2 ;
  wire \cntBuf_reg[13][4]_i_1_n_3 ;
  wire \cntBuf_reg[13][4]_i_1_n_4 ;
  wire \cntBuf_reg[13][4]_i_1_n_5 ;
  wire \cntBuf_reg[13][4]_i_1_n_6 ;
  wire \cntBuf_reg[13][4]_i_1_n_7 ;
  wire \cntBuf_reg[13][8]_i_1_n_0 ;
  wire \cntBuf_reg[13][8]_i_1_n_1 ;
  wire \cntBuf_reg[13][8]_i_1_n_2 ;
  wire \cntBuf_reg[13][8]_i_1_n_3 ;
  wire \cntBuf_reg[13][8]_i_1_n_4 ;
  wire \cntBuf_reg[13][8]_i_1_n_5 ;
  wire \cntBuf_reg[13][8]_i_1_n_6 ;
  wire \cntBuf_reg[13][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[13]_13 ;
  wire \cntBuf_reg[14][0]_i_2_n_0 ;
  wire \cntBuf_reg[14][0]_i_2_n_1 ;
  wire \cntBuf_reg[14][0]_i_2_n_2 ;
  wire \cntBuf_reg[14][0]_i_2_n_3 ;
  wire \cntBuf_reg[14][0]_i_2_n_4 ;
  wire \cntBuf_reg[14][0]_i_2_n_5 ;
  wire \cntBuf_reg[14][0]_i_2_n_6 ;
  wire \cntBuf_reg[14][0]_i_2_n_7 ;
  wire \cntBuf_reg[14][12]_i_1_n_0 ;
  wire \cntBuf_reg[14][12]_i_1_n_1 ;
  wire \cntBuf_reg[14][12]_i_1_n_2 ;
  wire \cntBuf_reg[14][12]_i_1_n_3 ;
  wire \cntBuf_reg[14][12]_i_1_n_4 ;
  wire \cntBuf_reg[14][12]_i_1_n_5 ;
  wire \cntBuf_reg[14][12]_i_1_n_6 ;
  wire \cntBuf_reg[14][12]_i_1_n_7 ;
  wire \cntBuf_reg[14][16]_i_1_n_3 ;
  wire \cntBuf_reg[14][16]_i_1_n_6 ;
  wire \cntBuf_reg[14][16]_i_1_n_7 ;
  wire \cntBuf_reg[14][4]_i_1_n_0 ;
  wire \cntBuf_reg[14][4]_i_1_n_1 ;
  wire \cntBuf_reg[14][4]_i_1_n_2 ;
  wire \cntBuf_reg[14][4]_i_1_n_3 ;
  wire \cntBuf_reg[14][4]_i_1_n_4 ;
  wire \cntBuf_reg[14][4]_i_1_n_5 ;
  wire \cntBuf_reg[14][4]_i_1_n_6 ;
  wire \cntBuf_reg[14][4]_i_1_n_7 ;
  wire \cntBuf_reg[14][8]_i_1_n_0 ;
  wire \cntBuf_reg[14][8]_i_1_n_1 ;
  wire \cntBuf_reg[14][8]_i_1_n_2 ;
  wire \cntBuf_reg[14][8]_i_1_n_3 ;
  wire \cntBuf_reg[14][8]_i_1_n_4 ;
  wire \cntBuf_reg[14][8]_i_1_n_5 ;
  wire \cntBuf_reg[14][8]_i_1_n_6 ;
  wire \cntBuf_reg[14][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[14]_14 ;
  wire \cntBuf_reg[15][0]_i_2_n_0 ;
  wire \cntBuf_reg[15][0]_i_2_n_1 ;
  wire \cntBuf_reg[15][0]_i_2_n_2 ;
  wire \cntBuf_reg[15][0]_i_2_n_3 ;
  wire \cntBuf_reg[15][0]_i_2_n_4 ;
  wire \cntBuf_reg[15][0]_i_2_n_5 ;
  wire \cntBuf_reg[15][0]_i_2_n_6 ;
  wire \cntBuf_reg[15][0]_i_2_n_7 ;
  wire \cntBuf_reg[15][12]_i_1_n_0 ;
  wire \cntBuf_reg[15][12]_i_1_n_1 ;
  wire \cntBuf_reg[15][12]_i_1_n_2 ;
  wire \cntBuf_reg[15][12]_i_1_n_3 ;
  wire \cntBuf_reg[15][12]_i_1_n_4 ;
  wire \cntBuf_reg[15][12]_i_1_n_5 ;
  wire \cntBuf_reg[15][12]_i_1_n_6 ;
  wire \cntBuf_reg[15][12]_i_1_n_7 ;
  wire \cntBuf_reg[15][16]_i_1_n_3 ;
  wire \cntBuf_reg[15][16]_i_1_n_6 ;
  wire \cntBuf_reg[15][16]_i_1_n_7 ;
  wire \cntBuf_reg[15][4]_i_1_n_0 ;
  wire \cntBuf_reg[15][4]_i_1_n_1 ;
  wire \cntBuf_reg[15][4]_i_1_n_2 ;
  wire \cntBuf_reg[15][4]_i_1_n_3 ;
  wire \cntBuf_reg[15][4]_i_1_n_4 ;
  wire \cntBuf_reg[15][4]_i_1_n_5 ;
  wire \cntBuf_reg[15][4]_i_1_n_6 ;
  wire \cntBuf_reg[15][4]_i_1_n_7 ;
  wire \cntBuf_reg[15][8]_i_1_n_0 ;
  wire \cntBuf_reg[15][8]_i_1_n_1 ;
  wire \cntBuf_reg[15][8]_i_1_n_2 ;
  wire \cntBuf_reg[15][8]_i_1_n_3 ;
  wire \cntBuf_reg[15][8]_i_1_n_4 ;
  wire \cntBuf_reg[15][8]_i_1_n_5 ;
  wire \cntBuf_reg[15][8]_i_1_n_6 ;
  wire \cntBuf_reg[15][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[15]_15 ;
  wire \cntBuf_reg[1][0]_i_2_n_0 ;
  wire \cntBuf_reg[1][0]_i_2_n_1 ;
  wire \cntBuf_reg[1][0]_i_2_n_2 ;
  wire \cntBuf_reg[1][0]_i_2_n_3 ;
  wire \cntBuf_reg[1][0]_i_2_n_4 ;
  wire \cntBuf_reg[1][0]_i_2_n_5 ;
  wire \cntBuf_reg[1][0]_i_2_n_6 ;
  wire \cntBuf_reg[1][0]_i_2_n_7 ;
  wire \cntBuf_reg[1][12]_i_1_n_0 ;
  wire \cntBuf_reg[1][12]_i_1_n_1 ;
  wire \cntBuf_reg[1][12]_i_1_n_2 ;
  wire \cntBuf_reg[1][12]_i_1_n_3 ;
  wire \cntBuf_reg[1][12]_i_1_n_4 ;
  wire \cntBuf_reg[1][12]_i_1_n_5 ;
  wire \cntBuf_reg[1][12]_i_1_n_6 ;
  wire \cntBuf_reg[1][12]_i_1_n_7 ;
  wire \cntBuf_reg[1][16]_i_1_n_3 ;
  wire \cntBuf_reg[1][16]_i_1_n_6 ;
  wire \cntBuf_reg[1][16]_i_1_n_7 ;
  wire \cntBuf_reg[1][4]_i_1_n_0 ;
  wire \cntBuf_reg[1][4]_i_1_n_1 ;
  wire \cntBuf_reg[1][4]_i_1_n_2 ;
  wire \cntBuf_reg[1][4]_i_1_n_3 ;
  wire \cntBuf_reg[1][4]_i_1_n_4 ;
  wire \cntBuf_reg[1][4]_i_1_n_5 ;
  wire \cntBuf_reg[1][4]_i_1_n_6 ;
  wire \cntBuf_reg[1][4]_i_1_n_7 ;
  wire \cntBuf_reg[1][8]_i_1_n_0 ;
  wire \cntBuf_reg[1][8]_i_1_n_1 ;
  wire \cntBuf_reg[1][8]_i_1_n_2 ;
  wire \cntBuf_reg[1][8]_i_1_n_3 ;
  wire \cntBuf_reg[1][8]_i_1_n_4 ;
  wire \cntBuf_reg[1][8]_i_1_n_5 ;
  wire \cntBuf_reg[1][8]_i_1_n_6 ;
  wire \cntBuf_reg[1][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[1]_1 ;
  wire \cntBuf_reg[2][0]_i_2_n_0 ;
  wire \cntBuf_reg[2][0]_i_2_n_1 ;
  wire \cntBuf_reg[2][0]_i_2_n_2 ;
  wire \cntBuf_reg[2][0]_i_2_n_3 ;
  wire \cntBuf_reg[2][0]_i_2_n_4 ;
  wire \cntBuf_reg[2][0]_i_2_n_5 ;
  wire \cntBuf_reg[2][0]_i_2_n_6 ;
  wire \cntBuf_reg[2][0]_i_2_n_7 ;
  wire \cntBuf_reg[2][12]_i_1_n_0 ;
  wire \cntBuf_reg[2][12]_i_1_n_1 ;
  wire \cntBuf_reg[2][12]_i_1_n_2 ;
  wire \cntBuf_reg[2][12]_i_1_n_3 ;
  wire \cntBuf_reg[2][12]_i_1_n_4 ;
  wire \cntBuf_reg[2][12]_i_1_n_5 ;
  wire \cntBuf_reg[2][12]_i_1_n_6 ;
  wire \cntBuf_reg[2][12]_i_1_n_7 ;
  wire \cntBuf_reg[2][16]_i_1_n_3 ;
  wire \cntBuf_reg[2][16]_i_1_n_6 ;
  wire \cntBuf_reg[2][16]_i_1_n_7 ;
  wire \cntBuf_reg[2][4]_i_1_n_0 ;
  wire \cntBuf_reg[2][4]_i_1_n_1 ;
  wire \cntBuf_reg[2][4]_i_1_n_2 ;
  wire \cntBuf_reg[2][4]_i_1_n_3 ;
  wire \cntBuf_reg[2][4]_i_1_n_4 ;
  wire \cntBuf_reg[2][4]_i_1_n_5 ;
  wire \cntBuf_reg[2][4]_i_1_n_6 ;
  wire \cntBuf_reg[2][4]_i_1_n_7 ;
  wire \cntBuf_reg[2][8]_i_1_n_0 ;
  wire \cntBuf_reg[2][8]_i_1_n_1 ;
  wire \cntBuf_reg[2][8]_i_1_n_2 ;
  wire \cntBuf_reg[2][8]_i_1_n_3 ;
  wire \cntBuf_reg[2][8]_i_1_n_4 ;
  wire \cntBuf_reg[2][8]_i_1_n_5 ;
  wire \cntBuf_reg[2][8]_i_1_n_6 ;
  wire \cntBuf_reg[2][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[2]_2 ;
  wire \cntBuf_reg[3][0]_i_2_n_0 ;
  wire \cntBuf_reg[3][0]_i_2_n_1 ;
  wire \cntBuf_reg[3][0]_i_2_n_2 ;
  wire \cntBuf_reg[3][0]_i_2_n_3 ;
  wire \cntBuf_reg[3][0]_i_2_n_4 ;
  wire \cntBuf_reg[3][0]_i_2_n_5 ;
  wire \cntBuf_reg[3][0]_i_2_n_6 ;
  wire \cntBuf_reg[3][0]_i_2_n_7 ;
  wire \cntBuf_reg[3][12]_i_1_n_0 ;
  wire \cntBuf_reg[3][12]_i_1_n_1 ;
  wire \cntBuf_reg[3][12]_i_1_n_2 ;
  wire \cntBuf_reg[3][12]_i_1_n_3 ;
  wire \cntBuf_reg[3][12]_i_1_n_4 ;
  wire \cntBuf_reg[3][12]_i_1_n_5 ;
  wire \cntBuf_reg[3][12]_i_1_n_6 ;
  wire \cntBuf_reg[3][12]_i_1_n_7 ;
  wire \cntBuf_reg[3][16]_i_1_n_3 ;
  wire \cntBuf_reg[3][16]_i_1_n_6 ;
  wire \cntBuf_reg[3][16]_i_1_n_7 ;
  wire \cntBuf_reg[3][4]_i_1_n_0 ;
  wire \cntBuf_reg[3][4]_i_1_n_1 ;
  wire \cntBuf_reg[3][4]_i_1_n_2 ;
  wire \cntBuf_reg[3][4]_i_1_n_3 ;
  wire \cntBuf_reg[3][4]_i_1_n_4 ;
  wire \cntBuf_reg[3][4]_i_1_n_5 ;
  wire \cntBuf_reg[3][4]_i_1_n_6 ;
  wire \cntBuf_reg[3][4]_i_1_n_7 ;
  wire \cntBuf_reg[3][8]_i_1_n_0 ;
  wire \cntBuf_reg[3][8]_i_1_n_1 ;
  wire \cntBuf_reg[3][8]_i_1_n_2 ;
  wire \cntBuf_reg[3][8]_i_1_n_3 ;
  wire \cntBuf_reg[3][8]_i_1_n_4 ;
  wire \cntBuf_reg[3][8]_i_1_n_5 ;
  wire \cntBuf_reg[3][8]_i_1_n_6 ;
  wire \cntBuf_reg[3][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[3]_3 ;
  wire \cntBuf_reg[4][0]_i_2_n_0 ;
  wire \cntBuf_reg[4][0]_i_2_n_1 ;
  wire \cntBuf_reg[4][0]_i_2_n_2 ;
  wire \cntBuf_reg[4][0]_i_2_n_3 ;
  wire \cntBuf_reg[4][0]_i_2_n_4 ;
  wire \cntBuf_reg[4][0]_i_2_n_5 ;
  wire \cntBuf_reg[4][0]_i_2_n_6 ;
  wire \cntBuf_reg[4][0]_i_2_n_7 ;
  wire \cntBuf_reg[4][12]_i_1_n_0 ;
  wire \cntBuf_reg[4][12]_i_1_n_1 ;
  wire \cntBuf_reg[4][12]_i_1_n_2 ;
  wire \cntBuf_reg[4][12]_i_1_n_3 ;
  wire \cntBuf_reg[4][12]_i_1_n_4 ;
  wire \cntBuf_reg[4][12]_i_1_n_5 ;
  wire \cntBuf_reg[4][12]_i_1_n_6 ;
  wire \cntBuf_reg[4][12]_i_1_n_7 ;
  wire \cntBuf_reg[4][16]_i_1_n_3 ;
  wire \cntBuf_reg[4][16]_i_1_n_6 ;
  wire \cntBuf_reg[4][16]_i_1_n_7 ;
  wire \cntBuf_reg[4][4]_i_1_n_0 ;
  wire \cntBuf_reg[4][4]_i_1_n_1 ;
  wire \cntBuf_reg[4][4]_i_1_n_2 ;
  wire \cntBuf_reg[4][4]_i_1_n_3 ;
  wire \cntBuf_reg[4][4]_i_1_n_4 ;
  wire \cntBuf_reg[4][4]_i_1_n_5 ;
  wire \cntBuf_reg[4][4]_i_1_n_6 ;
  wire \cntBuf_reg[4][4]_i_1_n_7 ;
  wire \cntBuf_reg[4][8]_i_1_n_0 ;
  wire \cntBuf_reg[4][8]_i_1_n_1 ;
  wire \cntBuf_reg[4][8]_i_1_n_2 ;
  wire \cntBuf_reg[4][8]_i_1_n_3 ;
  wire \cntBuf_reg[4][8]_i_1_n_4 ;
  wire \cntBuf_reg[4][8]_i_1_n_5 ;
  wire \cntBuf_reg[4][8]_i_1_n_6 ;
  wire \cntBuf_reg[4][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[4]_4 ;
  wire \cntBuf_reg[5][0]_i_2_n_0 ;
  wire \cntBuf_reg[5][0]_i_2_n_1 ;
  wire \cntBuf_reg[5][0]_i_2_n_2 ;
  wire \cntBuf_reg[5][0]_i_2_n_3 ;
  wire \cntBuf_reg[5][0]_i_2_n_4 ;
  wire \cntBuf_reg[5][0]_i_2_n_5 ;
  wire \cntBuf_reg[5][0]_i_2_n_6 ;
  wire \cntBuf_reg[5][0]_i_2_n_7 ;
  wire \cntBuf_reg[5][12]_i_1_n_0 ;
  wire \cntBuf_reg[5][12]_i_1_n_1 ;
  wire \cntBuf_reg[5][12]_i_1_n_2 ;
  wire \cntBuf_reg[5][12]_i_1_n_3 ;
  wire \cntBuf_reg[5][12]_i_1_n_4 ;
  wire \cntBuf_reg[5][12]_i_1_n_5 ;
  wire \cntBuf_reg[5][12]_i_1_n_6 ;
  wire \cntBuf_reg[5][12]_i_1_n_7 ;
  wire \cntBuf_reg[5][16]_i_1_n_3 ;
  wire \cntBuf_reg[5][16]_i_1_n_6 ;
  wire \cntBuf_reg[5][16]_i_1_n_7 ;
  wire \cntBuf_reg[5][4]_i_1_n_0 ;
  wire \cntBuf_reg[5][4]_i_1_n_1 ;
  wire \cntBuf_reg[5][4]_i_1_n_2 ;
  wire \cntBuf_reg[5][4]_i_1_n_3 ;
  wire \cntBuf_reg[5][4]_i_1_n_4 ;
  wire \cntBuf_reg[5][4]_i_1_n_5 ;
  wire \cntBuf_reg[5][4]_i_1_n_6 ;
  wire \cntBuf_reg[5][4]_i_1_n_7 ;
  wire \cntBuf_reg[5][8]_i_1_n_0 ;
  wire \cntBuf_reg[5][8]_i_1_n_1 ;
  wire \cntBuf_reg[5][8]_i_1_n_2 ;
  wire \cntBuf_reg[5][8]_i_1_n_3 ;
  wire \cntBuf_reg[5][8]_i_1_n_4 ;
  wire \cntBuf_reg[5][8]_i_1_n_5 ;
  wire \cntBuf_reg[5][8]_i_1_n_6 ;
  wire \cntBuf_reg[5][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[5]_5 ;
  wire \cntBuf_reg[6][0]_i_2_n_0 ;
  wire \cntBuf_reg[6][0]_i_2_n_1 ;
  wire \cntBuf_reg[6][0]_i_2_n_2 ;
  wire \cntBuf_reg[6][0]_i_2_n_3 ;
  wire \cntBuf_reg[6][0]_i_2_n_4 ;
  wire \cntBuf_reg[6][0]_i_2_n_5 ;
  wire \cntBuf_reg[6][0]_i_2_n_6 ;
  wire \cntBuf_reg[6][0]_i_2_n_7 ;
  wire \cntBuf_reg[6][12]_i_1_n_0 ;
  wire \cntBuf_reg[6][12]_i_1_n_1 ;
  wire \cntBuf_reg[6][12]_i_1_n_2 ;
  wire \cntBuf_reg[6][12]_i_1_n_3 ;
  wire \cntBuf_reg[6][12]_i_1_n_4 ;
  wire \cntBuf_reg[6][12]_i_1_n_5 ;
  wire \cntBuf_reg[6][12]_i_1_n_6 ;
  wire \cntBuf_reg[6][12]_i_1_n_7 ;
  wire \cntBuf_reg[6][16]_i_1_n_3 ;
  wire \cntBuf_reg[6][16]_i_1_n_6 ;
  wire \cntBuf_reg[6][16]_i_1_n_7 ;
  wire \cntBuf_reg[6][4]_i_1_n_0 ;
  wire \cntBuf_reg[6][4]_i_1_n_1 ;
  wire \cntBuf_reg[6][4]_i_1_n_2 ;
  wire \cntBuf_reg[6][4]_i_1_n_3 ;
  wire \cntBuf_reg[6][4]_i_1_n_4 ;
  wire \cntBuf_reg[6][4]_i_1_n_5 ;
  wire \cntBuf_reg[6][4]_i_1_n_6 ;
  wire \cntBuf_reg[6][4]_i_1_n_7 ;
  wire \cntBuf_reg[6][8]_i_1_n_0 ;
  wire \cntBuf_reg[6][8]_i_1_n_1 ;
  wire \cntBuf_reg[6][8]_i_1_n_2 ;
  wire \cntBuf_reg[6][8]_i_1_n_3 ;
  wire \cntBuf_reg[6][8]_i_1_n_4 ;
  wire \cntBuf_reg[6][8]_i_1_n_5 ;
  wire \cntBuf_reg[6][8]_i_1_n_6 ;
  wire \cntBuf_reg[6][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[6]_6 ;
  wire \cntBuf_reg[7][0]_i_2_n_0 ;
  wire \cntBuf_reg[7][0]_i_2_n_1 ;
  wire \cntBuf_reg[7][0]_i_2_n_2 ;
  wire \cntBuf_reg[7][0]_i_2_n_3 ;
  wire \cntBuf_reg[7][0]_i_2_n_4 ;
  wire \cntBuf_reg[7][0]_i_2_n_5 ;
  wire \cntBuf_reg[7][0]_i_2_n_6 ;
  wire \cntBuf_reg[7][0]_i_2_n_7 ;
  wire \cntBuf_reg[7][12]_i_1_n_0 ;
  wire \cntBuf_reg[7][12]_i_1_n_1 ;
  wire \cntBuf_reg[7][12]_i_1_n_2 ;
  wire \cntBuf_reg[7][12]_i_1_n_3 ;
  wire \cntBuf_reg[7][12]_i_1_n_4 ;
  wire \cntBuf_reg[7][12]_i_1_n_5 ;
  wire \cntBuf_reg[7][12]_i_1_n_6 ;
  wire \cntBuf_reg[7][12]_i_1_n_7 ;
  wire \cntBuf_reg[7][16]_i_1_n_3 ;
  wire \cntBuf_reg[7][16]_i_1_n_6 ;
  wire \cntBuf_reg[7][16]_i_1_n_7 ;
  wire \cntBuf_reg[7][4]_i_1_n_0 ;
  wire \cntBuf_reg[7][4]_i_1_n_1 ;
  wire \cntBuf_reg[7][4]_i_1_n_2 ;
  wire \cntBuf_reg[7][4]_i_1_n_3 ;
  wire \cntBuf_reg[7][4]_i_1_n_4 ;
  wire \cntBuf_reg[7][4]_i_1_n_5 ;
  wire \cntBuf_reg[7][4]_i_1_n_6 ;
  wire \cntBuf_reg[7][4]_i_1_n_7 ;
  wire \cntBuf_reg[7][8]_i_1_n_0 ;
  wire \cntBuf_reg[7][8]_i_1_n_1 ;
  wire \cntBuf_reg[7][8]_i_1_n_2 ;
  wire \cntBuf_reg[7][8]_i_1_n_3 ;
  wire \cntBuf_reg[7][8]_i_1_n_4 ;
  wire \cntBuf_reg[7][8]_i_1_n_5 ;
  wire \cntBuf_reg[7][8]_i_1_n_6 ;
  wire \cntBuf_reg[7][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[7]_7 ;
  wire \cntBuf_reg[8][0]_i_2_n_0 ;
  wire \cntBuf_reg[8][0]_i_2_n_1 ;
  wire \cntBuf_reg[8][0]_i_2_n_2 ;
  wire \cntBuf_reg[8][0]_i_2_n_3 ;
  wire \cntBuf_reg[8][0]_i_2_n_4 ;
  wire \cntBuf_reg[8][0]_i_2_n_5 ;
  wire \cntBuf_reg[8][0]_i_2_n_6 ;
  wire \cntBuf_reg[8][0]_i_2_n_7 ;
  wire \cntBuf_reg[8][12]_i_1_n_0 ;
  wire \cntBuf_reg[8][12]_i_1_n_1 ;
  wire \cntBuf_reg[8][12]_i_1_n_2 ;
  wire \cntBuf_reg[8][12]_i_1_n_3 ;
  wire \cntBuf_reg[8][12]_i_1_n_4 ;
  wire \cntBuf_reg[8][12]_i_1_n_5 ;
  wire \cntBuf_reg[8][12]_i_1_n_6 ;
  wire \cntBuf_reg[8][12]_i_1_n_7 ;
  wire \cntBuf_reg[8][16]_i_1_n_3 ;
  wire \cntBuf_reg[8][16]_i_1_n_6 ;
  wire \cntBuf_reg[8][16]_i_1_n_7 ;
  wire \cntBuf_reg[8][4]_i_1_n_0 ;
  wire \cntBuf_reg[8][4]_i_1_n_1 ;
  wire \cntBuf_reg[8][4]_i_1_n_2 ;
  wire \cntBuf_reg[8][4]_i_1_n_3 ;
  wire \cntBuf_reg[8][4]_i_1_n_4 ;
  wire \cntBuf_reg[8][4]_i_1_n_5 ;
  wire \cntBuf_reg[8][4]_i_1_n_6 ;
  wire \cntBuf_reg[8][4]_i_1_n_7 ;
  wire \cntBuf_reg[8][8]_i_1_n_0 ;
  wire \cntBuf_reg[8][8]_i_1_n_1 ;
  wire \cntBuf_reg[8][8]_i_1_n_2 ;
  wire \cntBuf_reg[8][8]_i_1_n_3 ;
  wire \cntBuf_reg[8][8]_i_1_n_4 ;
  wire \cntBuf_reg[8][8]_i_1_n_5 ;
  wire \cntBuf_reg[8][8]_i_1_n_6 ;
  wire \cntBuf_reg[8][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[8]_8 ;
  wire \cntBuf_reg[9][0]_i_2_n_0 ;
  wire \cntBuf_reg[9][0]_i_2_n_1 ;
  wire \cntBuf_reg[9][0]_i_2_n_2 ;
  wire \cntBuf_reg[9][0]_i_2_n_3 ;
  wire \cntBuf_reg[9][0]_i_2_n_4 ;
  wire \cntBuf_reg[9][0]_i_2_n_5 ;
  wire \cntBuf_reg[9][0]_i_2_n_6 ;
  wire \cntBuf_reg[9][0]_i_2_n_7 ;
  wire \cntBuf_reg[9][12]_i_1_n_0 ;
  wire \cntBuf_reg[9][12]_i_1_n_1 ;
  wire \cntBuf_reg[9][12]_i_1_n_2 ;
  wire \cntBuf_reg[9][12]_i_1_n_3 ;
  wire \cntBuf_reg[9][12]_i_1_n_4 ;
  wire \cntBuf_reg[9][12]_i_1_n_5 ;
  wire \cntBuf_reg[9][12]_i_1_n_6 ;
  wire \cntBuf_reg[9][12]_i_1_n_7 ;
  wire \cntBuf_reg[9][16]_i_1_n_3 ;
  wire \cntBuf_reg[9][16]_i_1_n_6 ;
  wire \cntBuf_reg[9][16]_i_1_n_7 ;
  wire \cntBuf_reg[9][4]_i_1_n_0 ;
  wire \cntBuf_reg[9][4]_i_1_n_1 ;
  wire \cntBuf_reg[9][4]_i_1_n_2 ;
  wire \cntBuf_reg[9][4]_i_1_n_3 ;
  wire \cntBuf_reg[9][4]_i_1_n_4 ;
  wire \cntBuf_reg[9][4]_i_1_n_5 ;
  wire \cntBuf_reg[9][4]_i_1_n_6 ;
  wire \cntBuf_reg[9][4]_i_1_n_7 ;
  wire \cntBuf_reg[9][8]_i_1_n_0 ;
  wire \cntBuf_reg[9][8]_i_1_n_1 ;
  wire \cntBuf_reg[9][8]_i_1_n_2 ;
  wire \cntBuf_reg[9][8]_i_1_n_3 ;
  wire \cntBuf_reg[9][8]_i_1_n_4 ;
  wire \cntBuf_reg[9][8]_i_1_n_5 ;
  wire \cntBuf_reg[9][8]_i_1_n_6 ;
  wire \cntBuf_reg[9][8]_i_1_n_7 ;
  wire [17:0]\cntBuf_reg[9]_9 ;
  wire p_0_in;
  wire [15:0]regin;
  wire \reginPrev_reg_n_0_[0] ;
  wire \reginPrev_reg_n_0_[10] ;
  wire \reginPrev_reg_n_0_[11] ;
  wire \reginPrev_reg_n_0_[12] ;
  wire \reginPrev_reg_n_0_[13] ;
  wire \reginPrev_reg_n_0_[14] ;
  wire \reginPrev_reg_n_0_[1] ;
  wire \reginPrev_reg_n_0_[2] ;
  wire \reginPrev_reg_n_0_[3] ;
  wire \reginPrev_reg_n_0_[4] ;
  wire \reginPrev_reg_n_0_[5] ;
  wire \reginPrev_reg_n_0_[6] ;
  wire \reginPrev_reg_n_0_[7] ;
  wire \reginPrev_reg_n_0_[8] ;
  wire \reginPrev_reg_n_0_[9] ;
  wire [15:0]regout;
  wire regout144_in;
  wire regout145_in;
  wire regout147_in;
  wire regout148_in;
  wire regout150_in;
  wire regout151_in;
  wire regout153_in;
  wire regout154_in;
  wire regout156_in;
  wire regout157_in;
  wire regout159_in;
  wire regout160_in;
  wire regout162_in;
  wire regout163_in;
  wire regout165_in;
  wire regout166_in;
  wire regout168_in;
  wire regout169_in;
  wire regout171_in;
  wire regout172_in;
  wire regout174_in;
  wire regout175_in;
  wire regout177_in;
  wire regout178_in;
  wire regout180_in;
  wire regout181_in;
  wire regout183_in;
  wire regout184_in;
  wire regout186_in;
  wire regout187_in;
  wire regout189_in;
  wire regout190_in;
  wire regout1__107_carry__0_i_1_n_0;
  wire regout1__107_carry__0_i_2_n_0;
  wire regout1__107_carry__0_i_3_n_0;
  wire regout1__107_carry__0_i_4_n_0;
  wire regout1__107_carry__0_i_5_n_0;
  wire regout1__107_carry__0_i_6_n_0;
  wire regout1__107_carry__0_i_7_n_0;
  wire regout1__107_carry__0_i_8_n_0;
  wire regout1__107_carry__0_n_0;
  wire regout1__107_carry__0_n_1;
  wire regout1__107_carry__0_n_2;
  wire regout1__107_carry__0_n_3;
  wire regout1__107_carry__1_i_1_n_0;
  wire regout1__107_carry__1_i_2_n_0;
  wire regout1__107_carry_i_1_n_0;
  wire regout1__107_carry_i_2_n_0;
  wire regout1__107_carry_i_3_n_0;
  wire regout1__107_carry_i_4_n_0;
  wire regout1__107_carry_i_5_n_0;
  wire regout1__107_carry_n_0;
  wire regout1__107_carry_n_1;
  wire regout1__107_carry_n_2;
  wire regout1__107_carry_n_3;
  wire regout1__116_carry__0_i_1_n_0;
  wire regout1__116_carry__0_i_2_n_0;
  wire regout1__116_carry__0_i_3_n_0;
  wire regout1__116_carry__0_i_4_n_0;
  wire regout1__116_carry__0_i_5_n_0;
  wire regout1__116_carry__0_i_6_n_0;
  wire regout1__116_carry__0_i_7_n_0;
  wire regout1__116_carry__0_i_8_n_0;
  wire regout1__116_carry__0_n_0;
  wire regout1__116_carry__0_n_1;
  wire regout1__116_carry__0_n_2;
  wire regout1__116_carry__0_n_3;
  wire regout1__116_carry__1_i_1_n_0;
  wire regout1__116_carry__1_i_2_n_0;
  wire regout1__116_carry_i_1_n_0;
  wire regout1__116_carry_i_2_n_0;
  wire regout1__116_carry_i_3_n_0;
  wire regout1__116_carry_i_4_n_0;
  wire regout1__116_carry_i_5_n_0;
  wire regout1__116_carry_n_0;
  wire regout1__116_carry_n_1;
  wire regout1__116_carry_n_2;
  wire regout1__116_carry_n_3;
  wire regout1__125_carry__0_i_1_n_0;
  wire regout1__125_carry__0_i_2_n_0;
  wire regout1__125_carry__0_i_3_n_0;
  wire regout1__125_carry__0_i_4_n_0;
  wire regout1__125_carry__0_i_5_n_0;
  wire regout1__125_carry__0_i_6_n_0;
  wire regout1__125_carry__0_i_7_n_0;
  wire regout1__125_carry__0_i_8_n_0;
  wire regout1__125_carry__0_n_0;
  wire regout1__125_carry__0_n_1;
  wire regout1__125_carry__0_n_2;
  wire regout1__125_carry__0_n_3;
  wire regout1__125_carry__1_i_1_n_0;
  wire regout1__125_carry__1_i_2_n_0;
  wire regout1__125_carry_i_1_n_0;
  wire regout1__125_carry_i_2_n_0;
  wire regout1__125_carry_i_3_n_0;
  wire regout1__125_carry_i_4_n_0;
  wire regout1__125_carry_i_5_n_0;
  wire regout1__125_carry_n_0;
  wire regout1__125_carry_n_1;
  wire regout1__125_carry_n_2;
  wire regout1__125_carry_n_3;
  wire regout1__134_carry__0_n_0;
  wire regout1__134_carry__0_n_1;
  wire regout1__134_carry__0_n_2;
  wire regout1__134_carry__0_n_3;
  wire regout1__134_carry_i_1__0_n_0;
  wire regout1__134_carry_i_1__1_n_0;
  wire regout1__134_carry_i_1_n_0;
  wire regout1__134_carry_i_2__0_n_0;
  wire regout1__134_carry_i_2__1_n_0;
  wire regout1__134_carry_i_2_n_0;
  wire regout1__134_carry_i_3__0_n_0;
  wire regout1__134_carry_i_3_n_0;
  wire regout1__134_carry_i_4__0_n_0;
  wire regout1__134_carry_i_4_n_0;
  wire regout1__134_carry_i_5__0_n_0;
  wire regout1__134_carry_i_5_n_0;
  wire regout1__134_carry_i_6_n_0;
  wire regout1__134_carry_i_7_n_0;
  wire regout1__134_carry_i_8_n_0;
  wire regout1__134_carry_n_0;
  wire regout1__134_carry_n_1;
  wire regout1__134_carry_n_2;
  wire regout1__134_carry_n_3;
  wire regout1__17_carry__0_i_1_n_0;
  wire regout1__17_carry__0_i_2_n_0;
  wire regout1__17_carry__0_i_3_n_0;
  wire regout1__17_carry__0_i_4_n_0;
  wire regout1__17_carry__0_i_5_n_0;
  wire regout1__17_carry__0_i_6_n_0;
  wire regout1__17_carry__0_i_7_n_0;
  wire regout1__17_carry__0_i_8_n_0;
  wire regout1__17_carry__0_n_0;
  wire regout1__17_carry__0_n_1;
  wire regout1__17_carry__0_n_2;
  wire regout1__17_carry__0_n_3;
  wire regout1__17_carry__1_i_1_n_0;
  wire regout1__17_carry__1_i_2_n_0;
  wire regout1__17_carry_i_1_n_0;
  wire regout1__17_carry_i_2_n_0;
  wire regout1__17_carry_i_3_n_0;
  wire regout1__17_carry_i_4_n_0;
  wire regout1__17_carry_i_5_n_0;
  wire regout1__17_carry_n_0;
  wire regout1__17_carry_n_1;
  wire regout1__17_carry_n_2;
  wire regout1__17_carry_n_3;
  wire regout1__26_carry__0_i_1_n_0;
  wire regout1__26_carry__0_i_2_n_0;
  wire regout1__26_carry__0_i_3_n_0;
  wire regout1__26_carry__0_i_4_n_0;
  wire regout1__26_carry__0_i_5_n_0;
  wire regout1__26_carry__0_i_6_n_0;
  wire regout1__26_carry__0_i_7_n_0;
  wire regout1__26_carry__0_i_8_n_0;
  wire regout1__26_carry__0_n_0;
  wire regout1__26_carry__0_n_1;
  wire regout1__26_carry__0_n_2;
  wire regout1__26_carry__0_n_3;
  wire regout1__26_carry__1_i_1_n_0;
  wire regout1__26_carry__1_i_2_n_0;
  wire regout1__26_carry_i_1_n_0;
  wire regout1__26_carry_i_2_n_0;
  wire regout1__26_carry_i_3_n_0;
  wire regout1__26_carry_i_4_n_0;
  wire regout1__26_carry_i_5_n_0;
  wire regout1__26_carry_n_0;
  wire regout1__26_carry_n_1;
  wire regout1__26_carry_n_2;
  wire regout1__26_carry_n_3;
  wire regout1__35_carry__0_i_1_n_0;
  wire regout1__35_carry__0_i_2_n_0;
  wire regout1__35_carry__0_i_3_n_0;
  wire regout1__35_carry__0_i_4_n_0;
  wire regout1__35_carry__0_i_5_n_0;
  wire regout1__35_carry__0_i_6_n_0;
  wire regout1__35_carry__0_i_7_n_0;
  wire regout1__35_carry__0_i_8_n_0;
  wire regout1__35_carry__0_n_0;
  wire regout1__35_carry__0_n_1;
  wire regout1__35_carry__0_n_2;
  wire regout1__35_carry__0_n_3;
  wire regout1__35_carry__1_i_1_n_0;
  wire regout1__35_carry__1_i_2_n_0;
  wire regout1__35_carry_i_1_n_0;
  wire regout1__35_carry_i_2_n_0;
  wire regout1__35_carry_i_3_n_0;
  wire regout1__35_carry_i_4_n_0;
  wire regout1__35_carry_i_5_n_0;
  wire regout1__35_carry_n_0;
  wire regout1__35_carry_n_1;
  wire regout1__35_carry_n_2;
  wire regout1__35_carry_n_3;
  wire regout1__44_carry__0_i_1_n_0;
  wire regout1__44_carry__0_i_2_n_0;
  wire regout1__44_carry__0_i_3_n_0;
  wire regout1__44_carry__0_i_4_n_0;
  wire regout1__44_carry__0_i_5_n_0;
  wire regout1__44_carry__0_i_6_n_0;
  wire regout1__44_carry__0_i_7_n_0;
  wire regout1__44_carry__0_i_8_n_0;
  wire regout1__44_carry__0_n_0;
  wire regout1__44_carry__0_n_1;
  wire regout1__44_carry__0_n_2;
  wire regout1__44_carry__0_n_3;
  wire regout1__44_carry__1_i_1_n_0;
  wire regout1__44_carry__1_i_2_n_0;
  wire regout1__44_carry_i_1_n_0;
  wire regout1__44_carry_i_2_n_0;
  wire regout1__44_carry_i_3_n_0;
  wire regout1__44_carry_i_4_n_0;
  wire regout1__44_carry_i_5_n_0;
  wire regout1__44_carry_n_0;
  wire regout1__44_carry_n_1;
  wire regout1__44_carry_n_2;
  wire regout1__44_carry_n_3;
  wire regout1__53_carry__0_i_1_n_0;
  wire regout1__53_carry__0_i_2_n_0;
  wire regout1__53_carry__0_i_3_n_0;
  wire regout1__53_carry__0_i_4_n_0;
  wire regout1__53_carry__0_i_5_n_0;
  wire regout1__53_carry__0_i_6_n_0;
  wire regout1__53_carry__0_i_7_n_0;
  wire regout1__53_carry__0_i_8_n_0;
  wire regout1__53_carry__0_n_0;
  wire regout1__53_carry__0_n_1;
  wire regout1__53_carry__0_n_2;
  wire regout1__53_carry__0_n_3;
  wire regout1__53_carry__1_i_1_n_0;
  wire regout1__53_carry__1_i_2_n_0;
  wire regout1__53_carry_i_1_n_0;
  wire regout1__53_carry_i_2_n_0;
  wire regout1__53_carry_i_3_n_0;
  wire regout1__53_carry_i_4_n_0;
  wire regout1__53_carry_i_5_n_0;
  wire regout1__53_carry_n_0;
  wire regout1__53_carry_n_1;
  wire regout1__53_carry_n_2;
  wire regout1__53_carry_n_3;
  wire regout1__62_carry__0_i_1_n_0;
  wire regout1__62_carry__0_i_2_n_0;
  wire regout1__62_carry__0_i_3_n_0;
  wire regout1__62_carry__0_i_4_n_0;
  wire regout1__62_carry__0_i_5_n_0;
  wire regout1__62_carry__0_i_6_n_0;
  wire regout1__62_carry__0_i_7_n_0;
  wire regout1__62_carry__0_i_8_n_0;
  wire regout1__62_carry__0_n_0;
  wire regout1__62_carry__0_n_1;
  wire regout1__62_carry__0_n_2;
  wire regout1__62_carry__0_n_3;
  wire regout1__62_carry__1_i_1_n_0;
  wire regout1__62_carry__1_i_2_n_0;
  wire regout1__62_carry_i_1_n_0;
  wire regout1__62_carry_i_2_n_0;
  wire regout1__62_carry_i_3_n_0;
  wire regout1__62_carry_i_4_n_0;
  wire regout1__62_carry_i_5_n_0;
  wire regout1__62_carry_n_0;
  wire regout1__62_carry_n_1;
  wire regout1__62_carry_n_2;
  wire regout1__62_carry_n_3;
  wire regout1__71_carry__0_i_1_n_0;
  wire regout1__71_carry__0_i_2_n_0;
  wire regout1__71_carry__0_i_3_n_0;
  wire regout1__71_carry__0_i_4_n_0;
  wire regout1__71_carry__0_i_5_n_0;
  wire regout1__71_carry__0_i_6_n_0;
  wire regout1__71_carry__0_i_7_n_0;
  wire regout1__71_carry__0_i_8_n_0;
  wire regout1__71_carry__0_n_0;
  wire regout1__71_carry__0_n_1;
  wire regout1__71_carry__0_n_2;
  wire regout1__71_carry__0_n_3;
  wire regout1__71_carry__1_i_1_n_0;
  wire regout1__71_carry__1_i_2_n_0;
  wire regout1__71_carry_i_1_n_0;
  wire regout1__71_carry_i_2_n_0;
  wire regout1__71_carry_i_3_n_0;
  wire regout1__71_carry_i_4_n_0;
  wire regout1__71_carry_i_5_n_0;
  wire regout1__71_carry_n_0;
  wire regout1__71_carry_n_1;
  wire regout1__71_carry_n_2;
  wire regout1__71_carry_n_3;
  wire regout1__80_carry__0_i_1_n_0;
  wire regout1__80_carry__0_i_2_n_0;
  wire regout1__80_carry__0_i_3_n_0;
  wire regout1__80_carry__0_i_4_n_0;
  wire regout1__80_carry__0_i_5_n_0;
  wire regout1__80_carry__0_i_6_n_0;
  wire regout1__80_carry__0_i_7_n_0;
  wire regout1__80_carry__0_i_8_n_0;
  wire regout1__80_carry__0_n_0;
  wire regout1__80_carry__0_n_1;
  wire regout1__80_carry__0_n_2;
  wire regout1__80_carry__0_n_3;
  wire regout1__80_carry__1_i_1_n_0;
  wire regout1__80_carry__1_i_2_n_0;
  wire regout1__80_carry_i_1_n_0;
  wire regout1__80_carry_i_2_n_0;
  wire regout1__80_carry_i_3_n_0;
  wire regout1__80_carry_i_4_n_0;
  wire regout1__80_carry_i_5_n_0;
  wire regout1__80_carry_n_0;
  wire regout1__80_carry_n_1;
  wire regout1__80_carry_n_2;
  wire regout1__80_carry_n_3;
  wire regout1__89_carry__0_i_1_n_0;
  wire regout1__89_carry__0_i_2_n_0;
  wire regout1__89_carry__0_i_3_n_0;
  wire regout1__89_carry__0_i_4_n_0;
  wire regout1__89_carry__0_i_5_n_0;
  wire regout1__89_carry__0_i_6_n_0;
  wire regout1__89_carry__0_i_7_n_0;
  wire regout1__89_carry__0_i_8_n_0;
  wire regout1__89_carry__0_n_0;
  wire regout1__89_carry__0_n_1;
  wire regout1__89_carry__0_n_2;
  wire regout1__89_carry__0_n_3;
  wire regout1__89_carry__1_i_1_n_0;
  wire regout1__89_carry__1_i_2_n_0;
  wire regout1__89_carry_i_1_n_0;
  wire regout1__89_carry_i_2_n_0;
  wire regout1__89_carry_i_3_n_0;
  wire regout1__89_carry_i_4_n_0;
  wire regout1__89_carry_i_5_n_0;
  wire regout1__89_carry_n_0;
  wire regout1__89_carry_n_1;
  wire regout1__89_carry_n_2;
  wire regout1__89_carry_n_3;
  wire regout1__8_carry__0_i_1_n_0;
  wire regout1__8_carry__0_i_2_n_0;
  wire regout1__8_carry__0_i_3_n_0;
  wire regout1__8_carry__0_i_4_n_0;
  wire regout1__8_carry__0_i_5_n_0;
  wire regout1__8_carry__0_i_6_n_0;
  wire regout1__8_carry__0_i_7_n_0;
  wire regout1__8_carry__0_i_8_n_0;
  wire regout1__8_carry__0_n_0;
  wire regout1__8_carry__0_n_1;
  wire regout1__8_carry__0_n_2;
  wire regout1__8_carry__0_n_3;
  wire regout1__8_carry__1_i_1_n_0;
  wire regout1__8_carry__1_i_2_n_0;
  wire regout1__8_carry_i_1_n_0;
  wire regout1__8_carry_i_2_n_0;
  wire regout1__8_carry_i_3_n_0;
  wire regout1__8_carry_i_4_n_0;
  wire regout1__8_carry_i_5_n_0;
  wire regout1__8_carry_n_0;
  wire regout1__8_carry_n_1;
  wire regout1__8_carry_n_2;
  wire regout1__8_carry_n_3;
  wire regout1__98_carry__0_i_1_n_0;
  wire regout1__98_carry__0_i_2_n_0;
  wire regout1__98_carry__0_i_3_n_0;
  wire regout1__98_carry__0_i_4_n_0;
  wire regout1__98_carry__0_i_5_n_0;
  wire regout1__98_carry__0_i_6_n_0;
  wire regout1__98_carry__0_i_7_n_0;
  wire regout1__98_carry__0_i_8_n_0;
  wire regout1__98_carry__0_n_0;
  wire regout1__98_carry__0_n_1;
  wire regout1__98_carry__0_n_2;
  wire regout1__98_carry__0_n_3;
  wire regout1__98_carry__1_i_1_n_0;
  wire regout1__98_carry__1_i_2_n_0;
  wire regout1__98_carry_i_1_n_0;
  wire regout1__98_carry_i_2_n_0;
  wire regout1__98_carry_i_3_n_0;
  wire regout1__98_carry_i_4_n_0;
  wire regout1__98_carry_i_5_n_0;
  wire regout1__98_carry_n_0;
  wire regout1__98_carry_n_1;
  wire regout1__98_carry_n_2;
  wire regout1__98_carry_n_3;
  wire regout1_carry__0_i_1_n_0;
  wire regout1_carry__0_i_2_n_0;
  wire regout1_carry__0_i_3_n_0;
  wire regout1_carry__0_i_4_n_0;
  wire regout1_carry__0_i_5_n_0;
  wire regout1_carry__0_i_6_n_0;
  wire regout1_carry__0_i_7_n_0;
  wire regout1_carry__0_i_8_n_0;
  wire regout1_carry__0_n_0;
  wire regout1_carry__0_n_1;
  wire regout1_carry__0_n_2;
  wire regout1_carry__0_n_3;
  wire regout1_carry__1_i_1_n_0;
  wire regout1_carry__1_i_2_n_0;
  wire regout1_carry_i_1_n_0;
  wire regout1_carry_i_2_n_0;
  wire regout1_carry_i_3_n_0;
  wire regout1_carry_i_4_n_0;
  wire regout1_carry_i_5_n_0;
  wire regout1_carry_n_0;
  wire regout1_carry_n_1;
  wire regout1_carry_n_2;
  wire regout1_carry_n_3;
  wire \regout[0]_i_10_n_0 ;
  wire \regout[0]_i_11_n_0 ;
  wire \regout[0]_i_12_n_0 ;
  wire \regout[0]_i_13_n_0 ;
  wire \regout[0]_i_14_n_0 ;
  wire \regout[0]_i_15_n_0 ;
  wire \regout[0]_i_16_n_0 ;
  wire \regout[0]_i_1_n_0 ;
  wire \regout[0]_i_4_n_0 ;
  wire \regout[0]_i_5_n_0 ;
  wire \regout[0]_i_6_n_0 ;
  wire \regout[0]_i_7_n_0 ;
  wire \regout[0]_i_8_n_0 ;
  wire \regout[0]_i_9_n_0 ;
  wire \regout[10]_i_10_n_0 ;
  wire \regout[10]_i_11_n_0 ;
  wire \regout[10]_i_12_n_0 ;
  wire \regout[10]_i_13_n_0 ;
  wire \regout[10]_i_14_n_0 ;
  wire \regout[10]_i_15_n_0 ;
  wire \regout[10]_i_16_n_0 ;
  wire \regout[10]_i_1_n_0 ;
  wire \regout[10]_i_4_n_0 ;
  wire \regout[10]_i_5_n_0 ;
  wire \regout[10]_i_6_n_0 ;
  wire \regout[10]_i_7_n_0 ;
  wire \regout[10]_i_8_n_0 ;
  wire \regout[10]_i_9_n_0 ;
  wire \regout[11]_i_10_n_0 ;
  wire \regout[11]_i_11_n_0 ;
  wire \regout[11]_i_12_n_0 ;
  wire \regout[11]_i_13_n_0 ;
  wire \regout[11]_i_14_n_0 ;
  wire \regout[11]_i_15_n_0 ;
  wire \regout[11]_i_16_n_0 ;
  wire \regout[11]_i_1_n_0 ;
  wire \regout[11]_i_4_n_0 ;
  wire \regout[11]_i_5_n_0 ;
  wire \regout[11]_i_6_n_0 ;
  wire \regout[11]_i_7_n_0 ;
  wire \regout[11]_i_8_n_0 ;
  wire \regout[11]_i_9_n_0 ;
  wire \regout[12]_i_10_n_0 ;
  wire \regout[12]_i_11_n_0 ;
  wire \regout[12]_i_12_n_0 ;
  wire \regout[12]_i_13_n_0 ;
  wire \regout[12]_i_14_n_0 ;
  wire \regout[12]_i_15_n_0 ;
  wire \regout[12]_i_16_n_0 ;
  wire \regout[12]_i_1_n_0 ;
  wire \regout[12]_i_4_n_0 ;
  wire \regout[12]_i_5_n_0 ;
  wire \regout[12]_i_6_n_0 ;
  wire \regout[12]_i_7_n_0 ;
  wire \regout[12]_i_8_n_0 ;
  wire \regout[12]_i_9_n_0 ;
  wire \regout[13]_i_10_n_0 ;
  wire \regout[13]_i_11_n_0 ;
  wire \regout[13]_i_12_n_0 ;
  wire \regout[13]_i_13_n_0 ;
  wire \regout[13]_i_14_n_0 ;
  wire \regout[13]_i_15_n_0 ;
  wire \regout[13]_i_16_n_0 ;
  wire \regout[13]_i_1_n_0 ;
  wire \regout[13]_i_4_n_0 ;
  wire \regout[13]_i_5_n_0 ;
  wire \regout[13]_i_6_n_0 ;
  wire \regout[13]_i_7_n_0 ;
  wire \regout[13]_i_8_n_0 ;
  wire \regout[13]_i_9_n_0 ;
  wire \regout[14]_i_10_n_0 ;
  wire \regout[14]_i_11_n_0 ;
  wire \regout[14]_i_12_n_0 ;
  wire \regout[14]_i_13_n_0 ;
  wire \regout[14]_i_14_n_0 ;
  wire \regout[14]_i_15_n_0 ;
  wire \regout[14]_i_16_n_0 ;
  wire \regout[14]_i_1_n_0 ;
  wire \regout[14]_i_4_n_0 ;
  wire \regout[14]_i_5_n_0 ;
  wire \regout[14]_i_6_n_0 ;
  wire \regout[14]_i_7_n_0 ;
  wire \regout[14]_i_8_n_0 ;
  wire \regout[14]_i_9_n_0 ;
  wire \regout[15]_i_10_n_0 ;
  wire \regout[15]_i_11_n_0 ;
  wire \regout[15]_i_12_n_0 ;
  wire \regout[15]_i_13_n_0 ;
  wire \regout[15]_i_14_n_0 ;
  wire \regout[15]_i_15_n_0 ;
  wire \regout[15]_i_16_n_0 ;
  wire \regout[15]_i_1_n_0 ;
  wire \regout[15]_i_4_n_0 ;
  wire \regout[15]_i_5_n_0 ;
  wire \regout[15]_i_6_n_0 ;
  wire \regout[15]_i_7_n_0 ;
  wire \regout[15]_i_8_n_0 ;
  wire \regout[15]_i_9_n_0 ;
  wire \regout[1]_i_10_n_0 ;
  wire \regout[1]_i_11_n_0 ;
  wire \regout[1]_i_12_n_0 ;
  wire \regout[1]_i_13_n_0 ;
  wire \regout[1]_i_14_n_0 ;
  wire \regout[1]_i_15_n_0 ;
  wire \regout[1]_i_16_n_0 ;
  wire \regout[1]_i_1_n_0 ;
  wire \regout[1]_i_4_n_0 ;
  wire \regout[1]_i_5_n_0 ;
  wire \regout[1]_i_6_n_0 ;
  wire \regout[1]_i_7_n_0 ;
  wire \regout[1]_i_8_n_0 ;
  wire \regout[1]_i_9_n_0 ;
  wire \regout[2]_i_10_n_0 ;
  wire \regout[2]_i_11_n_0 ;
  wire \regout[2]_i_12_n_0 ;
  wire \regout[2]_i_13_n_0 ;
  wire \regout[2]_i_14_n_0 ;
  wire \regout[2]_i_15_n_0 ;
  wire \regout[2]_i_16_n_0 ;
  wire \regout[2]_i_1_n_0 ;
  wire \regout[2]_i_4_n_0 ;
  wire \regout[2]_i_5_n_0 ;
  wire \regout[2]_i_6_n_0 ;
  wire \regout[2]_i_7_n_0 ;
  wire \regout[2]_i_8_n_0 ;
  wire \regout[2]_i_9_n_0 ;
  wire \regout[3]_i_10_n_0 ;
  wire \regout[3]_i_11_n_0 ;
  wire \regout[3]_i_12_n_0 ;
  wire \regout[3]_i_13_n_0 ;
  wire \regout[3]_i_14_n_0 ;
  wire \regout[3]_i_15_n_0 ;
  wire \regout[3]_i_16_n_0 ;
  wire \regout[3]_i_1_n_0 ;
  wire \regout[3]_i_4_n_0 ;
  wire \regout[3]_i_5_n_0 ;
  wire \regout[3]_i_6_n_0 ;
  wire \regout[3]_i_7_n_0 ;
  wire \regout[3]_i_8_n_0 ;
  wire \regout[3]_i_9_n_0 ;
  wire \regout[4]_i_10_n_0 ;
  wire \regout[4]_i_11_n_0 ;
  wire \regout[4]_i_12_n_0 ;
  wire \regout[4]_i_13_n_0 ;
  wire \regout[4]_i_14_n_0 ;
  wire \regout[4]_i_15_n_0 ;
  wire \regout[4]_i_16_n_0 ;
  wire \regout[4]_i_1_n_0 ;
  wire \regout[4]_i_4_n_0 ;
  wire \regout[4]_i_5_n_0 ;
  wire \regout[4]_i_6_n_0 ;
  wire \regout[4]_i_7_n_0 ;
  wire \regout[4]_i_8_n_0 ;
  wire \regout[4]_i_9_n_0 ;
  wire \regout[5]_i_10_n_0 ;
  wire \regout[5]_i_11_n_0 ;
  wire \regout[5]_i_12_n_0 ;
  wire \regout[5]_i_13_n_0 ;
  wire \regout[5]_i_14_n_0 ;
  wire \regout[5]_i_15_n_0 ;
  wire \regout[5]_i_16_n_0 ;
  wire \regout[5]_i_1_n_0 ;
  wire \regout[5]_i_4_n_0 ;
  wire \regout[5]_i_5_n_0 ;
  wire \regout[5]_i_6_n_0 ;
  wire \regout[5]_i_7_n_0 ;
  wire \regout[5]_i_8_n_0 ;
  wire \regout[5]_i_9_n_0 ;
  wire \regout[6]_i_10_n_0 ;
  wire \regout[6]_i_11_n_0 ;
  wire \regout[6]_i_12_n_0 ;
  wire \regout[6]_i_13_n_0 ;
  wire \regout[6]_i_14_n_0 ;
  wire \regout[6]_i_15_n_0 ;
  wire \regout[6]_i_16_n_0 ;
  wire \regout[6]_i_1_n_0 ;
  wire \regout[6]_i_4_n_0 ;
  wire \regout[6]_i_5_n_0 ;
  wire \regout[6]_i_6_n_0 ;
  wire \regout[6]_i_7_n_0 ;
  wire \regout[6]_i_8_n_0 ;
  wire \regout[6]_i_9_n_0 ;
  wire \regout[7]_i_10_n_0 ;
  wire \regout[7]_i_11_n_0 ;
  wire \regout[7]_i_12_n_0 ;
  wire \regout[7]_i_13_n_0 ;
  wire \regout[7]_i_14_n_0 ;
  wire \regout[7]_i_15_n_0 ;
  wire \regout[7]_i_16_n_0 ;
  wire \regout[7]_i_1_n_0 ;
  wire \regout[7]_i_4_n_0 ;
  wire \regout[7]_i_5_n_0 ;
  wire \regout[7]_i_6_n_0 ;
  wire \regout[7]_i_7_n_0 ;
  wire \regout[7]_i_8_n_0 ;
  wire \regout[7]_i_9_n_0 ;
  wire \regout[8]_i_10_n_0 ;
  wire \regout[8]_i_11_n_0 ;
  wire \regout[8]_i_12_n_0 ;
  wire \regout[8]_i_13_n_0 ;
  wire \regout[8]_i_14_n_0 ;
  wire \regout[8]_i_15_n_0 ;
  wire \regout[8]_i_16_n_0 ;
  wire \regout[8]_i_1_n_0 ;
  wire \regout[8]_i_4_n_0 ;
  wire \regout[8]_i_5_n_0 ;
  wire \regout[8]_i_6_n_0 ;
  wire \regout[8]_i_7_n_0 ;
  wire \regout[8]_i_8_n_0 ;
  wire \regout[8]_i_9_n_0 ;
  wire \regout[9]_i_10_n_0 ;
  wire \regout[9]_i_11_n_0 ;
  wire \regout[9]_i_12_n_0 ;
  wire \regout[9]_i_13_n_0 ;
  wire \regout[9]_i_14_n_0 ;
  wire \regout[9]_i_15_n_0 ;
  wire \regout[9]_i_16_n_0 ;
  wire \regout[9]_i_1_n_0 ;
  wire \regout[9]_i_4_n_0 ;
  wire \regout[9]_i_5_n_0 ;
  wire \regout[9]_i_6_n_0 ;
  wire \regout[9]_i_7_n_0 ;
  wire \regout[9]_i_8_n_0 ;
  wire \regout[9]_i_9_n_0 ;
  wire \regout_reg[0]_i_2_n_2 ;
  wire \regout_reg[0]_i_2_n_3 ;
  wire \regout_reg[0]_i_3_n_0 ;
  wire \regout_reg[0]_i_3_n_1 ;
  wire \regout_reg[0]_i_3_n_2 ;
  wire \regout_reg[0]_i_3_n_3 ;
  wire \regout_reg[10]_i_2_n_2 ;
  wire \regout_reg[10]_i_2_n_3 ;
  wire \regout_reg[10]_i_3_n_0 ;
  wire \regout_reg[10]_i_3_n_1 ;
  wire \regout_reg[10]_i_3_n_2 ;
  wire \regout_reg[10]_i_3_n_3 ;
  wire \regout_reg[11]_i_2_n_2 ;
  wire \regout_reg[11]_i_2_n_3 ;
  wire \regout_reg[11]_i_3_n_0 ;
  wire \regout_reg[11]_i_3_n_1 ;
  wire \regout_reg[11]_i_3_n_2 ;
  wire \regout_reg[11]_i_3_n_3 ;
  wire \regout_reg[12]_i_2_n_2 ;
  wire \regout_reg[12]_i_2_n_3 ;
  wire \regout_reg[12]_i_3_n_0 ;
  wire \regout_reg[12]_i_3_n_1 ;
  wire \regout_reg[12]_i_3_n_2 ;
  wire \regout_reg[12]_i_3_n_3 ;
  wire \regout_reg[13]_i_2_n_2 ;
  wire \regout_reg[13]_i_2_n_3 ;
  wire \regout_reg[13]_i_3_n_0 ;
  wire \regout_reg[13]_i_3_n_1 ;
  wire \regout_reg[13]_i_3_n_2 ;
  wire \regout_reg[13]_i_3_n_3 ;
  wire \regout_reg[14]_i_2_n_2 ;
  wire \regout_reg[14]_i_2_n_3 ;
  wire \regout_reg[14]_i_3_n_0 ;
  wire \regout_reg[14]_i_3_n_1 ;
  wire \regout_reg[14]_i_3_n_2 ;
  wire \regout_reg[14]_i_3_n_3 ;
  wire \regout_reg[15]_i_2_n_2 ;
  wire \regout_reg[15]_i_2_n_3 ;
  wire \regout_reg[15]_i_3_n_0 ;
  wire \regout_reg[15]_i_3_n_1 ;
  wire \regout_reg[15]_i_3_n_2 ;
  wire \regout_reg[15]_i_3_n_3 ;
  wire \regout_reg[1]_i_2_n_2 ;
  wire \regout_reg[1]_i_2_n_3 ;
  wire \regout_reg[1]_i_3_n_0 ;
  wire \regout_reg[1]_i_3_n_1 ;
  wire \regout_reg[1]_i_3_n_2 ;
  wire \regout_reg[1]_i_3_n_3 ;
  wire \regout_reg[2]_i_2_n_2 ;
  wire \regout_reg[2]_i_2_n_3 ;
  wire \regout_reg[2]_i_3_n_0 ;
  wire \regout_reg[2]_i_3_n_1 ;
  wire \regout_reg[2]_i_3_n_2 ;
  wire \regout_reg[2]_i_3_n_3 ;
  wire \regout_reg[3]_i_2_n_2 ;
  wire \regout_reg[3]_i_2_n_3 ;
  wire \regout_reg[3]_i_3_n_0 ;
  wire \regout_reg[3]_i_3_n_1 ;
  wire \regout_reg[3]_i_3_n_2 ;
  wire \regout_reg[3]_i_3_n_3 ;
  wire \regout_reg[4]_i_2_n_2 ;
  wire \regout_reg[4]_i_2_n_3 ;
  wire \regout_reg[4]_i_3_n_0 ;
  wire \regout_reg[4]_i_3_n_1 ;
  wire \regout_reg[4]_i_3_n_2 ;
  wire \regout_reg[4]_i_3_n_3 ;
  wire \regout_reg[5]_i_2_n_2 ;
  wire \regout_reg[5]_i_2_n_3 ;
  wire \regout_reg[5]_i_3_n_0 ;
  wire \regout_reg[5]_i_3_n_1 ;
  wire \regout_reg[5]_i_3_n_2 ;
  wire \regout_reg[5]_i_3_n_3 ;
  wire \regout_reg[6]_i_2_n_2 ;
  wire \regout_reg[6]_i_2_n_3 ;
  wire \regout_reg[6]_i_3_n_0 ;
  wire \regout_reg[6]_i_3_n_1 ;
  wire \regout_reg[6]_i_3_n_2 ;
  wire \regout_reg[6]_i_3_n_3 ;
  wire \regout_reg[7]_i_2_n_2 ;
  wire \regout_reg[7]_i_2_n_3 ;
  wire \regout_reg[7]_i_3_n_0 ;
  wire \regout_reg[7]_i_3_n_1 ;
  wire \regout_reg[7]_i_3_n_2 ;
  wire \regout_reg[7]_i_3_n_3 ;
  wire \regout_reg[8]_i_2_n_2 ;
  wire \regout_reg[8]_i_2_n_3 ;
  wire \regout_reg[8]_i_3_n_0 ;
  wire \regout_reg[8]_i_3_n_1 ;
  wire \regout_reg[8]_i_3_n_2 ;
  wire \regout_reg[8]_i_3_n_3 ;
  wire \regout_reg[9]_i_2_n_2 ;
  wire \regout_reg[9]_i_2_n_3 ;
  wire \regout_reg[9]_i_3_n_0 ;
  wire \regout_reg[9]_i_3_n_1 ;
  wire \regout_reg[9]_i_3_n_2 ;
  wire \regout_reg[9]_i_3_n_3 ;
  wire [3:0]\NLW_cntBuf[0]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[0]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[0]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[10]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[10]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[10]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[11]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[11]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[11]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[12]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[12]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[12]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[13]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[13]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[13]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[14]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[14]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[14]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[15]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[15]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[15]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[1]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[1]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[1]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[2]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[2]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[2]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[3]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[3]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[3]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[4]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[4]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[4]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[5]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[5]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[5]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[6]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[6]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[6]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[7]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[7]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[7]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[8]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[8]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[8]1_carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[9]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cntBuf[9]1_carry__0_CO_UNCONNECTED ;
  wire [3:0]\NLW_cntBuf[9]1_carry__0_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[0][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[0][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[10][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[10][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[11][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[11][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[12][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[12][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[13][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[13][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[14][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[14][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[15][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[15][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[1][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[1][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[2][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[2][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[3][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[3][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[4][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[4][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[5][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[5][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[6][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[6][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[7][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[7][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[8][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[8][16]_i_1_O_UNCONNECTED ;
  wire [3:1]\NLW_cntBuf_reg[9][16]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_cntBuf_reg[9][16]_i_1_O_UNCONNECTED ;
  wire [3:0]NLW_regout1__107_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__107_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__107_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__107_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__116_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__116_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__116_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__116_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__125_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__125_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__125_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__125_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__134_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__134_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__134_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__134_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__17_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__17_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__17_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__17_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__26_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__26_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__26_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__26_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__35_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__35_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__35_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__35_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__44_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__44_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__44_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__44_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__53_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__53_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__53_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__53_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__62_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__62_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__62_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__62_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__71_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__71_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__71_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__71_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__80_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__80_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__80_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__80_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__89_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__89_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__89_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__89_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__8_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__8_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__8_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__8_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1__98_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1__98_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1__98_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1__98_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_regout1_carry_O_UNCONNECTED;
  wire [3:0]NLW_regout1_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_regout1_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_regout1_carry__1_O_UNCONNECTED;
  wire [3:3]\NLW_regout_reg[0]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[0]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[0]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[10]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[10]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[10]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[11]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[11]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[11]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[12]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[12]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[12]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[13]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[13]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[13]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[14]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[14]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[14]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[15]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[1]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[1]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[1]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[2]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[2]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[2]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[3]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[3]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[3]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[4]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[4]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[4]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[5]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[5]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[5]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[6]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[6]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[6]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[7]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[7]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[7]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[8]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[8]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[8]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_regout_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[9]_i_2_O_UNCONNECTED ;
  wire [3:0]\NLW_regout_reg[9]_i_3_O_UNCONNECTED ;

  CARRY4 \cntBuf[0]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[0]1_carry_n_0 ,\cntBuf[0]1_carry_n_1 ,\cntBuf[0]1_carry_n_2 ,\cntBuf[0]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[0]1_carry_i_1_n_0 ,\cntBuf[0]1_carry_i_2_n_0 ,\cntBuf[0]1_carry_i_3_n_0 ,\cntBuf[0]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[0]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[0]1_carry_i_5_n_0 ,\cntBuf[0]1_carry_i_6_n_0 ,\cntBuf[0]1_carry_i_7_n_0 ,\cntBuf[0]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[0]1_carry__0 
       (.CI(\cntBuf[0]1_carry_n_0 ),
        .CO({\NLW_cntBuf[0]1_carry__0_CO_UNCONNECTED [3],\cntBuf[0]1 ,\cntBuf[0]1_carry__0_n_2 ,\cntBuf[0]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[0]1_carry__0_i_1_n_0 ,\cntBuf[0]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[0]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[0]1_carry__0_i_3_n_0 ,\cntBuf[0]1_carry__0_i_4_n_0 ,\cntBuf[0]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[0]1_carry__0_i_1 
       (.I0(\cntBuf_reg[0]_0 [17]),
        .O(\cntBuf[0]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[0]1_carry__0_i_2 
       (.I0(\cntBuf_reg[0]_0 [14]),
        .I1(\cntBuf_reg[0]_0 [15]),
        .O(\cntBuf[0]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[0]1_carry__0_i_3 
       (.I0(\cntBuf_reg[0]_0 [17]),
        .I1(\cntBuf_reg[0]_0 [16]),
        .O(\cntBuf[0]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[0]1_carry__0_i_4 
       (.I0(\cntBuf_reg[0]_0 [14]),
        .I1(\cntBuf_reg[0]_0 [15]),
        .O(\cntBuf[0]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[0]1_carry__0_i_5 
       (.I0(\cntBuf_reg[0]_0 [12]),
        .I1(\cntBuf_reg[0]_0 [13]),
        .O(\cntBuf[0]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[0]1_carry_i_1 
       (.I0(\cntBuf_reg[0]_0 [11]),
        .O(\cntBuf[0]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[0]1_carry_i_2 
       (.I0(\cntBuf_reg[0]_0 [8]),
        .I1(\cntBuf_reg[0]_0 [9]),
        .O(\cntBuf[0]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[0]1_carry_i_3 
       (.I0(\cntBuf_reg[0]_0 [6]),
        .I1(\cntBuf_reg[0]_0 [7]),
        .O(\cntBuf[0]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[0]1_carry_i_4 
       (.I0(\cntBuf_reg[0]_0 [4]),
        .I1(\cntBuf_reg[0]_0 [5]),
        .O(\cntBuf[0]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[0]1_carry_i_5 
       (.I0(\cntBuf_reg[0]_0 [11]),
        .I1(\cntBuf_reg[0]_0 [10]),
        .O(\cntBuf[0]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[0]1_carry_i_6 
       (.I0(\cntBuf_reg[0]_0 [8]),
        .I1(\cntBuf_reg[0]_0 [9]),
        .O(\cntBuf[0]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[0]1_carry_i_7 
       (.I0(\cntBuf_reg[0]_0 [6]),
        .I1(\cntBuf_reg[0]_0 [7]),
        .O(\cntBuf[0]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[0]1_carry_i_8 
       (.I0(\cntBuf_reg[0]_0 [4]),
        .I1(\cntBuf_reg[0]_0 [5]),
        .O(\cntBuf[0]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[0][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[0] ),
        .I1(regin[0]),
        .I2(\cntBuf[0]1 ),
        .O(\cntBuf[0][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[0][0]_i_3 
       (.I0(\cntBuf_reg[0]_0 [0]),
        .O(\cntBuf[0][0]_i_3_n_0 ));
  CARRY4 \cntBuf[10]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[10]1_carry_n_0 ,\cntBuf[10]1_carry_n_1 ,\cntBuf[10]1_carry_n_2 ,\cntBuf[10]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[10]1_carry_i_1_n_0 ,\cntBuf[10]1_carry_i_2_n_0 ,\cntBuf[10]1_carry_i_3_n_0 ,\cntBuf[10]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[10]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[10]1_carry_i_5_n_0 ,\cntBuf[10]1_carry_i_6_n_0 ,\cntBuf[10]1_carry_i_7_n_0 ,\cntBuf[10]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[10]1_carry__0 
       (.CI(\cntBuf[10]1_carry_n_0 ),
        .CO({\NLW_cntBuf[10]1_carry__0_CO_UNCONNECTED [3],\cntBuf[10]1 ,\cntBuf[10]1_carry__0_n_2 ,\cntBuf[10]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[10]1_carry__0_i_1_n_0 ,\cntBuf[10]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[10]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[10]1_carry__0_i_3_n_0 ,\cntBuf[10]1_carry__0_i_4_n_0 ,\cntBuf[10]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[10]1_carry__0_i_1 
       (.I0(\cntBuf_reg[10]_10 [17]),
        .O(\cntBuf[10]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[10]1_carry__0_i_2 
       (.I0(\cntBuf_reg[10]_10 [14]),
        .I1(\cntBuf_reg[10]_10 [15]),
        .O(\cntBuf[10]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[10]1_carry__0_i_3 
       (.I0(\cntBuf_reg[10]_10 [17]),
        .I1(\cntBuf_reg[10]_10 [16]),
        .O(\cntBuf[10]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[10]1_carry__0_i_4 
       (.I0(\cntBuf_reg[10]_10 [14]),
        .I1(\cntBuf_reg[10]_10 [15]),
        .O(\cntBuf[10]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[10]1_carry__0_i_5 
       (.I0(\cntBuf_reg[10]_10 [12]),
        .I1(\cntBuf_reg[10]_10 [13]),
        .O(\cntBuf[10]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[10]1_carry_i_1 
       (.I0(\cntBuf_reg[10]_10 [11]),
        .O(\cntBuf[10]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[10]1_carry_i_2 
       (.I0(\cntBuf_reg[10]_10 [8]),
        .I1(\cntBuf_reg[10]_10 [9]),
        .O(\cntBuf[10]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[10]1_carry_i_3 
       (.I0(\cntBuf_reg[10]_10 [6]),
        .I1(\cntBuf_reg[10]_10 [7]),
        .O(\cntBuf[10]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[10]1_carry_i_4 
       (.I0(\cntBuf_reg[10]_10 [4]),
        .I1(\cntBuf_reg[10]_10 [5]),
        .O(\cntBuf[10]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[10]1_carry_i_5 
       (.I0(\cntBuf_reg[10]_10 [11]),
        .I1(\cntBuf_reg[10]_10 [10]),
        .O(\cntBuf[10]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[10]1_carry_i_6 
       (.I0(\cntBuf_reg[10]_10 [8]),
        .I1(\cntBuf_reg[10]_10 [9]),
        .O(\cntBuf[10]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[10]1_carry_i_7 
       (.I0(\cntBuf_reg[10]_10 [6]),
        .I1(\cntBuf_reg[10]_10 [7]),
        .O(\cntBuf[10]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[10]1_carry_i_8 
       (.I0(\cntBuf_reg[10]_10 [4]),
        .I1(\cntBuf_reg[10]_10 [5]),
        .O(\cntBuf[10]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[10][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[10] ),
        .I1(regin[10]),
        .I2(\cntBuf[10]1 ),
        .O(\cntBuf[10][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[10][0]_i_3 
       (.I0(\cntBuf_reg[10]_10 [0]),
        .O(\cntBuf[10][0]_i_3_n_0 ));
  CARRY4 \cntBuf[11]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[11]1_carry_n_0 ,\cntBuf[11]1_carry_n_1 ,\cntBuf[11]1_carry_n_2 ,\cntBuf[11]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[11]1_carry_i_1_n_0 ,\cntBuf[11]1_carry_i_2_n_0 ,\cntBuf[11]1_carry_i_3_n_0 ,\cntBuf[11]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[11]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[11]1_carry_i_5_n_0 ,\cntBuf[11]1_carry_i_6_n_0 ,\cntBuf[11]1_carry_i_7_n_0 ,\cntBuf[11]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[11]1_carry__0 
       (.CI(\cntBuf[11]1_carry_n_0 ),
        .CO({\NLW_cntBuf[11]1_carry__0_CO_UNCONNECTED [3],\cntBuf[11]1 ,\cntBuf[11]1_carry__0_n_2 ,\cntBuf[11]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[11]1_carry__0_i_1_n_0 ,\cntBuf[11]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[11]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[11]1_carry__0_i_3_n_0 ,\cntBuf[11]1_carry__0_i_4_n_0 ,\cntBuf[11]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[11]1_carry__0_i_1 
       (.I0(\cntBuf_reg[11]_11 [17]),
        .O(\cntBuf[11]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[11]1_carry__0_i_2 
       (.I0(\cntBuf_reg[11]_11 [14]),
        .I1(\cntBuf_reg[11]_11 [15]),
        .O(\cntBuf[11]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[11]1_carry__0_i_3 
       (.I0(\cntBuf_reg[11]_11 [17]),
        .I1(\cntBuf_reg[11]_11 [16]),
        .O(\cntBuf[11]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[11]1_carry__0_i_4 
       (.I0(\cntBuf_reg[11]_11 [14]),
        .I1(\cntBuf_reg[11]_11 [15]),
        .O(\cntBuf[11]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[11]1_carry__0_i_5 
       (.I0(\cntBuf_reg[11]_11 [12]),
        .I1(\cntBuf_reg[11]_11 [13]),
        .O(\cntBuf[11]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[11]1_carry_i_1 
       (.I0(\cntBuf_reg[11]_11 [11]),
        .O(\cntBuf[11]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[11]1_carry_i_2 
       (.I0(\cntBuf_reg[11]_11 [8]),
        .I1(\cntBuf_reg[11]_11 [9]),
        .O(\cntBuf[11]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[11]1_carry_i_3 
       (.I0(\cntBuf_reg[11]_11 [6]),
        .I1(\cntBuf_reg[11]_11 [7]),
        .O(\cntBuf[11]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[11]1_carry_i_4 
       (.I0(\cntBuf_reg[11]_11 [4]),
        .I1(\cntBuf_reg[11]_11 [5]),
        .O(\cntBuf[11]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[11]1_carry_i_5 
       (.I0(\cntBuf_reg[11]_11 [11]),
        .I1(\cntBuf_reg[11]_11 [10]),
        .O(\cntBuf[11]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[11]1_carry_i_6 
       (.I0(\cntBuf_reg[11]_11 [8]),
        .I1(\cntBuf_reg[11]_11 [9]),
        .O(\cntBuf[11]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[11]1_carry_i_7 
       (.I0(\cntBuf_reg[11]_11 [6]),
        .I1(\cntBuf_reg[11]_11 [7]),
        .O(\cntBuf[11]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[11]1_carry_i_8 
       (.I0(\cntBuf_reg[11]_11 [4]),
        .I1(\cntBuf_reg[11]_11 [5]),
        .O(\cntBuf[11]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[11][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[11] ),
        .I1(regin[11]),
        .I2(\cntBuf[11]1 ),
        .O(\cntBuf[11][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[11][0]_i_3 
       (.I0(\cntBuf_reg[11]_11 [0]),
        .O(\cntBuf[11][0]_i_3_n_0 ));
  CARRY4 \cntBuf[12]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[12]1_carry_n_0 ,\cntBuf[12]1_carry_n_1 ,\cntBuf[12]1_carry_n_2 ,\cntBuf[12]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[12]1_carry_i_1_n_0 ,\cntBuf[12]1_carry_i_2_n_0 ,\cntBuf[12]1_carry_i_3_n_0 ,\cntBuf[12]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[12]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[12]1_carry_i_5_n_0 ,\cntBuf[12]1_carry_i_6_n_0 ,\cntBuf[12]1_carry_i_7_n_0 ,\cntBuf[12]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[12]1_carry__0 
       (.CI(\cntBuf[12]1_carry_n_0 ),
        .CO({\NLW_cntBuf[12]1_carry__0_CO_UNCONNECTED [3],\cntBuf[12]1 ,\cntBuf[12]1_carry__0_n_2 ,\cntBuf[12]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[12]1_carry__0_i_1_n_0 ,\cntBuf[12]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[12]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[12]1_carry__0_i_3_n_0 ,\cntBuf[12]1_carry__0_i_4_n_0 ,\cntBuf[12]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[12]1_carry__0_i_1 
       (.I0(\cntBuf_reg[12]_12 [17]),
        .O(\cntBuf[12]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[12]1_carry__0_i_2 
       (.I0(\cntBuf_reg[12]_12 [14]),
        .I1(\cntBuf_reg[12]_12 [15]),
        .O(\cntBuf[12]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[12]1_carry__0_i_3 
       (.I0(\cntBuf_reg[12]_12 [17]),
        .I1(\cntBuf_reg[12]_12 [16]),
        .O(\cntBuf[12]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[12]1_carry__0_i_4 
       (.I0(\cntBuf_reg[12]_12 [14]),
        .I1(\cntBuf_reg[12]_12 [15]),
        .O(\cntBuf[12]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[12]1_carry__0_i_5 
       (.I0(\cntBuf_reg[12]_12 [12]),
        .I1(\cntBuf_reg[12]_12 [13]),
        .O(\cntBuf[12]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[12]1_carry_i_1 
       (.I0(\cntBuf_reg[12]_12 [11]),
        .O(\cntBuf[12]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[12]1_carry_i_2 
       (.I0(\cntBuf_reg[12]_12 [8]),
        .I1(\cntBuf_reg[12]_12 [9]),
        .O(\cntBuf[12]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[12]1_carry_i_3 
       (.I0(\cntBuf_reg[12]_12 [6]),
        .I1(\cntBuf_reg[12]_12 [7]),
        .O(\cntBuf[12]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[12]1_carry_i_4 
       (.I0(\cntBuf_reg[12]_12 [4]),
        .I1(\cntBuf_reg[12]_12 [5]),
        .O(\cntBuf[12]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[12]1_carry_i_5 
       (.I0(\cntBuf_reg[12]_12 [11]),
        .I1(\cntBuf_reg[12]_12 [10]),
        .O(\cntBuf[12]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[12]1_carry_i_6 
       (.I0(\cntBuf_reg[12]_12 [8]),
        .I1(\cntBuf_reg[12]_12 [9]),
        .O(\cntBuf[12]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[12]1_carry_i_7 
       (.I0(\cntBuf_reg[12]_12 [6]),
        .I1(\cntBuf_reg[12]_12 [7]),
        .O(\cntBuf[12]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[12]1_carry_i_8 
       (.I0(\cntBuf_reg[12]_12 [4]),
        .I1(\cntBuf_reg[12]_12 [5]),
        .O(\cntBuf[12]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[12][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[12] ),
        .I1(regin[12]),
        .I2(\cntBuf[12]1 ),
        .O(\cntBuf[12][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[12][0]_i_3 
       (.I0(\cntBuf_reg[12]_12 [0]),
        .O(\cntBuf[12][0]_i_3_n_0 ));
  CARRY4 \cntBuf[13]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[13]1_carry_n_0 ,\cntBuf[13]1_carry_n_1 ,\cntBuf[13]1_carry_n_2 ,\cntBuf[13]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[13]1_carry_i_1_n_0 ,\cntBuf[13]1_carry_i_2_n_0 ,\cntBuf[13]1_carry_i_3_n_0 ,\cntBuf[13]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[13]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[13]1_carry_i_5_n_0 ,\cntBuf[13]1_carry_i_6_n_0 ,\cntBuf[13]1_carry_i_7_n_0 ,\cntBuf[13]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[13]1_carry__0 
       (.CI(\cntBuf[13]1_carry_n_0 ),
        .CO({\NLW_cntBuf[13]1_carry__0_CO_UNCONNECTED [3],\cntBuf[13]1 ,\cntBuf[13]1_carry__0_n_2 ,\cntBuf[13]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[13]1_carry__0_i_1_n_0 ,\cntBuf[13]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[13]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[13]1_carry__0_i_3_n_0 ,\cntBuf[13]1_carry__0_i_4_n_0 ,\cntBuf[13]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[13]1_carry__0_i_1 
       (.I0(\cntBuf_reg[13]_13 [17]),
        .O(\cntBuf[13]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[13]1_carry__0_i_2 
       (.I0(\cntBuf_reg[13]_13 [14]),
        .I1(\cntBuf_reg[13]_13 [15]),
        .O(\cntBuf[13]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[13]1_carry__0_i_3 
       (.I0(\cntBuf_reg[13]_13 [17]),
        .I1(\cntBuf_reg[13]_13 [16]),
        .O(\cntBuf[13]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[13]1_carry__0_i_4 
       (.I0(\cntBuf_reg[13]_13 [14]),
        .I1(\cntBuf_reg[13]_13 [15]),
        .O(\cntBuf[13]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[13]1_carry__0_i_5 
       (.I0(\cntBuf_reg[13]_13 [12]),
        .I1(\cntBuf_reg[13]_13 [13]),
        .O(\cntBuf[13]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[13]1_carry_i_1 
       (.I0(\cntBuf_reg[13]_13 [11]),
        .O(\cntBuf[13]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[13]1_carry_i_2 
       (.I0(\cntBuf_reg[13]_13 [8]),
        .I1(\cntBuf_reg[13]_13 [9]),
        .O(\cntBuf[13]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[13]1_carry_i_3 
       (.I0(\cntBuf_reg[13]_13 [6]),
        .I1(\cntBuf_reg[13]_13 [7]),
        .O(\cntBuf[13]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[13]1_carry_i_4 
       (.I0(\cntBuf_reg[13]_13 [4]),
        .I1(\cntBuf_reg[13]_13 [5]),
        .O(\cntBuf[13]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[13]1_carry_i_5 
       (.I0(\cntBuf_reg[13]_13 [11]),
        .I1(\cntBuf_reg[13]_13 [10]),
        .O(\cntBuf[13]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[13]1_carry_i_6 
       (.I0(\cntBuf_reg[13]_13 [8]),
        .I1(\cntBuf_reg[13]_13 [9]),
        .O(\cntBuf[13]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[13]1_carry_i_7 
       (.I0(\cntBuf_reg[13]_13 [6]),
        .I1(\cntBuf_reg[13]_13 [7]),
        .O(\cntBuf[13]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[13]1_carry_i_8 
       (.I0(\cntBuf_reg[13]_13 [4]),
        .I1(\cntBuf_reg[13]_13 [5]),
        .O(\cntBuf[13]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[13][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[13] ),
        .I1(regin[13]),
        .I2(\cntBuf[13]1 ),
        .O(\cntBuf[13][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[13][0]_i_3 
       (.I0(\cntBuf_reg[13]_13 [0]),
        .O(\cntBuf[13][0]_i_3_n_0 ));
  CARRY4 \cntBuf[14]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[14]1_carry_n_0 ,\cntBuf[14]1_carry_n_1 ,\cntBuf[14]1_carry_n_2 ,\cntBuf[14]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[14]1_carry_i_1_n_0 ,\cntBuf[14]1_carry_i_2_n_0 ,\cntBuf[14]1_carry_i_3_n_0 ,\cntBuf[14]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[14]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[14]1_carry_i_5_n_0 ,\cntBuf[14]1_carry_i_6_n_0 ,\cntBuf[14]1_carry_i_7_n_0 ,\cntBuf[14]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[14]1_carry__0 
       (.CI(\cntBuf[14]1_carry_n_0 ),
        .CO({\NLW_cntBuf[14]1_carry__0_CO_UNCONNECTED [3],\cntBuf[14]1 ,\cntBuf[14]1_carry__0_n_2 ,\cntBuf[14]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[14]1_carry__0_i_1_n_0 ,\cntBuf[14]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[14]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[14]1_carry__0_i_3_n_0 ,\cntBuf[14]1_carry__0_i_4_n_0 ,\cntBuf[14]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[14]1_carry__0_i_1 
       (.I0(\cntBuf_reg[14]_14 [17]),
        .O(\cntBuf[14]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[14]1_carry__0_i_2 
       (.I0(\cntBuf_reg[14]_14 [14]),
        .I1(\cntBuf_reg[14]_14 [15]),
        .O(\cntBuf[14]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[14]1_carry__0_i_3 
       (.I0(\cntBuf_reg[14]_14 [17]),
        .I1(\cntBuf_reg[14]_14 [16]),
        .O(\cntBuf[14]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[14]1_carry__0_i_4 
       (.I0(\cntBuf_reg[14]_14 [14]),
        .I1(\cntBuf_reg[14]_14 [15]),
        .O(\cntBuf[14]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[14]1_carry__0_i_5 
       (.I0(\cntBuf_reg[14]_14 [12]),
        .I1(\cntBuf_reg[14]_14 [13]),
        .O(\cntBuf[14]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[14]1_carry_i_1 
       (.I0(\cntBuf_reg[14]_14 [11]),
        .O(\cntBuf[14]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[14]1_carry_i_2 
       (.I0(\cntBuf_reg[14]_14 [8]),
        .I1(\cntBuf_reg[14]_14 [9]),
        .O(\cntBuf[14]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[14]1_carry_i_3 
       (.I0(\cntBuf_reg[14]_14 [6]),
        .I1(\cntBuf_reg[14]_14 [7]),
        .O(\cntBuf[14]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[14]1_carry_i_4 
       (.I0(\cntBuf_reg[14]_14 [4]),
        .I1(\cntBuf_reg[14]_14 [5]),
        .O(\cntBuf[14]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[14]1_carry_i_5 
       (.I0(\cntBuf_reg[14]_14 [11]),
        .I1(\cntBuf_reg[14]_14 [10]),
        .O(\cntBuf[14]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[14]1_carry_i_6 
       (.I0(\cntBuf_reg[14]_14 [8]),
        .I1(\cntBuf_reg[14]_14 [9]),
        .O(\cntBuf[14]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[14]1_carry_i_7 
       (.I0(\cntBuf_reg[14]_14 [6]),
        .I1(\cntBuf_reg[14]_14 [7]),
        .O(\cntBuf[14]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[14]1_carry_i_8 
       (.I0(\cntBuf_reg[14]_14 [4]),
        .I1(\cntBuf_reg[14]_14 [5]),
        .O(\cntBuf[14]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[14][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[14] ),
        .I1(regin[14]),
        .I2(\cntBuf[14]1 ),
        .O(\cntBuf[14][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[14][0]_i_3 
       (.I0(\cntBuf_reg[14]_14 [0]),
        .O(\cntBuf[14][0]_i_3_n_0 ));
  CARRY4 \cntBuf[15]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[15]1_carry_n_0 ,\cntBuf[15]1_carry_n_1 ,\cntBuf[15]1_carry_n_2 ,\cntBuf[15]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[15]1_carry_i_1_n_0 ,\cntBuf[15]1_carry_i_2_n_0 ,\cntBuf[15]1_carry_i_3_n_0 ,\cntBuf[15]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[15]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[15]1_carry_i_5_n_0 ,\cntBuf[15]1_carry_i_6_n_0 ,\cntBuf[15]1_carry_i_7_n_0 ,\cntBuf[15]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[15]1_carry__0 
       (.CI(\cntBuf[15]1_carry_n_0 ),
        .CO({\NLW_cntBuf[15]1_carry__0_CO_UNCONNECTED [3],\cntBuf[15]1 ,\cntBuf[15]1_carry__0_n_2 ,\cntBuf[15]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[15]1_carry__0_i_1_n_0 ,\cntBuf[15]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[15]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[15]1_carry__0_i_3_n_0 ,\cntBuf[15]1_carry__0_i_4_n_0 ,\cntBuf[15]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[15]1_carry__0_i_1 
       (.I0(\cntBuf_reg[15]_15 [17]),
        .O(\cntBuf[15]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[15]1_carry__0_i_2 
       (.I0(\cntBuf_reg[15]_15 [14]),
        .I1(\cntBuf_reg[15]_15 [15]),
        .O(\cntBuf[15]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[15]1_carry__0_i_3 
       (.I0(\cntBuf_reg[15]_15 [17]),
        .I1(\cntBuf_reg[15]_15 [16]),
        .O(\cntBuf[15]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[15]1_carry__0_i_4 
       (.I0(\cntBuf_reg[15]_15 [14]),
        .I1(\cntBuf_reg[15]_15 [15]),
        .O(\cntBuf[15]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[15]1_carry__0_i_5 
       (.I0(\cntBuf_reg[15]_15 [12]),
        .I1(\cntBuf_reg[15]_15 [13]),
        .O(\cntBuf[15]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[15]1_carry_i_1 
       (.I0(\cntBuf_reg[15]_15 [11]),
        .O(\cntBuf[15]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[15]1_carry_i_2 
       (.I0(\cntBuf_reg[15]_15 [8]),
        .I1(\cntBuf_reg[15]_15 [9]),
        .O(\cntBuf[15]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[15]1_carry_i_3 
       (.I0(\cntBuf_reg[15]_15 [6]),
        .I1(\cntBuf_reg[15]_15 [7]),
        .O(\cntBuf[15]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[15]1_carry_i_4 
       (.I0(\cntBuf_reg[15]_15 [4]),
        .I1(\cntBuf_reg[15]_15 [5]),
        .O(\cntBuf[15]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[15]1_carry_i_5 
       (.I0(\cntBuf_reg[15]_15 [11]),
        .I1(\cntBuf_reg[15]_15 [10]),
        .O(\cntBuf[15]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[15]1_carry_i_6 
       (.I0(\cntBuf_reg[15]_15 [8]),
        .I1(\cntBuf_reg[15]_15 [9]),
        .O(\cntBuf[15]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[15]1_carry_i_7 
       (.I0(\cntBuf_reg[15]_15 [6]),
        .I1(\cntBuf_reg[15]_15 [7]),
        .O(\cntBuf[15]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[15]1_carry_i_8 
       (.I0(\cntBuf_reg[15]_15 [4]),
        .I1(\cntBuf_reg[15]_15 [5]),
        .O(\cntBuf[15]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[15][0]_i_1 
       (.I0(p_0_in),
        .I1(regin[15]),
        .I2(\cntBuf[15]1 ),
        .O(\cntBuf[15][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[15][0]_i_3 
       (.I0(\cntBuf_reg[15]_15 [0]),
        .O(\cntBuf[15][0]_i_3_n_0 ));
  CARRY4 \cntBuf[1]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[1]1_carry_n_0 ,\cntBuf[1]1_carry_n_1 ,\cntBuf[1]1_carry_n_2 ,\cntBuf[1]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[1]1_carry_i_1_n_0 ,\cntBuf[1]1_carry_i_2_n_0 ,\cntBuf[1]1_carry_i_3_n_0 ,\cntBuf[1]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[1]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[1]1_carry_i_5_n_0 ,\cntBuf[1]1_carry_i_6_n_0 ,\cntBuf[1]1_carry_i_7_n_0 ,\cntBuf[1]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[1]1_carry__0 
       (.CI(\cntBuf[1]1_carry_n_0 ),
        .CO({\NLW_cntBuf[1]1_carry__0_CO_UNCONNECTED [3],\cntBuf[1]1 ,\cntBuf[1]1_carry__0_n_2 ,\cntBuf[1]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[1]1_carry__0_i_1_n_0 ,\cntBuf[1]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[1]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[1]1_carry__0_i_3_n_0 ,\cntBuf[1]1_carry__0_i_4_n_0 ,\cntBuf[1]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[1]1_carry__0_i_1 
       (.I0(\cntBuf_reg[1]_1 [17]),
        .O(\cntBuf[1]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[1]1_carry__0_i_2 
       (.I0(\cntBuf_reg[1]_1 [14]),
        .I1(\cntBuf_reg[1]_1 [15]),
        .O(\cntBuf[1]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[1]1_carry__0_i_3 
       (.I0(\cntBuf_reg[1]_1 [17]),
        .I1(\cntBuf_reg[1]_1 [16]),
        .O(\cntBuf[1]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[1]1_carry__0_i_4 
       (.I0(\cntBuf_reg[1]_1 [14]),
        .I1(\cntBuf_reg[1]_1 [15]),
        .O(\cntBuf[1]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[1]1_carry__0_i_5 
       (.I0(\cntBuf_reg[1]_1 [12]),
        .I1(\cntBuf_reg[1]_1 [13]),
        .O(\cntBuf[1]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[1]1_carry_i_1 
       (.I0(\cntBuf_reg[1]_1 [11]),
        .O(\cntBuf[1]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[1]1_carry_i_2 
       (.I0(\cntBuf_reg[1]_1 [8]),
        .I1(\cntBuf_reg[1]_1 [9]),
        .O(\cntBuf[1]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[1]1_carry_i_3 
       (.I0(\cntBuf_reg[1]_1 [6]),
        .I1(\cntBuf_reg[1]_1 [7]),
        .O(\cntBuf[1]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[1]1_carry_i_4 
       (.I0(\cntBuf_reg[1]_1 [4]),
        .I1(\cntBuf_reg[1]_1 [5]),
        .O(\cntBuf[1]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[1]1_carry_i_5 
       (.I0(\cntBuf_reg[1]_1 [11]),
        .I1(\cntBuf_reg[1]_1 [10]),
        .O(\cntBuf[1]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[1]1_carry_i_6 
       (.I0(\cntBuf_reg[1]_1 [8]),
        .I1(\cntBuf_reg[1]_1 [9]),
        .O(\cntBuf[1]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[1]1_carry_i_7 
       (.I0(\cntBuf_reg[1]_1 [6]),
        .I1(\cntBuf_reg[1]_1 [7]),
        .O(\cntBuf[1]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[1]1_carry_i_8 
       (.I0(\cntBuf_reg[1]_1 [4]),
        .I1(\cntBuf_reg[1]_1 [5]),
        .O(\cntBuf[1]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[1][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[1] ),
        .I1(regin[1]),
        .I2(\cntBuf[1]1 ),
        .O(\cntBuf[1][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[1][0]_i_3 
       (.I0(\cntBuf_reg[1]_1 [0]),
        .O(\cntBuf[1][0]_i_3_n_0 ));
  CARRY4 \cntBuf[2]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[2]1_carry_n_0 ,\cntBuf[2]1_carry_n_1 ,\cntBuf[2]1_carry_n_2 ,\cntBuf[2]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[2]1_carry_i_1_n_0 ,\cntBuf[2]1_carry_i_2_n_0 ,\cntBuf[2]1_carry_i_3_n_0 ,\cntBuf[2]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[2]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[2]1_carry_i_5_n_0 ,\cntBuf[2]1_carry_i_6_n_0 ,\cntBuf[2]1_carry_i_7_n_0 ,\cntBuf[2]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[2]1_carry__0 
       (.CI(\cntBuf[2]1_carry_n_0 ),
        .CO({\NLW_cntBuf[2]1_carry__0_CO_UNCONNECTED [3],\cntBuf[2]1 ,\cntBuf[2]1_carry__0_n_2 ,\cntBuf[2]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[2]1_carry__0_i_1_n_0 ,\cntBuf[2]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[2]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[2]1_carry__0_i_3_n_0 ,\cntBuf[2]1_carry__0_i_4_n_0 ,\cntBuf[2]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[2]1_carry__0_i_1 
       (.I0(\cntBuf_reg[2]_2 [17]),
        .O(\cntBuf[2]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[2]1_carry__0_i_2 
       (.I0(\cntBuf_reg[2]_2 [14]),
        .I1(\cntBuf_reg[2]_2 [15]),
        .O(\cntBuf[2]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[2]1_carry__0_i_3 
       (.I0(\cntBuf_reg[2]_2 [17]),
        .I1(\cntBuf_reg[2]_2 [16]),
        .O(\cntBuf[2]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[2]1_carry__0_i_4 
       (.I0(\cntBuf_reg[2]_2 [14]),
        .I1(\cntBuf_reg[2]_2 [15]),
        .O(\cntBuf[2]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[2]1_carry__0_i_5 
       (.I0(\cntBuf_reg[2]_2 [12]),
        .I1(\cntBuf_reg[2]_2 [13]),
        .O(\cntBuf[2]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[2]1_carry_i_1 
       (.I0(\cntBuf_reg[2]_2 [11]),
        .O(\cntBuf[2]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[2]1_carry_i_2 
       (.I0(\cntBuf_reg[2]_2 [8]),
        .I1(\cntBuf_reg[2]_2 [9]),
        .O(\cntBuf[2]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[2]1_carry_i_3 
       (.I0(\cntBuf_reg[2]_2 [6]),
        .I1(\cntBuf_reg[2]_2 [7]),
        .O(\cntBuf[2]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[2]1_carry_i_4 
       (.I0(\cntBuf_reg[2]_2 [4]),
        .I1(\cntBuf_reg[2]_2 [5]),
        .O(\cntBuf[2]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[2]1_carry_i_5 
       (.I0(\cntBuf_reg[2]_2 [11]),
        .I1(\cntBuf_reg[2]_2 [10]),
        .O(\cntBuf[2]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[2]1_carry_i_6 
       (.I0(\cntBuf_reg[2]_2 [8]),
        .I1(\cntBuf_reg[2]_2 [9]),
        .O(\cntBuf[2]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[2]1_carry_i_7 
       (.I0(\cntBuf_reg[2]_2 [6]),
        .I1(\cntBuf_reg[2]_2 [7]),
        .O(\cntBuf[2]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[2]1_carry_i_8 
       (.I0(\cntBuf_reg[2]_2 [4]),
        .I1(\cntBuf_reg[2]_2 [5]),
        .O(\cntBuf[2]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[2][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[2] ),
        .I1(regin[2]),
        .I2(\cntBuf[2]1 ),
        .O(\cntBuf[2][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[2][0]_i_3 
       (.I0(\cntBuf_reg[2]_2 [0]),
        .O(\cntBuf[2][0]_i_3_n_0 ));
  CARRY4 \cntBuf[3]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[3]1_carry_n_0 ,\cntBuf[3]1_carry_n_1 ,\cntBuf[3]1_carry_n_2 ,\cntBuf[3]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[3]1_carry_i_1_n_0 ,\cntBuf[3]1_carry_i_2_n_0 ,\cntBuf[3]1_carry_i_3_n_0 ,\cntBuf[3]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[3]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[3]1_carry_i_5_n_0 ,\cntBuf[3]1_carry_i_6_n_0 ,\cntBuf[3]1_carry_i_7_n_0 ,\cntBuf[3]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[3]1_carry__0 
       (.CI(\cntBuf[3]1_carry_n_0 ),
        .CO({\NLW_cntBuf[3]1_carry__0_CO_UNCONNECTED [3],\cntBuf[3]1 ,\cntBuf[3]1_carry__0_n_2 ,\cntBuf[3]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[3]1_carry__0_i_1_n_0 ,\cntBuf[3]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[3]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[3]1_carry__0_i_3_n_0 ,\cntBuf[3]1_carry__0_i_4_n_0 ,\cntBuf[3]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[3]1_carry__0_i_1 
       (.I0(\cntBuf_reg[3]_3 [17]),
        .O(\cntBuf[3]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[3]1_carry__0_i_2 
       (.I0(\cntBuf_reg[3]_3 [14]),
        .I1(\cntBuf_reg[3]_3 [15]),
        .O(\cntBuf[3]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[3]1_carry__0_i_3 
       (.I0(\cntBuf_reg[3]_3 [17]),
        .I1(\cntBuf_reg[3]_3 [16]),
        .O(\cntBuf[3]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[3]1_carry__0_i_4 
       (.I0(\cntBuf_reg[3]_3 [14]),
        .I1(\cntBuf_reg[3]_3 [15]),
        .O(\cntBuf[3]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[3]1_carry__0_i_5 
       (.I0(\cntBuf_reg[3]_3 [12]),
        .I1(\cntBuf_reg[3]_3 [13]),
        .O(\cntBuf[3]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[3]1_carry_i_1 
       (.I0(\cntBuf_reg[3]_3 [11]),
        .O(\cntBuf[3]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[3]1_carry_i_2 
       (.I0(\cntBuf_reg[3]_3 [8]),
        .I1(\cntBuf_reg[3]_3 [9]),
        .O(\cntBuf[3]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[3]1_carry_i_3 
       (.I0(\cntBuf_reg[3]_3 [6]),
        .I1(\cntBuf_reg[3]_3 [7]),
        .O(\cntBuf[3]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[3]1_carry_i_4 
       (.I0(\cntBuf_reg[3]_3 [4]),
        .I1(\cntBuf_reg[3]_3 [5]),
        .O(\cntBuf[3]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[3]1_carry_i_5 
       (.I0(\cntBuf_reg[3]_3 [11]),
        .I1(\cntBuf_reg[3]_3 [10]),
        .O(\cntBuf[3]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[3]1_carry_i_6 
       (.I0(\cntBuf_reg[3]_3 [8]),
        .I1(\cntBuf_reg[3]_3 [9]),
        .O(\cntBuf[3]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[3]1_carry_i_7 
       (.I0(\cntBuf_reg[3]_3 [6]),
        .I1(\cntBuf_reg[3]_3 [7]),
        .O(\cntBuf[3]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[3]1_carry_i_8 
       (.I0(\cntBuf_reg[3]_3 [4]),
        .I1(\cntBuf_reg[3]_3 [5]),
        .O(\cntBuf[3]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[3][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[3] ),
        .I1(regin[3]),
        .I2(\cntBuf[3]1 ),
        .O(\cntBuf[3][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[3][0]_i_3 
       (.I0(\cntBuf_reg[3]_3 [0]),
        .O(\cntBuf[3][0]_i_3_n_0 ));
  CARRY4 \cntBuf[4]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[4]1_carry_n_0 ,\cntBuf[4]1_carry_n_1 ,\cntBuf[4]1_carry_n_2 ,\cntBuf[4]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[4]1_carry_i_1_n_0 ,\cntBuf[4]1_carry_i_2_n_0 ,\cntBuf[4]1_carry_i_3_n_0 ,\cntBuf[4]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[4]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[4]1_carry_i_5_n_0 ,\cntBuf[4]1_carry_i_6_n_0 ,\cntBuf[4]1_carry_i_7_n_0 ,\cntBuf[4]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[4]1_carry__0 
       (.CI(\cntBuf[4]1_carry_n_0 ),
        .CO({\NLW_cntBuf[4]1_carry__0_CO_UNCONNECTED [3],\cntBuf[4]1 ,\cntBuf[4]1_carry__0_n_2 ,\cntBuf[4]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[4]1_carry__0_i_1_n_0 ,\cntBuf[4]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[4]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[4]1_carry__0_i_3_n_0 ,\cntBuf[4]1_carry__0_i_4_n_0 ,\cntBuf[4]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[4]1_carry__0_i_1 
       (.I0(\cntBuf_reg[4]_4 [17]),
        .O(\cntBuf[4]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[4]1_carry__0_i_2 
       (.I0(\cntBuf_reg[4]_4 [14]),
        .I1(\cntBuf_reg[4]_4 [15]),
        .O(\cntBuf[4]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[4]1_carry__0_i_3 
       (.I0(\cntBuf_reg[4]_4 [17]),
        .I1(\cntBuf_reg[4]_4 [16]),
        .O(\cntBuf[4]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[4]1_carry__0_i_4 
       (.I0(\cntBuf_reg[4]_4 [14]),
        .I1(\cntBuf_reg[4]_4 [15]),
        .O(\cntBuf[4]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[4]1_carry__0_i_5 
       (.I0(\cntBuf_reg[4]_4 [12]),
        .I1(\cntBuf_reg[4]_4 [13]),
        .O(\cntBuf[4]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[4]1_carry_i_1 
       (.I0(\cntBuf_reg[4]_4 [11]),
        .O(\cntBuf[4]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[4]1_carry_i_2 
       (.I0(\cntBuf_reg[4]_4 [8]),
        .I1(\cntBuf_reg[4]_4 [9]),
        .O(\cntBuf[4]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[4]1_carry_i_3 
       (.I0(\cntBuf_reg[4]_4 [6]),
        .I1(\cntBuf_reg[4]_4 [7]),
        .O(\cntBuf[4]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[4]1_carry_i_4 
       (.I0(\cntBuf_reg[4]_4 [4]),
        .I1(\cntBuf_reg[4]_4 [5]),
        .O(\cntBuf[4]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[4]1_carry_i_5 
       (.I0(\cntBuf_reg[4]_4 [11]),
        .I1(\cntBuf_reg[4]_4 [10]),
        .O(\cntBuf[4]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[4]1_carry_i_6 
       (.I0(\cntBuf_reg[4]_4 [8]),
        .I1(\cntBuf_reg[4]_4 [9]),
        .O(\cntBuf[4]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[4]1_carry_i_7 
       (.I0(\cntBuf_reg[4]_4 [6]),
        .I1(\cntBuf_reg[4]_4 [7]),
        .O(\cntBuf[4]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[4]1_carry_i_8 
       (.I0(\cntBuf_reg[4]_4 [4]),
        .I1(\cntBuf_reg[4]_4 [5]),
        .O(\cntBuf[4]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[4][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[4] ),
        .I1(regin[4]),
        .I2(\cntBuf[4]1 ),
        .O(\cntBuf[4][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[4][0]_i_3 
       (.I0(\cntBuf_reg[4]_4 [0]),
        .O(\cntBuf[4][0]_i_3_n_0 ));
  CARRY4 \cntBuf[5]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[5]1_carry_n_0 ,\cntBuf[5]1_carry_n_1 ,\cntBuf[5]1_carry_n_2 ,\cntBuf[5]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[5]1_carry_i_1_n_0 ,\cntBuf[5]1_carry_i_2_n_0 ,\cntBuf[5]1_carry_i_3_n_0 ,\cntBuf[5]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[5]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[5]1_carry_i_5_n_0 ,\cntBuf[5]1_carry_i_6_n_0 ,\cntBuf[5]1_carry_i_7_n_0 ,\cntBuf[5]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[5]1_carry__0 
       (.CI(\cntBuf[5]1_carry_n_0 ),
        .CO({\NLW_cntBuf[5]1_carry__0_CO_UNCONNECTED [3],\cntBuf[5]1 ,\cntBuf[5]1_carry__0_n_2 ,\cntBuf[5]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[5]1_carry__0_i_1_n_0 ,\cntBuf[5]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[5]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[5]1_carry__0_i_3_n_0 ,\cntBuf[5]1_carry__0_i_4_n_0 ,\cntBuf[5]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[5]1_carry__0_i_1 
       (.I0(\cntBuf_reg[5]_5 [17]),
        .O(\cntBuf[5]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[5]1_carry__0_i_2 
       (.I0(\cntBuf_reg[5]_5 [14]),
        .I1(\cntBuf_reg[5]_5 [15]),
        .O(\cntBuf[5]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[5]1_carry__0_i_3 
       (.I0(\cntBuf_reg[5]_5 [17]),
        .I1(\cntBuf_reg[5]_5 [16]),
        .O(\cntBuf[5]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[5]1_carry__0_i_4 
       (.I0(\cntBuf_reg[5]_5 [14]),
        .I1(\cntBuf_reg[5]_5 [15]),
        .O(\cntBuf[5]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[5]1_carry__0_i_5 
       (.I0(\cntBuf_reg[5]_5 [12]),
        .I1(\cntBuf_reg[5]_5 [13]),
        .O(\cntBuf[5]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[5]1_carry_i_1 
       (.I0(\cntBuf_reg[5]_5 [11]),
        .O(\cntBuf[5]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[5]1_carry_i_2 
       (.I0(\cntBuf_reg[5]_5 [8]),
        .I1(\cntBuf_reg[5]_5 [9]),
        .O(\cntBuf[5]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[5]1_carry_i_3 
       (.I0(\cntBuf_reg[5]_5 [6]),
        .I1(\cntBuf_reg[5]_5 [7]),
        .O(\cntBuf[5]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[5]1_carry_i_4 
       (.I0(\cntBuf_reg[5]_5 [4]),
        .I1(\cntBuf_reg[5]_5 [5]),
        .O(\cntBuf[5]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[5]1_carry_i_5 
       (.I0(\cntBuf_reg[5]_5 [11]),
        .I1(\cntBuf_reg[5]_5 [10]),
        .O(\cntBuf[5]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[5]1_carry_i_6 
       (.I0(\cntBuf_reg[5]_5 [8]),
        .I1(\cntBuf_reg[5]_5 [9]),
        .O(\cntBuf[5]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[5]1_carry_i_7 
       (.I0(\cntBuf_reg[5]_5 [6]),
        .I1(\cntBuf_reg[5]_5 [7]),
        .O(\cntBuf[5]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[5]1_carry_i_8 
       (.I0(\cntBuf_reg[5]_5 [4]),
        .I1(\cntBuf_reg[5]_5 [5]),
        .O(\cntBuf[5]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[5][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[5] ),
        .I1(regin[5]),
        .I2(\cntBuf[5]1 ),
        .O(\cntBuf[5][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[5][0]_i_3 
       (.I0(\cntBuf_reg[5]_5 [0]),
        .O(\cntBuf[5][0]_i_3_n_0 ));
  CARRY4 \cntBuf[6]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[6]1_carry_n_0 ,\cntBuf[6]1_carry_n_1 ,\cntBuf[6]1_carry_n_2 ,\cntBuf[6]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[6]1_carry_i_1_n_0 ,\cntBuf[6]1_carry_i_2_n_0 ,\cntBuf[6]1_carry_i_3_n_0 ,\cntBuf[6]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[6]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[6]1_carry_i_5_n_0 ,\cntBuf[6]1_carry_i_6_n_0 ,\cntBuf[6]1_carry_i_7_n_0 ,\cntBuf[6]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[6]1_carry__0 
       (.CI(\cntBuf[6]1_carry_n_0 ),
        .CO({\NLW_cntBuf[6]1_carry__0_CO_UNCONNECTED [3],\cntBuf[6]1 ,\cntBuf[6]1_carry__0_n_2 ,\cntBuf[6]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[6]1_carry__0_i_1_n_0 ,\cntBuf[6]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[6]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[6]1_carry__0_i_3_n_0 ,\cntBuf[6]1_carry__0_i_4_n_0 ,\cntBuf[6]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[6]1_carry__0_i_1 
       (.I0(\cntBuf_reg[6]_6 [17]),
        .O(\cntBuf[6]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[6]1_carry__0_i_2 
       (.I0(\cntBuf_reg[6]_6 [14]),
        .I1(\cntBuf_reg[6]_6 [15]),
        .O(\cntBuf[6]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[6]1_carry__0_i_3 
       (.I0(\cntBuf_reg[6]_6 [17]),
        .I1(\cntBuf_reg[6]_6 [16]),
        .O(\cntBuf[6]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[6]1_carry__0_i_4 
       (.I0(\cntBuf_reg[6]_6 [14]),
        .I1(\cntBuf_reg[6]_6 [15]),
        .O(\cntBuf[6]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[6]1_carry__0_i_5 
       (.I0(\cntBuf_reg[6]_6 [12]),
        .I1(\cntBuf_reg[6]_6 [13]),
        .O(\cntBuf[6]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[6]1_carry_i_1 
       (.I0(\cntBuf_reg[6]_6 [11]),
        .O(\cntBuf[6]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[6]1_carry_i_2 
       (.I0(\cntBuf_reg[6]_6 [8]),
        .I1(\cntBuf_reg[6]_6 [9]),
        .O(\cntBuf[6]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[6]1_carry_i_3 
       (.I0(\cntBuf_reg[6]_6 [6]),
        .I1(\cntBuf_reg[6]_6 [7]),
        .O(\cntBuf[6]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[6]1_carry_i_4 
       (.I0(\cntBuf_reg[6]_6 [4]),
        .I1(\cntBuf_reg[6]_6 [5]),
        .O(\cntBuf[6]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[6]1_carry_i_5 
       (.I0(\cntBuf_reg[6]_6 [11]),
        .I1(\cntBuf_reg[6]_6 [10]),
        .O(\cntBuf[6]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[6]1_carry_i_6 
       (.I0(\cntBuf_reg[6]_6 [8]),
        .I1(\cntBuf_reg[6]_6 [9]),
        .O(\cntBuf[6]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[6]1_carry_i_7 
       (.I0(\cntBuf_reg[6]_6 [6]),
        .I1(\cntBuf_reg[6]_6 [7]),
        .O(\cntBuf[6]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[6]1_carry_i_8 
       (.I0(\cntBuf_reg[6]_6 [4]),
        .I1(\cntBuf_reg[6]_6 [5]),
        .O(\cntBuf[6]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[6][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[6] ),
        .I1(regin[6]),
        .I2(\cntBuf[6]1 ),
        .O(\cntBuf[6][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[6][0]_i_3 
       (.I0(\cntBuf_reg[6]_6 [0]),
        .O(\cntBuf[6][0]_i_3_n_0 ));
  CARRY4 \cntBuf[7]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[7]1_carry_n_0 ,\cntBuf[7]1_carry_n_1 ,\cntBuf[7]1_carry_n_2 ,\cntBuf[7]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[7]1_carry_i_1_n_0 ,\cntBuf[7]1_carry_i_2_n_0 ,\cntBuf[7]1_carry_i_3_n_0 ,\cntBuf[7]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[7]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[7]1_carry_i_5_n_0 ,\cntBuf[7]1_carry_i_6_n_0 ,\cntBuf[7]1_carry_i_7_n_0 ,\cntBuf[7]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[7]1_carry__0 
       (.CI(\cntBuf[7]1_carry_n_0 ),
        .CO({\NLW_cntBuf[7]1_carry__0_CO_UNCONNECTED [3],\cntBuf[7]1 ,\cntBuf[7]1_carry__0_n_2 ,\cntBuf[7]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[7]1_carry__0_i_1_n_0 ,\cntBuf[7]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[7]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[7]1_carry__0_i_3_n_0 ,\cntBuf[7]1_carry__0_i_4_n_0 ,\cntBuf[7]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[7]1_carry__0_i_1 
       (.I0(\cntBuf_reg[7]_7 [17]),
        .O(\cntBuf[7]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[7]1_carry__0_i_2 
       (.I0(\cntBuf_reg[7]_7 [14]),
        .I1(\cntBuf_reg[7]_7 [15]),
        .O(\cntBuf[7]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[7]1_carry__0_i_3 
       (.I0(\cntBuf_reg[7]_7 [17]),
        .I1(\cntBuf_reg[7]_7 [16]),
        .O(\cntBuf[7]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[7]1_carry__0_i_4 
       (.I0(\cntBuf_reg[7]_7 [14]),
        .I1(\cntBuf_reg[7]_7 [15]),
        .O(\cntBuf[7]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[7]1_carry__0_i_5 
       (.I0(\cntBuf_reg[7]_7 [12]),
        .I1(\cntBuf_reg[7]_7 [13]),
        .O(\cntBuf[7]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[7]1_carry_i_1 
       (.I0(\cntBuf_reg[7]_7 [11]),
        .O(\cntBuf[7]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[7]1_carry_i_2 
       (.I0(\cntBuf_reg[7]_7 [8]),
        .I1(\cntBuf_reg[7]_7 [9]),
        .O(\cntBuf[7]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[7]1_carry_i_3 
       (.I0(\cntBuf_reg[7]_7 [6]),
        .I1(\cntBuf_reg[7]_7 [7]),
        .O(\cntBuf[7]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[7]1_carry_i_4 
       (.I0(\cntBuf_reg[7]_7 [4]),
        .I1(\cntBuf_reg[7]_7 [5]),
        .O(\cntBuf[7]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[7]1_carry_i_5 
       (.I0(\cntBuf_reg[7]_7 [11]),
        .I1(\cntBuf_reg[7]_7 [10]),
        .O(\cntBuf[7]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[7]1_carry_i_6 
       (.I0(\cntBuf_reg[7]_7 [8]),
        .I1(\cntBuf_reg[7]_7 [9]),
        .O(\cntBuf[7]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[7]1_carry_i_7 
       (.I0(\cntBuf_reg[7]_7 [6]),
        .I1(\cntBuf_reg[7]_7 [7]),
        .O(\cntBuf[7]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[7]1_carry_i_8 
       (.I0(\cntBuf_reg[7]_7 [4]),
        .I1(\cntBuf_reg[7]_7 [5]),
        .O(\cntBuf[7]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[7][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[7] ),
        .I1(regin[7]),
        .I2(\cntBuf[7]1 ),
        .O(\cntBuf[7][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[7][0]_i_3 
       (.I0(\cntBuf_reg[7]_7 [0]),
        .O(\cntBuf[7][0]_i_3_n_0 ));
  CARRY4 \cntBuf[8]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[8]1_carry_n_0 ,\cntBuf[8]1_carry_n_1 ,\cntBuf[8]1_carry_n_2 ,\cntBuf[8]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[8]1_carry_i_1_n_0 ,\cntBuf[8]1_carry_i_2_n_0 ,\cntBuf[8]1_carry_i_3_n_0 ,\cntBuf[8]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[8]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[8]1_carry_i_5_n_0 ,\cntBuf[8]1_carry_i_6_n_0 ,\cntBuf[8]1_carry_i_7_n_0 ,\cntBuf[8]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[8]1_carry__0 
       (.CI(\cntBuf[8]1_carry_n_0 ),
        .CO({\NLW_cntBuf[8]1_carry__0_CO_UNCONNECTED [3],\cntBuf[8]1 ,\cntBuf[8]1_carry__0_n_2 ,\cntBuf[8]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[8]1_carry__0_i_1_n_0 ,\cntBuf[8]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[8]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[8]1_carry__0_i_3_n_0 ,\cntBuf[8]1_carry__0_i_4_n_0 ,\cntBuf[8]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[8]1_carry__0_i_1 
       (.I0(\cntBuf_reg[8]_8 [17]),
        .O(\cntBuf[8]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[8]1_carry__0_i_2 
       (.I0(\cntBuf_reg[8]_8 [14]),
        .I1(\cntBuf_reg[8]_8 [15]),
        .O(\cntBuf[8]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[8]1_carry__0_i_3 
       (.I0(\cntBuf_reg[8]_8 [17]),
        .I1(\cntBuf_reg[8]_8 [16]),
        .O(\cntBuf[8]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[8]1_carry__0_i_4 
       (.I0(\cntBuf_reg[8]_8 [14]),
        .I1(\cntBuf_reg[8]_8 [15]),
        .O(\cntBuf[8]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[8]1_carry__0_i_5 
       (.I0(\cntBuf_reg[8]_8 [12]),
        .I1(\cntBuf_reg[8]_8 [13]),
        .O(\cntBuf[8]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[8]1_carry_i_1 
       (.I0(\cntBuf_reg[8]_8 [11]),
        .O(\cntBuf[8]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[8]1_carry_i_2 
       (.I0(\cntBuf_reg[8]_8 [8]),
        .I1(\cntBuf_reg[8]_8 [9]),
        .O(\cntBuf[8]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[8]1_carry_i_3 
       (.I0(\cntBuf_reg[8]_8 [6]),
        .I1(\cntBuf_reg[8]_8 [7]),
        .O(\cntBuf[8]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[8]1_carry_i_4 
       (.I0(\cntBuf_reg[8]_8 [4]),
        .I1(\cntBuf_reg[8]_8 [5]),
        .O(\cntBuf[8]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[8]1_carry_i_5 
       (.I0(\cntBuf_reg[8]_8 [11]),
        .I1(\cntBuf_reg[8]_8 [10]),
        .O(\cntBuf[8]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[8]1_carry_i_6 
       (.I0(\cntBuf_reg[8]_8 [8]),
        .I1(\cntBuf_reg[8]_8 [9]),
        .O(\cntBuf[8]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[8]1_carry_i_7 
       (.I0(\cntBuf_reg[8]_8 [6]),
        .I1(\cntBuf_reg[8]_8 [7]),
        .O(\cntBuf[8]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[8]1_carry_i_8 
       (.I0(\cntBuf_reg[8]_8 [4]),
        .I1(\cntBuf_reg[8]_8 [5]),
        .O(\cntBuf[8]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[8][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[8] ),
        .I1(regin[8]),
        .I2(\cntBuf[8]1 ),
        .O(\cntBuf[8][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[8][0]_i_3 
       (.I0(\cntBuf_reg[8]_8 [0]),
        .O(\cntBuf[8][0]_i_3_n_0 ));
  CARRY4 \cntBuf[9]1_carry 
       (.CI(1'b0),
        .CO({\cntBuf[9]1_carry_n_0 ,\cntBuf[9]1_carry_n_1 ,\cntBuf[9]1_carry_n_2 ,\cntBuf[9]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\cntBuf[9]1_carry_i_1_n_0 ,\cntBuf[9]1_carry_i_2_n_0 ,\cntBuf[9]1_carry_i_3_n_0 ,\cntBuf[9]1_carry_i_4_n_0 }),
        .O(\NLW_cntBuf[9]1_carry_O_UNCONNECTED [3:0]),
        .S({\cntBuf[9]1_carry_i_5_n_0 ,\cntBuf[9]1_carry_i_6_n_0 ,\cntBuf[9]1_carry_i_7_n_0 ,\cntBuf[9]1_carry_i_8_n_0 }));
  CARRY4 \cntBuf[9]1_carry__0 
       (.CI(\cntBuf[9]1_carry_n_0 ),
        .CO({\NLW_cntBuf[9]1_carry__0_CO_UNCONNECTED [3],\cntBuf[9]1 ,\cntBuf[9]1_carry__0_n_2 ,\cntBuf[9]1_carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\cntBuf[9]1_carry__0_i_1_n_0 ,\cntBuf[9]1_carry__0_i_2_n_0 ,1'b0}),
        .O(\NLW_cntBuf[9]1_carry__0_O_UNCONNECTED [3:0]),
        .S({1'b0,\cntBuf[9]1_carry__0_i_3_n_0 ,\cntBuf[9]1_carry__0_i_4_n_0 ,\cntBuf[9]1_carry__0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[9]1_carry__0_i_1 
       (.I0(\cntBuf_reg[9]_9 [17]),
        .O(\cntBuf[9]1_carry__0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[9]1_carry__0_i_2 
       (.I0(\cntBuf_reg[9]_9 [14]),
        .I1(\cntBuf_reg[9]_9 [15]),
        .O(\cntBuf[9]1_carry__0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[9]1_carry__0_i_3 
       (.I0(\cntBuf_reg[9]_9 [17]),
        .I1(\cntBuf_reg[9]_9 [16]),
        .O(\cntBuf[9]1_carry__0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[9]1_carry__0_i_4 
       (.I0(\cntBuf_reg[9]_9 [14]),
        .I1(\cntBuf_reg[9]_9 [15]),
        .O(\cntBuf[9]1_carry__0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[9]1_carry__0_i_5 
       (.I0(\cntBuf_reg[9]_9 [12]),
        .I1(\cntBuf_reg[9]_9 [13]),
        .O(\cntBuf[9]1_carry__0_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[9]1_carry_i_1 
       (.I0(\cntBuf_reg[9]_9 [11]),
        .O(\cntBuf[9]1_carry_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \cntBuf[9]1_carry_i_2 
       (.I0(\cntBuf_reg[9]_9 [8]),
        .I1(\cntBuf_reg[9]_9 [9]),
        .O(\cntBuf[9]1_carry_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[9]1_carry_i_3 
       (.I0(\cntBuf_reg[9]_9 [6]),
        .I1(\cntBuf_reg[9]_9 [7]),
        .O(\cntBuf[9]1_carry_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \cntBuf[9]1_carry_i_4 
       (.I0(\cntBuf_reg[9]_9 [4]),
        .I1(\cntBuf_reg[9]_9 [5]),
        .O(\cntBuf[9]1_carry_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[9]1_carry_i_5 
       (.I0(\cntBuf_reg[9]_9 [11]),
        .I1(\cntBuf_reg[9]_9 [10]),
        .O(\cntBuf[9]1_carry_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \cntBuf[9]1_carry_i_6 
       (.I0(\cntBuf_reg[9]_9 [8]),
        .I1(\cntBuf_reg[9]_9 [9]),
        .O(\cntBuf[9]1_carry_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[9]1_carry_i_7 
       (.I0(\cntBuf_reg[9]_9 [6]),
        .I1(\cntBuf_reg[9]_9 [7]),
        .O(\cntBuf[9]1_carry_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cntBuf[9]1_carry_i_8 
       (.I0(\cntBuf_reg[9]_9 [4]),
        .I1(\cntBuf_reg[9]_9 [5]),
        .O(\cntBuf[9]1_carry_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h4F)) 
    \cntBuf[9][0]_i_1 
       (.I0(\reginPrev_reg_n_0_[9] ),
        .I1(regin[9]),
        .I2(\cntBuf[9]1 ),
        .O(\cntBuf[9][0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cntBuf[9][0]_i_3 
       (.I0(\cntBuf_reg[9]_9 [0]),
        .O(\cntBuf[9][0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[0]_0 [0]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[0][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[0][0]_i_2_n_0 ,\cntBuf_reg[0][0]_i_2_n_1 ,\cntBuf_reg[0][0]_i_2_n_2 ,\cntBuf_reg[0][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[0][0]_i_2_n_4 ,\cntBuf_reg[0][0]_i_2_n_5 ,\cntBuf_reg[0][0]_i_2_n_6 ,\cntBuf_reg[0][0]_i_2_n_7 }),
        .S({\cntBuf_reg[0]_0 [3:1],\cntBuf[0][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[0]_0 [10]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[0]_0 [11]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[0]_0 [12]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[0][12]_i_1 
       (.CI(\cntBuf_reg[0][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[0][12]_i_1_n_0 ,\cntBuf_reg[0][12]_i_1_n_1 ,\cntBuf_reg[0][12]_i_1_n_2 ,\cntBuf_reg[0][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[0][12]_i_1_n_4 ,\cntBuf_reg[0][12]_i_1_n_5 ,\cntBuf_reg[0][12]_i_1_n_6 ,\cntBuf_reg[0][12]_i_1_n_7 }),
        .S(\cntBuf_reg[0]_0 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[0]_0 [13]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[0]_0 [14]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[0]_0 [15]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[0]_0 [16]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[0][16]_i_1 
       (.CI(\cntBuf_reg[0][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[0][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[0][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[0][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[0][16]_i_1_n_6 ,\cntBuf_reg[0][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[0]_0 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[0]_0 [17]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[0]_0 [1]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[0]_0 [2]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[0]_0 [3]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[0]_0 [4]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[0][4]_i_1 
       (.CI(\cntBuf_reg[0][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[0][4]_i_1_n_0 ,\cntBuf_reg[0][4]_i_1_n_1 ,\cntBuf_reg[0][4]_i_1_n_2 ,\cntBuf_reg[0][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[0][4]_i_1_n_4 ,\cntBuf_reg[0][4]_i_1_n_5 ,\cntBuf_reg[0][4]_i_1_n_6 ,\cntBuf_reg[0][4]_i_1_n_7 }),
        .S(\cntBuf_reg[0]_0 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[0]_0 [5]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[0]_0 [6]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[0]_0 [7]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[0]_0 [8]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[0][8]_i_1 
       (.CI(\cntBuf_reg[0][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[0][8]_i_1_n_0 ,\cntBuf_reg[0][8]_i_1_n_1 ,\cntBuf_reg[0][8]_i_1_n_2 ,\cntBuf_reg[0][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[0][8]_i_1_n_4 ,\cntBuf_reg[0][8]_i_1_n_5 ,\cntBuf_reg[0][8]_i_1_n_6 ,\cntBuf_reg[0][8]_i_1_n_7 }),
        .S(\cntBuf_reg[0]_0 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[0][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[0][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[0]_0 [9]),
        .R(\cntBuf[0][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[10]_10 [0]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[10][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[10][0]_i_2_n_0 ,\cntBuf_reg[10][0]_i_2_n_1 ,\cntBuf_reg[10][0]_i_2_n_2 ,\cntBuf_reg[10][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[10][0]_i_2_n_4 ,\cntBuf_reg[10][0]_i_2_n_5 ,\cntBuf_reg[10][0]_i_2_n_6 ,\cntBuf_reg[10][0]_i_2_n_7 }),
        .S({\cntBuf_reg[10]_10 [3:1],\cntBuf[10][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[10]_10 [10]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[10]_10 [11]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[10]_10 [12]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[10][12]_i_1 
       (.CI(\cntBuf_reg[10][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[10][12]_i_1_n_0 ,\cntBuf_reg[10][12]_i_1_n_1 ,\cntBuf_reg[10][12]_i_1_n_2 ,\cntBuf_reg[10][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[10][12]_i_1_n_4 ,\cntBuf_reg[10][12]_i_1_n_5 ,\cntBuf_reg[10][12]_i_1_n_6 ,\cntBuf_reg[10][12]_i_1_n_7 }),
        .S(\cntBuf_reg[10]_10 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[10]_10 [13]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[10]_10 [14]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[10]_10 [15]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[10]_10 [16]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[10][16]_i_1 
       (.CI(\cntBuf_reg[10][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[10][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[10][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[10][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[10][16]_i_1_n_6 ,\cntBuf_reg[10][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[10]_10 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[10]_10 [17]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[10]_10 [1]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[10]_10 [2]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[10]_10 [3]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[10]_10 [4]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[10][4]_i_1 
       (.CI(\cntBuf_reg[10][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[10][4]_i_1_n_0 ,\cntBuf_reg[10][4]_i_1_n_1 ,\cntBuf_reg[10][4]_i_1_n_2 ,\cntBuf_reg[10][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[10][4]_i_1_n_4 ,\cntBuf_reg[10][4]_i_1_n_5 ,\cntBuf_reg[10][4]_i_1_n_6 ,\cntBuf_reg[10][4]_i_1_n_7 }),
        .S(\cntBuf_reg[10]_10 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[10]_10 [5]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[10]_10 [6]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[10]_10 [7]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[10]_10 [8]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[10][8]_i_1 
       (.CI(\cntBuf_reg[10][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[10][8]_i_1_n_0 ,\cntBuf_reg[10][8]_i_1_n_1 ,\cntBuf_reg[10][8]_i_1_n_2 ,\cntBuf_reg[10][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[10][8]_i_1_n_4 ,\cntBuf_reg[10][8]_i_1_n_5 ,\cntBuf_reg[10][8]_i_1_n_6 ,\cntBuf_reg[10][8]_i_1_n_7 }),
        .S(\cntBuf_reg[10]_10 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[10][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[10][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[10]_10 [9]),
        .R(\cntBuf[10][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[11]_11 [0]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[11][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[11][0]_i_2_n_0 ,\cntBuf_reg[11][0]_i_2_n_1 ,\cntBuf_reg[11][0]_i_2_n_2 ,\cntBuf_reg[11][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[11][0]_i_2_n_4 ,\cntBuf_reg[11][0]_i_2_n_5 ,\cntBuf_reg[11][0]_i_2_n_6 ,\cntBuf_reg[11][0]_i_2_n_7 }),
        .S({\cntBuf_reg[11]_11 [3:1],\cntBuf[11][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[11]_11 [10]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[11]_11 [11]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[11]_11 [12]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[11][12]_i_1 
       (.CI(\cntBuf_reg[11][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[11][12]_i_1_n_0 ,\cntBuf_reg[11][12]_i_1_n_1 ,\cntBuf_reg[11][12]_i_1_n_2 ,\cntBuf_reg[11][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[11][12]_i_1_n_4 ,\cntBuf_reg[11][12]_i_1_n_5 ,\cntBuf_reg[11][12]_i_1_n_6 ,\cntBuf_reg[11][12]_i_1_n_7 }),
        .S(\cntBuf_reg[11]_11 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[11]_11 [13]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[11]_11 [14]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[11]_11 [15]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[11]_11 [16]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[11][16]_i_1 
       (.CI(\cntBuf_reg[11][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[11][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[11][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[11][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[11][16]_i_1_n_6 ,\cntBuf_reg[11][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[11]_11 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[11]_11 [17]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[11]_11 [1]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[11]_11 [2]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[11]_11 [3]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[11]_11 [4]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[11][4]_i_1 
       (.CI(\cntBuf_reg[11][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[11][4]_i_1_n_0 ,\cntBuf_reg[11][4]_i_1_n_1 ,\cntBuf_reg[11][4]_i_1_n_2 ,\cntBuf_reg[11][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[11][4]_i_1_n_4 ,\cntBuf_reg[11][4]_i_1_n_5 ,\cntBuf_reg[11][4]_i_1_n_6 ,\cntBuf_reg[11][4]_i_1_n_7 }),
        .S(\cntBuf_reg[11]_11 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[11]_11 [5]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[11]_11 [6]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[11]_11 [7]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[11]_11 [8]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[11][8]_i_1 
       (.CI(\cntBuf_reg[11][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[11][8]_i_1_n_0 ,\cntBuf_reg[11][8]_i_1_n_1 ,\cntBuf_reg[11][8]_i_1_n_2 ,\cntBuf_reg[11][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[11][8]_i_1_n_4 ,\cntBuf_reg[11][8]_i_1_n_5 ,\cntBuf_reg[11][8]_i_1_n_6 ,\cntBuf_reg[11][8]_i_1_n_7 }),
        .S(\cntBuf_reg[11]_11 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[11][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[11][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[11]_11 [9]),
        .R(\cntBuf[11][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[12]_12 [0]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[12][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[12][0]_i_2_n_0 ,\cntBuf_reg[12][0]_i_2_n_1 ,\cntBuf_reg[12][0]_i_2_n_2 ,\cntBuf_reg[12][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[12][0]_i_2_n_4 ,\cntBuf_reg[12][0]_i_2_n_5 ,\cntBuf_reg[12][0]_i_2_n_6 ,\cntBuf_reg[12][0]_i_2_n_7 }),
        .S({\cntBuf_reg[12]_12 [3:1],\cntBuf[12][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[12]_12 [10]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[12]_12 [11]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[12]_12 [12]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[12][12]_i_1 
       (.CI(\cntBuf_reg[12][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[12][12]_i_1_n_0 ,\cntBuf_reg[12][12]_i_1_n_1 ,\cntBuf_reg[12][12]_i_1_n_2 ,\cntBuf_reg[12][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[12][12]_i_1_n_4 ,\cntBuf_reg[12][12]_i_1_n_5 ,\cntBuf_reg[12][12]_i_1_n_6 ,\cntBuf_reg[12][12]_i_1_n_7 }),
        .S(\cntBuf_reg[12]_12 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[12]_12 [13]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[12]_12 [14]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[12]_12 [15]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[12]_12 [16]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[12][16]_i_1 
       (.CI(\cntBuf_reg[12][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[12][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[12][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[12][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[12][16]_i_1_n_6 ,\cntBuf_reg[12][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[12]_12 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[12]_12 [17]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[12]_12 [1]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[12]_12 [2]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[12]_12 [3]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[12]_12 [4]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[12][4]_i_1 
       (.CI(\cntBuf_reg[12][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[12][4]_i_1_n_0 ,\cntBuf_reg[12][4]_i_1_n_1 ,\cntBuf_reg[12][4]_i_1_n_2 ,\cntBuf_reg[12][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[12][4]_i_1_n_4 ,\cntBuf_reg[12][4]_i_1_n_5 ,\cntBuf_reg[12][4]_i_1_n_6 ,\cntBuf_reg[12][4]_i_1_n_7 }),
        .S(\cntBuf_reg[12]_12 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[12]_12 [5]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[12]_12 [6]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[12]_12 [7]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[12]_12 [8]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[12][8]_i_1 
       (.CI(\cntBuf_reg[12][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[12][8]_i_1_n_0 ,\cntBuf_reg[12][8]_i_1_n_1 ,\cntBuf_reg[12][8]_i_1_n_2 ,\cntBuf_reg[12][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[12][8]_i_1_n_4 ,\cntBuf_reg[12][8]_i_1_n_5 ,\cntBuf_reg[12][8]_i_1_n_6 ,\cntBuf_reg[12][8]_i_1_n_7 }),
        .S(\cntBuf_reg[12]_12 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[12][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[12][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[12]_12 [9]),
        .R(\cntBuf[12][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[13]_13 [0]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[13][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[13][0]_i_2_n_0 ,\cntBuf_reg[13][0]_i_2_n_1 ,\cntBuf_reg[13][0]_i_2_n_2 ,\cntBuf_reg[13][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[13][0]_i_2_n_4 ,\cntBuf_reg[13][0]_i_2_n_5 ,\cntBuf_reg[13][0]_i_2_n_6 ,\cntBuf_reg[13][0]_i_2_n_7 }),
        .S({\cntBuf_reg[13]_13 [3:1],\cntBuf[13][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[13]_13 [10]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[13]_13 [11]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[13]_13 [12]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[13][12]_i_1 
       (.CI(\cntBuf_reg[13][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[13][12]_i_1_n_0 ,\cntBuf_reg[13][12]_i_1_n_1 ,\cntBuf_reg[13][12]_i_1_n_2 ,\cntBuf_reg[13][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[13][12]_i_1_n_4 ,\cntBuf_reg[13][12]_i_1_n_5 ,\cntBuf_reg[13][12]_i_1_n_6 ,\cntBuf_reg[13][12]_i_1_n_7 }),
        .S(\cntBuf_reg[13]_13 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[13]_13 [13]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[13]_13 [14]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[13]_13 [15]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[13]_13 [16]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[13][16]_i_1 
       (.CI(\cntBuf_reg[13][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[13][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[13][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[13][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[13][16]_i_1_n_6 ,\cntBuf_reg[13][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[13]_13 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[13]_13 [17]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[13]_13 [1]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[13]_13 [2]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[13]_13 [3]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[13]_13 [4]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[13][4]_i_1 
       (.CI(\cntBuf_reg[13][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[13][4]_i_1_n_0 ,\cntBuf_reg[13][4]_i_1_n_1 ,\cntBuf_reg[13][4]_i_1_n_2 ,\cntBuf_reg[13][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[13][4]_i_1_n_4 ,\cntBuf_reg[13][4]_i_1_n_5 ,\cntBuf_reg[13][4]_i_1_n_6 ,\cntBuf_reg[13][4]_i_1_n_7 }),
        .S(\cntBuf_reg[13]_13 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[13]_13 [5]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[13]_13 [6]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[13]_13 [7]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[13]_13 [8]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[13][8]_i_1 
       (.CI(\cntBuf_reg[13][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[13][8]_i_1_n_0 ,\cntBuf_reg[13][8]_i_1_n_1 ,\cntBuf_reg[13][8]_i_1_n_2 ,\cntBuf_reg[13][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[13][8]_i_1_n_4 ,\cntBuf_reg[13][8]_i_1_n_5 ,\cntBuf_reg[13][8]_i_1_n_6 ,\cntBuf_reg[13][8]_i_1_n_7 }),
        .S(\cntBuf_reg[13]_13 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[13][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[13][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[13]_13 [9]),
        .R(\cntBuf[13][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[14]_14 [0]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[14][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[14][0]_i_2_n_0 ,\cntBuf_reg[14][0]_i_2_n_1 ,\cntBuf_reg[14][0]_i_2_n_2 ,\cntBuf_reg[14][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[14][0]_i_2_n_4 ,\cntBuf_reg[14][0]_i_2_n_5 ,\cntBuf_reg[14][0]_i_2_n_6 ,\cntBuf_reg[14][0]_i_2_n_7 }),
        .S({\cntBuf_reg[14]_14 [3:1],\cntBuf[14][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[14]_14 [10]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[14]_14 [11]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[14]_14 [12]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[14][12]_i_1 
       (.CI(\cntBuf_reg[14][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[14][12]_i_1_n_0 ,\cntBuf_reg[14][12]_i_1_n_1 ,\cntBuf_reg[14][12]_i_1_n_2 ,\cntBuf_reg[14][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[14][12]_i_1_n_4 ,\cntBuf_reg[14][12]_i_1_n_5 ,\cntBuf_reg[14][12]_i_1_n_6 ,\cntBuf_reg[14][12]_i_1_n_7 }),
        .S(\cntBuf_reg[14]_14 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[14]_14 [13]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[14]_14 [14]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[14]_14 [15]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[14]_14 [16]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[14][16]_i_1 
       (.CI(\cntBuf_reg[14][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[14][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[14][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[14][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[14][16]_i_1_n_6 ,\cntBuf_reg[14][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[14]_14 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[14]_14 [17]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[14]_14 [1]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[14]_14 [2]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[14]_14 [3]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[14]_14 [4]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[14][4]_i_1 
       (.CI(\cntBuf_reg[14][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[14][4]_i_1_n_0 ,\cntBuf_reg[14][4]_i_1_n_1 ,\cntBuf_reg[14][4]_i_1_n_2 ,\cntBuf_reg[14][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[14][4]_i_1_n_4 ,\cntBuf_reg[14][4]_i_1_n_5 ,\cntBuf_reg[14][4]_i_1_n_6 ,\cntBuf_reg[14][4]_i_1_n_7 }),
        .S(\cntBuf_reg[14]_14 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[14]_14 [5]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[14]_14 [6]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[14]_14 [7]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[14]_14 [8]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[14][8]_i_1 
       (.CI(\cntBuf_reg[14][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[14][8]_i_1_n_0 ,\cntBuf_reg[14][8]_i_1_n_1 ,\cntBuf_reg[14][8]_i_1_n_2 ,\cntBuf_reg[14][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[14][8]_i_1_n_4 ,\cntBuf_reg[14][8]_i_1_n_5 ,\cntBuf_reg[14][8]_i_1_n_6 ,\cntBuf_reg[14][8]_i_1_n_7 }),
        .S(\cntBuf_reg[14]_14 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[14][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[14][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[14]_14 [9]),
        .R(\cntBuf[14][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[15]_15 [0]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[15][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[15][0]_i_2_n_0 ,\cntBuf_reg[15][0]_i_2_n_1 ,\cntBuf_reg[15][0]_i_2_n_2 ,\cntBuf_reg[15][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[15][0]_i_2_n_4 ,\cntBuf_reg[15][0]_i_2_n_5 ,\cntBuf_reg[15][0]_i_2_n_6 ,\cntBuf_reg[15][0]_i_2_n_7 }),
        .S({\cntBuf_reg[15]_15 [3:1],\cntBuf[15][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[15]_15 [10]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[15]_15 [11]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[15]_15 [12]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[15][12]_i_1 
       (.CI(\cntBuf_reg[15][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[15][12]_i_1_n_0 ,\cntBuf_reg[15][12]_i_1_n_1 ,\cntBuf_reg[15][12]_i_1_n_2 ,\cntBuf_reg[15][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[15][12]_i_1_n_4 ,\cntBuf_reg[15][12]_i_1_n_5 ,\cntBuf_reg[15][12]_i_1_n_6 ,\cntBuf_reg[15][12]_i_1_n_7 }),
        .S(\cntBuf_reg[15]_15 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[15]_15 [13]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[15]_15 [14]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[15]_15 [15]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[15]_15 [16]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[15][16]_i_1 
       (.CI(\cntBuf_reg[15][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[15][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[15][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[15][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[15][16]_i_1_n_6 ,\cntBuf_reg[15][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[15]_15 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[15]_15 [17]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[15]_15 [1]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[15]_15 [2]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[15]_15 [3]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[15]_15 [4]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[15][4]_i_1 
       (.CI(\cntBuf_reg[15][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[15][4]_i_1_n_0 ,\cntBuf_reg[15][4]_i_1_n_1 ,\cntBuf_reg[15][4]_i_1_n_2 ,\cntBuf_reg[15][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[15][4]_i_1_n_4 ,\cntBuf_reg[15][4]_i_1_n_5 ,\cntBuf_reg[15][4]_i_1_n_6 ,\cntBuf_reg[15][4]_i_1_n_7 }),
        .S(\cntBuf_reg[15]_15 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[15]_15 [5]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[15]_15 [6]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[15]_15 [7]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[15]_15 [8]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[15][8]_i_1 
       (.CI(\cntBuf_reg[15][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[15][8]_i_1_n_0 ,\cntBuf_reg[15][8]_i_1_n_1 ,\cntBuf_reg[15][8]_i_1_n_2 ,\cntBuf_reg[15][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[15][8]_i_1_n_4 ,\cntBuf_reg[15][8]_i_1_n_5 ,\cntBuf_reg[15][8]_i_1_n_6 ,\cntBuf_reg[15][8]_i_1_n_7 }),
        .S(\cntBuf_reg[15]_15 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[15][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[15][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[15]_15 [9]),
        .R(\cntBuf[15][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[1]_1 [0]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[1][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[1][0]_i_2_n_0 ,\cntBuf_reg[1][0]_i_2_n_1 ,\cntBuf_reg[1][0]_i_2_n_2 ,\cntBuf_reg[1][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[1][0]_i_2_n_4 ,\cntBuf_reg[1][0]_i_2_n_5 ,\cntBuf_reg[1][0]_i_2_n_6 ,\cntBuf_reg[1][0]_i_2_n_7 }),
        .S({\cntBuf_reg[1]_1 [3:1],\cntBuf[1][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[1]_1 [10]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[1]_1 [11]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[1]_1 [12]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[1][12]_i_1 
       (.CI(\cntBuf_reg[1][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[1][12]_i_1_n_0 ,\cntBuf_reg[1][12]_i_1_n_1 ,\cntBuf_reg[1][12]_i_1_n_2 ,\cntBuf_reg[1][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[1][12]_i_1_n_4 ,\cntBuf_reg[1][12]_i_1_n_5 ,\cntBuf_reg[1][12]_i_1_n_6 ,\cntBuf_reg[1][12]_i_1_n_7 }),
        .S(\cntBuf_reg[1]_1 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[1]_1 [13]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[1]_1 [14]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[1]_1 [15]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[1]_1 [16]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[1][16]_i_1 
       (.CI(\cntBuf_reg[1][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[1][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[1][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[1][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[1][16]_i_1_n_6 ,\cntBuf_reg[1][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[1]_1 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[1]_1 [17]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[1]_1 [1]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[1]_1 [2]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[1]_1 [3]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[1]_1 [4]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[1][4]_i_1 
       (.CI(\cntBuf_reg[1][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[1][4]_i_1_n_0 ,\cntBuf_reg[1][4]_i_1_n_1 ,\cntBuf_reg[1][4]_i_1_n_2 ,\cntBuf_reg[1][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[1][4]_i_1_n_4 ,\cntBuf_reg[1][4]_i_1_n_5 ,\cntBuf_reg[1][4]_i_1_n_6 ,\cntBuf_reg[1][4]_i_1_n_7 }),
        .S(\cntBuf_reg[1]_1 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[1]_1 [5]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[1]_1 [6]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[1]_1 [7]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[1]_1 [8]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[1][8]_i_1 
       (.CI(\cntBuf_reg[1][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[1][8]_i_1_n_0 ,\cntBuf_reg[1][8]_i_1_n_1 ,\cntBuf_reg[1][8]_i_1_n_2 ,\cntBuf_reg[1][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[1][8]_i_1_n_4 ,\cntBuf_reg[1][8]_i_1_n_5 ,\cntBuf_reg[1][8]_i_1_n_6 ,\cntBuf_reg[1][8]_i_1_n_7 }),
        .S(\cntBuf_reg[1]_1 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[1][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[1][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[1]_1 [9]),
        .R(\cntBuf[1][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[2]_2 [0]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[2][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[2][0]_i_2_n_0 ,\cntBuf_reg[2][0]_i_2_n_1 ,\cntBuf_reg[2][0]_i_2_n_2 ,\cntBuf_reg[2][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[2][0]_i_2_n_4 ,\cntBuf_reg[2][0]_i_2_n_5 ,\cntBuf_reg[2][0]_i_2_n_6 ,\cntBuf_reg[2][0]_i_2_n_7 }),
        .S({\cntBuf_reg[2]_2 [3:1],\cntBuf[2][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[2]_2 [10]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[2]_2 [11]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[2]_2 [12]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[2][12]_i_1 
       (.CI(\cntBuf_reg[2][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[2][12]_i_1_n_0 ,\cntBuf_reg[2][12]_i_1_n_1 ,\cntBuf_reg[2][12]_i_1_n_2 ,\cntBuf_reg[2][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[2][12]_i_1_n_4 ,\cntBuf_reg[2][12]_i_1_n_5 ,\cntBuf_reg[2][12]_i_1_n_6 ,\cntBuf_reg[2][12]_i_1_n_7 }),
        .S(\cntBuf_reg[2]_2 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[2]_2 [13]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[2]_2 [14]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[2]_2 [15]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[2]_2 [16]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[2][16]_i_1 
       (.CI(\cntBuf_reg[2][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[2][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[2][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[2][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[2][16]_i_1_n_6 ,\cntBuf_reg[2][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[2]_2 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[2]_2 [17]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[2]_2 [1]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[2]_2 [2]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[2]_2 [3]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[2]_2 [4]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[2][4]_i_1 
       (.CI(\cntBuf_reg[2][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[2][4]_i_1_n_0 ,\cntBuf_reg[2][4]_i_1_n_1 ,\cntBuf_reg[2][4]_i_1_n_2 ,\cntBuf_reg[2][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[2][4]_i_1_n_4 ,\cntBuf_reg[2][4]_i_1_n_5 ,\cntBuf_reg[2][4]_i_1_n_6 ,\cntBuf_reg[2][4]_i_1_n_7 }),
        .S(\cntBuf_reg[2]_2 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[2]_2 [5]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[2]_2 [6]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[2]_2 [7]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[2]_2 [8]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[2][8]_i_1 
       (.CI(\cntBuf_reg[2][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[2][8]_i_1_n_0 ,\cntBuf_reg[2][8]_i_1_n_1 ,\cntBuf_reg[2][8]_i_1_n_2 ,\cntBuf_reg[2][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[2][8]_i_1_n_4 ,\cntBuf_reg[2][8]_i_1_n_5 ,\cntBuf_reg[2][8]_i_1_n_6 ,\cntBuf_reg[2][8]_i_1_n_7 }),
        .S(\cntBuf_reg[2]_2 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[2][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[2][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[2]_2 [9]),
        .R(\cntBuf[2][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[3]_3 [0]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[3][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[3][0]_i_2_n_0 ,\cntBuf_reg[3][0]_i_2_n_1 ,\cntBuf_reg[3][0]_i_2_n_2 ,\cntBuf_reg[3][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[3][0]_i_2_n_4 ,\cntBuf_reg[3][0]_i_2_n_5 ,\cntBuf_reg[3][0]_i_2_n_6 ,\cntBuf_reg[3][0]_i_2_n_7 }),
        .S({\cntBuf_reg[3]_3 [3:1],\cntBuf[3][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[3]_3 [10]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[3]_3 [11]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[3]_3 [12]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[3][12]_i_1 
       (.CI(\cntBuf_reg[3][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[3][12]_i_1_n_0 ,\cntBuf_reg[3][12]_i_1_n_1 ,\cntBuf_reg[3][12]_i_1_n_2 ,\cntBuf_reg[3][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[3][12]_i_1_n_4 ,\cntBuf_reg[3][12]_i_1_n_5 ,\cntBuf_reg[3][12]_i_1_n_6 ,\cntBuf_reg[3][12]_i_1_n_7 }),
        .S(\cntBuf_reg[3]_3 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[3]_3 [13]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[3]_3 [14]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[3]_3 [15]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[3]_3 [16]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[3][16]_i_1 
       (.CI(\cntBuf_reg[3][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[3][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[3][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[3][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[3][16]_i_1_n_6 ,\cntBuf_reg[3][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[3]_3 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[3]_3 [17]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[3]_3 [1]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[3]_3 [2]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[3]_3 [3]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[3]_3 [4]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[3][4]_i_1 
       (.CI(\cntBuf_reg[3][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[3][4]_i_1_n_0 ,\cntBuf_reg[3][4]_i_1_n_1 ,\cntBuf_reg[3][4]_i_1_n_2 ,\cntBuf_reg[3][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[3][4]_i_1_n_4 ,\cntBuf_reg[3][4]_i_1_n_5 ,\cntBuf_reg[3][4]_i_1_n_6 ,\cntBuf_reg[3][4]_i_1_n_7 }),
        .S(\cntBuf_reg[3]_3 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[3]_3 [5]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[3]_3 [6]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[3]_3 [7]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[3]_3 [8]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[3][8]_i_1 
       (.CI(\cntBuf_reg[3][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[3][8]_i_1_n_0 ,\cntBuf_reg[3][8]_i_1_n_1 ,\cntBuf_reg[3][8]_i_1_n_2 ,\cntBuf_reg[3][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[3][8]_i_1_n_4 ,\cntBuf_reg[3][8]_i_1_n_5 ,\cntBuf_reg[3][8]_i_1_n_6 ,\cntBuf_reg[3][8]_i_1_n_7 }),
        .S(\cntBuf_reg[3]_3 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[3][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[3][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[3]_3 [9]),
        .R(\cntBuf[3][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[4]_4 [0]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[4][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[4][0]_i_2_n_0 ,\cntBuf_reg[4][0]_i_2_n_1 ,\cntBuf_reg[4][0]_i_2_n_2 ,\cntBuf_reg[4][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[4][0]_i_2_n_4 ,\cntBuf_reg[4][0]_i_2_n_5 ,\cntBuf_reg[4][0]_i_2_n_6 ,\cntBuf_reg[4][0]_i_2_n_7 }),
        .S({\cntBuf_reg[4]_4 [3:1],\cntBuf[4][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[4]_4 [10]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[4]_4 [11]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[4]_4 [12]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[4][12]_i_1 
       (.CI(\cntBuf_reg[4][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[4][12]_i_1_n_0 ,\cntBuf_reg[4][12]_i_1_n_1 ,\cntBuf_reg[4][12]_i_1_n_2 ,\cntBuf_reg[4][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[4][12]_i_1_n_4 ,\cntBuf_reg[4][12]_i_1_n_5 ,\cntBuf_reg[4][12]_i_1_n_6 ,\cntBuf_reg[4][12]_i_1_n_7 }),
        .S(\cntBuf_reg[4]_4 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[4]_4 [13]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[4]_4 [14]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[4]_4 [15]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[4]_4 [16]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[4][16]_i_1 
       (.CI(\cntBuf_reg[4][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[4][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[4][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[4][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[4][16]_i_1_n_6 ,\cntBuf_reg[4][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[4]_4 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[4]_4 [17]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[4]_4 [1]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[4]_4 [2]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[4]_4 [3]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[4]_4 [4]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[4][4]_i_1 
       (.CI(\cntBuf_reg[4][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[4][4]_i_1_n_0 ,\cntBuf_reg[4][4]_i_1_n_1 ,\cntBuf_reg[4][4]_i_1_n_2 ,\cntBuf_reg[4][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[4][4]_i_1_n_4 ,\cntBuf_reg[4][4]_i_1_n_5 ,\cntBuf_reg[4][4]_i_1_n_6 ,\cntBuf_reg[4][4]_i_1_n_7 }),
        .S(\cntBuf_reg[4]_4 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[4]_4 [5]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[4]_4 [6]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[4]_4 [7]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[4]_4 [8]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[4][8]_i_1 
       (.CI(\cntBuf_reg[4][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[4][8]_i_1_n_0 ,\cntBuf_reg[4][8]_i_1_n_1 ,\cntBuf_reg[4][8]_i_1_n_2 ,\cntBuf_reg[4][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[4][8]_i_1_n_4 ,\cntBuf_reg[4][8]_i_1_n_5 ,\cntBuf_reg[4][8]_i_1_n_6 ,\cntBuf_reg[4][8]_i_1_n_7 }),
        .S(\cntBuf_reg[4]_4 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[4][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[4][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[4]_4 [9]),
        .R(\cntBuf[4][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[5]_5 [0]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[5][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[5][0]_i_2_n_0 ,\cntBuf_reg[5][0]_i_2_n_1 ,\cntBuf_reg[5][0]_i_2_n_2 ,\cntBuf_reg[5][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[5][0]_i_2_n_4 ,\cntBuf_reg[5][0]_i_2_n_5 ,\cntBuf_reg[5][0]_i_2_n_6 ,\cntBuf_reg[5][0]_i_2_n_7 }),
        .S({\cntBuf_reg[5]_5 [3:1],\cntBuf[5][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[5]_5 [10]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[5]_5 [11]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[5]_5 [12]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[5][12]_i_1 
       (.CI(\cntBuf_reg[5][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[5][12]_i_1_n_0 ,\cntBuf_reg[5][12]_i_1_n_1 ,\cntBuf_reg[5][12]_i_1_n_2 ,\cntBuf_reg[5][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[5][12]_i_1_n_4 ,\cntBuf_reg[5][12]_i_1_n_5 ,\cntBuf_reg[5][12]_i_1_n_6 ,\cntBuf_reg[5][12]_i_1_n_7 }),
        .S(\cntBuf_reg[5]_5 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[5]_5 [13]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[5]_5 [14]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[5]_5 [15]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[5]_5 [16]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[5][16]_i_1 
       (.CI(\cntBuf_reg[5][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[5][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[5][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[5][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[5][16]_i_1_n_6 ,\cntBuf_reg[5][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[5]_5 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[5]_5 [17]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[5]_5 [1]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[5]_5 [2]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[5]_5 [3]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[5]_5 [4]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[5][4]_i_1 
       (.CI(\cntBuf_reg[5][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[5][4]_i_1_n_0 ,\cntBuf_reg[5][4]_i_1_n_1 ,\cntBuf_reg[5][4]_i_1_n_2 ,\cntBuf_reg[5][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[5][4]_i_1_n_4 ,\cntBuf_reg[5][4]_i_1_n_5 ,\cntBuf_reg[5][4]_i_1_n_6 ,\cntBuf_reg[5][4]_i_1_n_7 }),
        .S(\cntBuf_reg[5]_5 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[5]_5 [5]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[5]_5 [6]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[5]_5 [7]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[5]_5 [8]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[5][8]_i_1 
       (.CI(\cntBuf_reg[5][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[5][8]_i_1_n_0 ,\cntBuf_reg[5][8]_i_1_n_1 ,\cntBuf_reg[5][8]_i_1_n_2 ,\cntBuf_reg[5][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[5][8]_i_1_n_4 ,\cntBuf_reg[5][8]_i_1_n_5 ,\cntBuf_reg[5][8]_i_1_n_6 ,\cntBuf_reg[5][8]_i_1_n_7 }),
        .S(\cntBuf_reg[5]_5 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[5][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[5][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[5]_5 [9]),
        .R(\cntBuf[5][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[6]_6 [0]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[6][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[6][0]_i_2_n_0 ,\cntBuf_reg[6][0]_i_2_n_1 ,\cntBuf_reg[6][0]_i_2_n_2 ,\cntBuf_reg[6][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[6][0]_i_2_n_4 ,\cntBuf_reg[6][0]_i_2_n_5 ,\cntBuf_reg[6][0]_i_2_n_6 ,\cntBuf_reg[6][0]_i_2_n_7 }),
        .S({\cntBuf_reg[6]_6 [3:1],\cntBuf[6][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[6]_6 [10]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[6]_6 [11]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[6]_6 [12]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[6][12]_i_1 
       (.CI(\cntBuf_reg[6][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[6][12]_i_1_n_0 ,\cntBuf_reg[6][12]_i_1_n_1 ,\cntBuf_reg[6][12]_i_1_n_2 ,\cntBuf_reg[6][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[6][12]_i_1_n_4 ,\cntBuf_reg[6][12]_i_1_n_5 ,\cntBuf_reg[6][12]_i_1_n_6 ,\cntBuf_reg[6][12]_i_1_n_7 }),
        .S(\cntBuf_reg[6]_6 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[6]_6 [13]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[6]_6 [14]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[6]_6 [15]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[6]_6 [16]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[6][16]_i_1 
       (.CI(\cntBuf_reg[6][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[6][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[6][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[6][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[6][16]_i_1_n_6 ,\cntBuf_reg[6][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[6]_6 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[6]_6 [17]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[6]_6 [1]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[6]_6 [2]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[6]_6 [3]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[6]_6 [4]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[6][4]_i_1 
       (.CI(\cntBuf_reg[6][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[6][4]_i_1_n_0 ,\cntBuf_reg[6][4]_i_1_n_1 ,\cntBuf_reg[6][4]_i_1_n_2 ,\cntBuf_reg[6][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[6][4]_i_1_n_4 ,\cntBuf_reg[6][4]_i_1_n_5 ,\cntBuf_reg[6][4]_i_1_n_6 ,\cntBuf_reg[6][4]_i_1_n_7 }),
        .S(\cntBuf_reg[6]_6 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[6]_6 [5]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[6]_6 [6]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[6]_6 [7]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[6]_6 [8]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[6][8]_i_1 
       (.CI(\cntBuf_reg[6][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[6][8]_i_1_n_0 ,\cntBuf_reg[6][8]_i_1_n_1 ,\cntBuf_reg[6][8]_i_1_n_2 ,\cntBuf_reg[6][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[6][8]_i_1_n_4 ,\cntBuf_reg[6][8]_i_1_n_5 ,\cntBuf_reg[6][8]_i_1_n_6 ,\cntBuf_reg[6][8]_i_1_n_7 }),
        .S(\cntBuf_reg[6]_6 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[6][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[6][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[6]_6 [9]),
        .R(\cntBuf[6][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[7]_7 [0]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[7][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[7][0]_i_2_n_0 ,\cntBuf_reg[7][0]_i_2_n_1 ,\cntBuf_reg[7][0]_i_2_n_2 ,\cntBuf_reg[7][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[7][0]_i_2_n_4 ,\cntBuf_reg[7][0]_i_2_n_5 ,\cntBuf_reg[7][0]_i_2_n_6 ,\cntBuf_reg[7][0]_i_2_n_7 }),
        .S({\cntBuf_reg[7]_7 [3:1],\cntBuf[7][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[7]_7 [10]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[7]_7 [11]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[7]_7 [12]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[7][12]_i_1 
       (.CI(\cntBuf_reg[7][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[7][12]_i_1_n_0 ,\cntBuf_reg[7][12]_i_1_n_1 ,\cntBuf_reg[7][12]_i_1_n_2 ,\cntBuf_reg[7][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[7][12]_i_1_n_4 ,\cntBuf_reg[7][12]_i_1_n_5 ,\cntBuf_reg[7][12]_i_1_n_6 ,\cntBuf_reg[7][12]_i_1_n_7 }),
        .S(\cntBuf_reg[7]_7 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[7]_7 [13]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[7]_7 [14]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[7]_7 [15]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[7]_7 [16]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[7][16]_i_1 
       (.CI(\cntBuf_reg[7][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[7][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[7][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[7][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[7][16]_i_1_n_6 ,\cntBuf_reg[7][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[7]_7 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[7]_7 [17]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[7]_7 [1]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[7]_7 [2]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[7]_7 [3]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[7]_7 [4]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[7][4]_i_1 
       (.CI(\cntBuf_reg[7][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[7][4]_i_1_n_0 ,\cntBuf_reg[7][4]_i_1_n_1 ,\cntBuf_reg[7][4]_i_1_n_2 ,\cntBuf_reg[7][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[7][4]_i_1_n_4 ,\cntBuf_reg[7][4]_i_1_n_5 ,\cntBuf_reg[7][4]_i_1_n_6 ,\cntBuf_reg[7][4]_i_1_n_7 }),
        .S(\cntBuf_reg[7]_7 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[7]_7 [5]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[7]_7 [6]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[7]_7 [7]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[7]_7 [8]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[7][8]_i_1 
       (.CI(\cntBuf_reg[7][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[7][8]_i_1_n_0 ,\cntBuf_reg[7][8]_i_1_n_1 ,\cntBuf_reg[7][8]_i_1_n_2 ,\cntBuf_reg[7][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[7][8]_i_1_n_4 ,\cntBuf_reg[7][8]_i_1_n_5 ,\cntBuf_reg[7][8]_i_1_n_6 ,\cntBuf_reg[7][8]_i_1_n_7 }),
        .S(\cntBuf_reg[7]_7 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[7][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[7][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[7]_7 [9]),
        .R(\cntBuf[7][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[8]_8 [0]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[8][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[8][0]_i_2_n_0 ,\cntBuf_reg[8][0]_i_2_n_1 ,\cntBuf_reg[8][0]_i_2_n_2 ,\cntBuf_reg[8][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[8][0]_i_2_n_4 ,\cntBuf_reg[8][0]_i_2_n_5 ,\cntBuf_reg[8][0]_i_2_n_6 ,\cntBuf_reg[8][0]_i_2_n_7 }),
        .S({\cntBuf_reg[8]_8 [3:1],\cntBuf[8][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[8]_8 [10]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[8]_8 [11]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[8]_8 [12]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[8][12]_i_1 
       (.CI(\cntBuf_reg[8][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[8][12]_i_1_n_0 ,\cntBuf_reg[8][12]_i_1_n_1 ,\cntBuf_reg[8][12]_i_1_n_2 ,\cntBuf_reg[8][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[8][12]_i_1_n_4 ,\cntBuf_reg[8][12]_i_1_n_5 ,\cntBuf_reg[8][12]_i_1_n_6 ,\cntBuf_reg[8][12]_i_1_n_7 }),
        .S(\cntBuf_reg[8]_8 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[8]_8 [13]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[8]_8 [14]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[8]_8 [15]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[8]_8 [16]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[8][16]_i_1 
       (.CI(\cntBuf_reg[8][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[8][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[8][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[8][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[8][16]_i_1_n_6 ,\cntBuf_reg[8][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[8]_8 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[8]_8 [17]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[8]_8 [1]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[8]_8 [2]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[8]_8 [3]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[8]_8 [4]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[8][4]_i_1 
       (.CI(\cntBuf_reg[8][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[8][4]_i_1_n_0 ,\cntBuf_reg[8][4]_i_1_n_1 ,\cntBuf_reg[8][4]_i_1_n_2 ,\cntBuf_reg[8][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[8][4]_i_1_n_4 ,\cntBuf_reg[8][4]_i_1_n_5 ,\cntBuf_reg[8][4]_i_1_n_6 ,\cntBuf_reg[8][4]_i_1_n_7 }),
        .S(\cntBuf_reg[8]_8 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[8]_8 [5]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[8]_8 [6]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[8]_8 [7]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[8]_8 [8]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[8][8]_i_1 
       (.CI(\cntBuf_reg[8][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[8][8]_i_1_n_0 ,\cntBuf_reg[8][8]_i_1_n_1 ,\cntBuf_reg[8][8]_i_1_n_2 ,\cntBuf_reg[8][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[8][8]_i_1_n_4 ,\cntBuf_reg[8][8]_i_1_n_5 ,\cntBuf_reg[8][8]_i_1_n_6 ,\cntBuf_reg[8][8]_i_1_n_7 }),
        .S(\cntBuf_reg[8]_8 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[8][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[8][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[8]_8 [9]),
        .R(\cntBuf[8][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][0]_i_2_n_7 ),
        .Q(\cntBuf_reg[9]_9 [0]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[9][0]_i_2 
       (.CI(1'b0),
        .CO({\cntBuf_reg[9][0]_i_2_n_0 ,\cntBuf_reg[9][0]_i_2_n_1 ,\cntBuf_reg[9][0]_i_2_n_2 ,\cntBuf_reg[9][0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cntBuf_reg[9][0]_i_2_n_4 ,\cntBuf_reg[9][0]_i_2_n_5 ,\cntBuf_reg[9][0]_i_2_n_6 ,\cntBuf_reg[9][0]_i_2_n_7 }),
        .S({\cntBuf_reg[9]_9 [3:1],\cntBuf[9][0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][10] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][8]_i_1_n_5 ),
        .Q(\cntBuf_reg[9]_9 [10]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][11] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][8]_i_1_n_4 ),
        .Q(\cntBuf_reg[9]_9 [11]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][12] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][12]_i_1_n_7 ),
        .Q(\cntBuf_reg[9]_9 [12]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[9][12]_i_1 
       (.CI(\cntBuf_reg[9][8]_i_1_n_0 ),
        .CO({\cntBuf_reg[9][12]_i_1_n_0 ,\cntBuf_reg[9][12]_i_1_n_1 ,\cntBuf_reg[9][12]_i_1_n_2 ,\cntBuf_reg[9][12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[9][12]_i_1_n_4 ,\cntBuf_reg[9][12]_i_1_n_5 ,\cntBuf_reg[9][12]_i_1_n_6 ,\cntBuf_reg[9][12]_i_1_n_7 }),
        .S(\cntBuf_reg[9]_9 [15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][13] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][12]_i_1_n_6 ),
        .Q(\cntBuf_reg[9]_9 [13]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][14] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][12]_i_1_n_5 ),
        .Q(\cntBuf_reg[9]_9 [14]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][15] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][12]_i_1_n_4 ),
        .Q(\cntBuf_reg[9]_9 [15]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][16] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][16]_i_1_n_7 ),
        .Q(\cntBuf_reg[9]_9 [16]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[9][16]_i_1 
       (.CI(\cntBuf_reg[9][12]_i_1_n_0 ),
        .CO({\NLW_cntBuf_reg[9][16]_i_1_CO_UNCONNECTED [3:1],\cntBuf_reg[9][16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cntBuf_reg[9][16]_i_1_O_UNCONNECTED [3:2],\cntBuf_reg[9][16]_i_1_n_6 ,\cntBuf_reg[9][16]_i_1_n_7 }),
        .S({1'b0,1'b0,\cntBuf_reg[9]_9 [17:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][17] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][16]_i_1_n_6 ),
        .Q(\cntBuf_reg[9]_9 [17]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][1] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][0]_i_2_n_6 ),
        .Q(\cntBuf_reg[9]_9 [1]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][0]_i_2_n_5 ),
        .Q(\cntBuf_reg[9]_9 [2]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][0]_i_2_n_4 ),
        .Q(\cntBuf_reg[9]_9 [3]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][4] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][4]_i_1_n_7 ),
        .Q(\cntBuf_reg[9]_9 [4]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[9][4]_i_1 
       (.CI(\cntBuf_reg[9][0]_i_2_n_0 ),
        .CO({\cntBuf_reg[9][4]_i_1_n_0 ,\cntBuf_reg[9][4]_i_1_n_1 ,\cntBuf_reg[9][4]_i_1_n_2 ,\cntBuf_reg[9][4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[9][4]_i_1_n_4 ,\cntBuf_reg[9][4]_i_1_n_5 ,\cntBuf_reg[9][4]_i_1_n_6 ,\cntBuf_reg[9][4]_i_1_n_7 }),
        .S(\cntBuf_reg[9]_9 [7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][5] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][4]_i_1_n_6 ),
        .Q(\cntBuf_reg[9]_9 [5]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][6] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][4]_i_1_n_5 ),
        .Q(\cntBuf_reg[9]_9 [6]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][7] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][4]_i_1_n_4 ),
        .Q(\cntBuf_reg[9]_9 [7]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][8] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][8]_i_1_n_7 ),
        .Q(\cntBuf_reg[9]_9 [8]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  CARRY4 \cntBuf_reg[9][8]_i_1 
       (.CI(\cntBuf_reg[9][4]_i_1_n_0 ),
        .CO({\cntBuf_reg[9][8]_i_1_n_0 ,\cntBuf_reg[9][8]_i_1_n_1 ,\cntBuf_reg[9][8]_i_1_n_2 ,\cntBuf_reg[9][8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cntBuf_reg[9][8]_i_1_n_4 ,\cntBuf_reg[9][8]_i_1_n_5 ,\cntBuf_reg[9][8]_i_1_n_6 ,\cntBuf_reg[9][8]_i_1_n_7 }),
        .S(\cntBuf_reg[9]_9 [11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cntBuf_reg[9][9] 
       (.C(clk),
        .CE(1'b1),
        .D(\cntBuf_reg[9][8]_i_1_n_6 ),
        .Q(\cntBuf_reg[9]_9 [9]),
        .R(\cntBuf[9][0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[0]),
        .Q(\reginPrev_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[10]),
        .Q(\reginPrev_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[11]),
        .Q(\reginPrev_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[12]),
        .Q(\reginPrev_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[13]),
        .Q(\reginPrev_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[14]),
        .Q(\reginPrev_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[15]),
        .Q(p_0_in),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[1]),
        .Q(\reginPrev_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[2]),
        .Q(\reginPrev_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[3]),
        .Q(\reginPrev_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[4]),
        .Q(\reginPrev_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[5]),
        .Q(\reginPrev_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[6]),
        .Q(\reginPrev_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[7]),
        .Q(\reginPrev_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[8]),
        .Q(\reginPrev_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \reginPrev_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[9]),
        .Q(\reginPrev_reg_n_0_[9] ),
        .R(1'b0));
  CARRY4 regout1__107_carry
       (.CI(1'b0),
        .CO({regout1__107_carry_n_0,regout1__107_carry_n_1,regout1__107_carry_n_2,regout1__107_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__107_carry_i_1_n_0,1'b0,\cntBuf_reg[12]_12 [3],\cntBuf_reg[12]_12 [1]}),
        .O(NLW_regout1__107_carry_O_UNCONNECTED[3:0]),
        .S({regout1__107_carry_i_2_n_0,regout1__107_carry_i_3_n_0,regout1__107_carry_i_4_n_0,regout1__107_carry_i_5_n_0}));
  CARRY4 regout1__107_carry__0
       (.CI(regout1__107_carry_n_0),
        .CO({regout1__107_carry__0_n_0,regout1__107_carry__0_n_1,regout1__107_carry__0_n_2,regout1__107_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__107_carry__0_i_1_n_0,regout1__107_carry__0_i_2_n_0,regout1__107_carry__0_i_3_n_0,regout1__107_carry__0_i_4_n_0}),
        .O(NLW_regout1__107_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__107_carry__0_i_5_n_0,regout1__107_carry__0_i_6_n_0,regout1__107_carry__0_i_7_n_0,regout1__107_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__107_carry__0_i_1
       (.I0(\cntBuf_reg[12]_12 [14]),
        .I1(\cntBuf_reg[12]_12 [15]),
        .O(regout1__107_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__107_carry__0_i_2
       (.I0(\cntBuf_reg[12]_12 [12]),
        .I1(\cntBuf_reg[12]_12 [13]),
        .O(regout1__107_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__107_carry__0_i_3
       (.I0(\cntBuf_reg[12]_12 [10]),
        .I1(\cntBuf_reg[12]_12 [11]),
        .O(regout1__107_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__107_carry__0_i_4
       (.I0(\cntBuf_reg[12]_12 [8]),
        .I1(\cntBuf_reg[12]_12 [9]),
        .O(regout1__107_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__107_carry__0_i_5
       (.I0(\cntBuf_reg[12]_12 [15]),
        .I1(\cntBuf_reg[12]_12 [14]),
        .O(regout1__107_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__107_carry__0_i_6
       (.I0(\cntBuf_reg[12]_12 [12]),
        .I1(\cntBuf_reg[12]_12 [13]),
        .O(regout1__107_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__107_carry__0_i_7
       (.I0(\cntBuf_reg[12]_12 [10]),
        .I1(\cntBuf_reg[12]_12 [11]),
        .O(regout1__107_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__107_carry__0_i_8
       (.I0(\cntBuf_reg[12]_12 [9]),
        .I1(\cntBuf_reg[12]_12 [8]),
        .O(regout1__107_carry__0_i_8_n_0));
  CARRY4 regout1__107_carry__1
       (.CI(regout1__107_carry__0_n_0),
        .CO({NLW_regout1__107_carry__1_CO_UNCONNECTED[3:1],regout180_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__107_carry__1_i_1_n_0}),
        .O(NLW_regout1__107_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__107_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__107_carry__1_i_1
       (.I0(\cntBuf_reg[12]_12 [16]),
        .I1(\cntBuf_reg[12]_12 [17]),
        .O(regout1__107_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__107_carry__1_i_2
       (.I0(\cntBuf_reg[12]_12 [16]),
        .I1(\cntBuf_reg[12]_12 [17]),
        .O(regout1__107_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__107_carry_i_1
       (.I0(\cntBuf_reg[12]_12 [6]),
        .I1(\cntBuf_reg[12]_12 [7]),
        .O(regout1__107_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__107_carry_i_2
       (.I0(\cntBuf_reg[12]_12 [6]),
        .I1(\cntBuf_reg[12]_12 [7]),
        .O(regout1__107_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__107_carry_i_3
       (.I0(\cntBuf_reg[12]_12 [4]),
        .I1(\cntBuf_reg[12]_12 [5]),
        .O(regout1__107_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__107_carry_i_4
       (.I0(\cntBuf_reg[12]_12 [2]),
        .I1(\cntBuf_reg[12]_12 [3]),
        .O(regout1__107_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__107_carry_i_5
       (.I0(\cntBuf_reg[12]_12 [0]),
        .I1(\cntBuf_reg[12]_12 [1]),
        .O(regout1__107_carry_i_5_n_0));
  CARRY4 regout1__116_carry
       (.CI(1'b0),
        .CO({regout1__116_carry_n_0,regout1__116_carry_n_1,regout1__116_carry_n_2,regout1__116_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__116_carry_i_1_n_0,1'b0,\cntBuf_reg[13]_13 [3],\cntBuf_reg[13]_13 [1]}),
        .O(NLW_regout1__116_carry_O_UNCONNECTED[3:0]),
        .S({regout1__116_carry_i_2_n_0,regout1__116_carry_i_3_n_0,regout1__116_carry_i_4_n_0,regout1__116_carry_i_5_n_0}));
  CARRY4 regout1__116_carry__0
       (.CI(regout1__116_carry_n_0),
        .CO({regout1__116_carry__0_n_0,regout1__116_carry__0_n_1,regout1__116_carry__0_n_2,regout1__116_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__116_carry__0_i_1_n_0,regout1__116_carry__0_i_2_n_0,regout1__116_carry__0_i_3_n_0,regout1__116_carry__0_i_4_n_0}),
        .O(NLW_regout1__116_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__116_carry__0_i_5_n_0,regout1__116_carry__0_i_6_n_0,regout1__116_carry__0_i_7_n_0,regout1__116_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__116_carry__0_i_1
       (.I0(\cntBuf_reg[13]_13 [14]),
        .I1(\cntBuf_reg[13]_13 [15]),
        .O(regout1__116_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__116_carry__0_i_2
       (.I0(\cntBuf_reg[13]_13 [12]),
        .I1(\cntBuf_reg[13]_13 [13]),
        .O(regout1__116_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__116_carry__0_i_3
       (.I0(\cntBuf_reg[13]_13 [10]),
        .I1(\cntBuf_reg[13]_13 [11]),
        .O(regout1__116_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__116_carry__0_i_4
       (.I0(\cntBuf_reg[13]_13 [8]),
        .I1(\cntBuf_reg[13]_13 [9]),
        .O(regout1__116_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__116_carry__0_i_5
       (.I0(\cntBuf_reg[13]_13 [15]),
        .I1(\cntBuf_reg[13]_13 [14]),
        .O(regout1__116_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__116_carry__0_i_6
       (.I0(\cntBuf_reg[13]_13 [12]),
        .I1(\cntBuf_reg[13]_13 [13]),
        .O(regout1__116_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__116_carry__0_i_7
       (.I0(\cntBuf_reg[13]_13 [10]),
        .I1(\cntBuf_reg[13]_13 [11]),
        .O(regout1__116_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__116_carry__0_i_8
       (.I0(\cntBuf_reg[13]_13 [9]),
        .I1(\cntBuf_reg[13]_13 [8]),
        .O(regout1__116_carry__0_i_8_n_0));
  CARRY4 regout1__116_carry__1
       (.CI(regout1__116_carry__0_n_0),
        .CO({NLW_regout1__116_carry__1_CO_UNCONNECTED[3:1],regout183_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__116_carry__1_i_1_n_0}),
        .O(NLW_regout1__116_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__116_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__116_carry__1_i_1
       (.I0(\cntBuf_reg[13]_13 [16]),
        .I1(\cntBuf_reg[13]_13 [17]),
        .O(regout1__116_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__116_carry__1_i_2
       (.I0(\cntBuf_reg[13]_13 [16]),
        .I1(\cntBuf_reg[13]_13 [17]),
        .O(regout1__116_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__116_carry_i_1
       (.I0(\cntBuf_reg[13]_13 [6]),
        .I1(\cntBuf_reg[13]_13 [7]),
        .O(regout1__116_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__116_carry_i_2
       (.I0(\cntBuf_reg[13]_13 [6]),
        .I1(\cntBuf_reg[13]_13 [7]),
        .O(regout1__116_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__116_carry_i_3
       (.I0(\cntBuf_reg[13]_13 [4]),
        .I1(\cntBuf_reg[13]_13 [5]),
        .O(regout1__116_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__116_carry_i_4
       (.I0(\cntBuf_reg[13]_13 [2]),
        .I1(\cntBuf_reg[13]_13 [3]),
        .O(regout1__116_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__116_carry_i_5
       (.I0(\cntBuf_reg[13]_13 [0]),
        .I1(\cntBuf_reg[13]_13 [1]),
        .O(regout1__116_carry_i_5_n_0));
  CARRY4 regout1__125_carry
       (.CI(1'b0),
        .CO({regout1__125_carry_n_0,regout1__125_carry_n_1,regout1__125_carry_n_2,regout1__125_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__125_carry_i_1_n_0,1'b0,\cntBuf_reg[14]_14 [3],\cntBuf_reg[14]_14 [1]}),
        .O(NLW_regout1__125_carry_O_UNCONNECTED[3:0]),
        .S({regout1__125_carry_i_2_n_0,regout1__125_carry_i_3_n_0,regout1__125_carry_i_4_n_0,regout1__125_carry_i_5_n_0}));
  CARRY4 regout1__125_carry__0
       (.CI(regout1__125_carry_n_0),
        .CO({regout1__125_carry__0_n_0,regout1__125_carry__0_n_1,regout1__125_carry__0_n_2,regout1__125_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__125_carry__0_i_1_n_0,regout1__125_carry__0_i_2_n_0,regout1__125_carry__0_i_3_n_0,regout1__125_carry__0_i_4_n_0}),
        .O(NLW_regout1__125_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__125_carry__0_i_5_n_0,regout1__125_carry__0_i_6_n_0,regout1__125_carry__0_i_7_n_0,regout1__125_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__125_carry__0_i_1
       (.I0(\cntBuf_reg[14]_14 [14]),
        .I1(\cntBuf_reg[14]_14 [15]),
        .O(regout1__125_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__125_carry__0_i_2
       (.I0(\cntBuf_reg[14]_14 [12]),
        .I1(\cntBuf_reg[14]_14 [13]),
        .O(regout1__125_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__125_carry__0_i_3
       (.I0(\cntBuf_reg[14]_14 [10]),
        .I1(\cntBuf_reg[14]_14 [11]),
        .O(regout1__125_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__125_carry__0_i_4
       (.I0(\cntBuf_reg[14]_14 [8]),
        .I1(\cntBuf_reg[14]_14 [9]),
        .O(regout1__125_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__125_carry__0_i_5
       (.I0(\cntBuf_reg[14]_14 [15]),
        .I1(\cntBuf_reg[14]_14 [14]),
        .O(regout1__125_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__125_carry__0_i_6
       (.I0(\cntBuf_reg[14]_14 [12]),
        .I1(\cntBuf_reg[14]_14 [13]),
        .O(regout1__125_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__125_carry__0_i_7
       (.I0(\cntBuf_reg[14]_14 [10]),
        .I1(\cntBuf_reg[14]_14 [11]),
        .O(regout1__125_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__125_carry__0_i_8
       (.I0(\cntBuf_reg[14]_14 [9]),
        .I1(\cntBuf_reg[14]_14 [8]),
        .O(regout1__125_carry__0_i_8_n_0));
  CARRY4 regout1__125_carry__1
       (.CI(regout1__125_carry__0_n_0),
        .CO({NLW_regout1__125_carry__1_CO_UNCONNECTED[3:1],regout186_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__125_carry__1_i_1_n_0}),
        .O(NLW_regout1__125_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__125_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__125_carry__1_i_1
       (.I0(\cntBuf_reg[14]_14 [16]),
        .I1(\cntBuf_reg[14]_14 [17]),
        .O(regout1__125_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__125_carry__1_i_2
       (.I0(\cntBuf_reg[14]_14 [16]),
        .I1(\cntBuf_reg[14]_14 [17]),
        .O(regout1__125_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__125_carry_i_1
       (.I0(\cntBuf_reg[14]_14 [6]),
        .I1(\cntBuf_reg[14]_14 [7]),
        .O(regout1__125_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__125_carry_i_2
       (.I0(\cntBuf_reg[14]_14 [6]),
        .I1(\cntBuf_reg[14]_14 [7]),
        .O(regout1__125_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__125_carry_i_3
       (.I0(\cntBuf_reg[14]_14 [4]),
        .I1(\cntBuf_reg[14]_14 [5]),
        .O(regout1__125_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__125_carry_i_4
       (.I0(\cntBuf_reg[14]_14 [2]),
        .I1(\cntBuf_reg[14]_14 [3]),
        .O(regout1__125_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__125_carry_i_5
       (.I0(\cntBuf_reg[14]_14 [0]),
        .I1(\cntBuf_reg[14]_14 [1]),
        .O(regout1__125_carry_i_5_n_0));
  CARRY4 regout1__134_carry
       (.CI(1'b0),
        .CO({regout1__134_carry_n_0,regout1__134_carry_n_1,regout1__134_carry_n_2,regout1__134_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__134_carry_i_1_n_0,1'b0,\cntBuf_reg[15]_15 [3],\cntBuf_reg[15]_15 [1]}),
        .O(NLW_regout1__134_carry_O_UNCONNECTED[3:0]),
        .S({regout1__134_carry_i_2__0_n_0,regout1__134_carry_i_3__0_n_0,regout1__134_carry_i_4__0_n_0,regout1__134_carry_i_5_n_0}));
  CARRY4 regout1__134_carry__0
       (.CI(regout1__134_carry_n_0),
        .CO({regout1__134_carry__0_n_0,regout1__134_carry__0_n_1,regout1__134_carry__0_n_2,regout1__134_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__134_carry_i_1__0_n_0,regout1__134_carry_i_2_n_0,regout1__134_carry_i_3_n_0,regout1__134_carry_i_4_n_0}),
        .O(NLW_regout1__134_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__134_carry_i_5__0_n_0,regout1__134_carry_i_6_n_0,regout1__134_carry_i_7_n_0,regout1__134_carry_i_8_n_0}));
  CARRY4 regout1__134_carry__1
       (.CI(regout1__134_carry__0_n_0),
        .CO({NLW_regout1__134_carry__1_CO_UNCONNECTED[3:1],regout189_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__134_carry_i_1__1_n_0}),
        .O(NLW_regout1__134_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__134_carry_i_2__1_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__134_carry_i_1
       (.I0(\cntBuf_reg[15]_15 [6]),
        .I1(\cntBuf_reg[15]_15 [7]),
        .O(regout1__134_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__134_carry_i_1__0
       (.I0(\cntBuf_reg[15]_15 [14]),
        .I1(\cntBuf_reg[15]_15 [15]),
        .O(regout1__134_carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__134_carry_i_1__1
       (.I0(\cntBuf_reg[15]_15 [16]),
        .I1(\cntBuf_reg[15]_15 [17]),
        .O(regout1__134_carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__134_carry_i_2
       (.I0(\cntBuf_reg[15]_15 [12]),
        .I1(\cntBuf_reg[15]_15 [13]),
        .O(regout1__134_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__134_carry_i_2__0
       (.I0(\cntBuf_reg[15]_15 [6]),
        .I1(\cntBuf_reg[15]_15 [7]),
        .O(regout1__134_carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__134_carry_i_2__1
       (.I0(\cntBuf_reg[15]_15 [16]),
        .I1(\cntBuf_reg[15]_15 [17]),
        .O(regout1__134_carry_i_2__1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__134_carry_i_3
       (.I0(\cntBuf_reg[15]_15 [10]),
        .I1(\cntBuf_reg[15]_15 [11]),
        .O(regout1__134_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__134_carry_i_3__0
       (.I0(\cntBuf_reg[15]_15 [4]),
        .I1(\cntBuf_reg[15]_15 [5]),
        .O(regout1__134_carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__134_carry_i_4
       (.I0(\cntBuf_reg[15]_15 [8]),
        .I1(\cntBuf_reg[15]_15 [9]),
        .O(regout1__134_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__134_carry_i_4__0
       (.I0(\cntBuf_reg[15]_15 [2]),
        .I1(\cntBuf_reg[15]_15 [3]),
        .O(regout1__134_carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__134_carry_i_5
       (.I0(\cntBuf_reg[15]_15 [0]),
        .I1(\cntBuf_reg[15]_15 [1]),
        .O(regout1__134_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__134_carry_i_5__0
       (.I0(\cntBuf_reg[15]_15 [15]),
        .I1(\cntBuf_reg[15]_15 [14]),
        .O(regout1__134_carry_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__134_carry_i_6
       (.I0(\cntBuf_reg[15]_15 [12]),
        .I1(\cntBuf_reg[15]_15 [13]),
        .O(regout1__134_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__134_carry_i_7
       (.I0(\cntBuf_reg[15]_15 [10]),
        .I1(\cntBuf_reg[15]_15 [11]),
        .O(regout1__134_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__134_carry_i_8
       (.I0(\cntBuf_reg[15]_15 [9]),
        .I1(\cntBuf_reg[15]_15 [8]),
        .O(regout1__134_carry_i_8_n_0));
  CARRY4 regout1__17_carry
       (.CI(1'b0),
        .CO({regout1__17_carry_n_0,regout1__17_carry_n_1,regout1__17_carry_n_2,regout1__17_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__17_carry_i_1_n_0,1'b0,\cntBuf_reg[2]_2 [3],\cntBuf_reg[2]_2 [1]}),
        .O(NLW_regout1__17_carry_O_UNCONNECTED[3:0]),
        .S({regout1__17_carry_i_2_n_0,regout1__17_carry_i_3_n_0,regout1__17_carry_i_4_n_0,regout1__17_carry_i_5_n_0}));
  CARRY4 regout1__17_carry__0
       (.CI(regout1__17_carry_n_0),
        .CO({regout1__17_carry__0_n_0,regout1__17_carry__0_n_1,regout1__17_carry__0_n_2,regout1__17_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__17_carry__0_i_1_n_0,regout1__17_carry__0_i_2_n_0,regout1__17_carry__0_i_3_n_0,regout1__17_carry__0_i_4_n_0}),
        .O(NLW_regout1__17_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__17_carry__0_i_5_n_0,regout1__17_carry__0_i_6_n_0,regout1__17_carry__0_i_7_n_0,regout1__17_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__17_carry__0_i_1
       (.I0(\cntBuf_reg[2]_2 [14]),
        .I1(\cntBuf_reg[2]_2 [15]),
        .O(regout1__17_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__17_carry__0_i_2
       (.I0(\cntBuf_reg[2]_2 [12]),
        .I1(\cntBuf_reg[2]_2 [13]),
        .O(regout1__17_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__17_carry__0_i_3
       (.I0(\cntBuf_reg[2]_2 [10]),
        .I1(\cntBuf_reg[2]_2 [11]),
        .O(regout1__17_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__17_carry__0_i_4
       (.I0(\cntBuf_reg[2]_2 [8]),
        .I1(\cntBuf_reg[2]_2 [9]),
        .O(regout1__17_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__17_carry__0_i_5
       (.I0(\cntBuf_reg[2]_2 [15]),
        .I1(\cntBuf_reg[2]_2 [14]),
        .O(regout1__17_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__17_carry__0_i_6
       (.I0(\cntBuf_reg[2]_2 [12]),
        .I1(\cntBuf_reg[2]_2 [13]),
        .O(regout1__17_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__17_carry__0_i_7
       (.I0(\cntBuf_reg[2]_2 [10]),
        .I1(\cntBuf_reg[2]_2 [11]),
        .O(regout1__17_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__17_carry__0_i_8
       (.I0(\cntBuf_reg[2]_2 [9]),
        .I1(\cntBuf_reg[2]_2 [8]),
        .O(regout1__17_carry__0_i_8_n_0));
  CARRY4 regout1__17_carry__1
       (.CI(regout1__17_carry__0_n_0),
        .CO({NLW_regout1__17_carry__1_CO_UNCONNECTED[3:1],regout150_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__17_carry__1_i_1_n_0}),
        .O(NLW_regout1__17_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__17_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__17_carry__1_i_1
       (.I0(\cntBuf_reg[2]_2 [16]),
        .I1(\cntBuf_reg[2]_2 [17]),
        .O(regout1__17_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__17_carry__1_i_2
       (.I0(\cntBuf_reg[2]_2 [16]),
        .I1(\cntBuf_reg[2]_2 [17]),
        .O(regout1__17_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__17_carry_i_1
       (.I0(\cntBuf_reg[2]_2 [6]),
        .I1(\cntBuf_reg[2]_2 [7]),
        .O(regout1__17_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__17_carry_i_2
       (.I0(\cntBuf_reg[2]_2 [6]),
        .I1(\cntBuf_reg[2]_2 [7]),
        .O(regout1__17_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__17_carry_i_3
       (.I0(\cntBuf_reg[2]_2 [4]),
        .I1(\cntBuf_reg[2]_2 [5]),
        .O(regout1__17_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__17_carry_i_4
       (.I0(\cntBuf_reg[2]_2 [2]),
        .I1(\cntBuf_reg[2]_2 [3]),
        .O(regout1__17_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__17_carry_i_5
       (.I0(\cntBuf_reg[2]_2 [0]),
        .I1(\cntBuf_reg[2]_2 [1]),
        .O(regout1__17_carry_i_5_n_0));
  CARRY4 regout1__26_carry
       (.CI(1'b0),
        .CO({regout1__26_carry_n_0,regout1__26_carry_n_1,regout1__26_carry_n_2,regout1__26_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__26_carry_i_1_n_0,1'b0,\cntBuf_reg[3]_3 [3],\cntBuf_reg[3]_3 [1]}),
        .O(NLW_regout1__26_carry_O_UNCONNECTED[3:0]),
        .S({regout1__26_carry_i_2_n_0,regout1__26_carry_i_3_n_0,regout1__26_carry_i_4_n_0,regout1__26_carry_i_5_n_0}));
  CARRY4 regout1__26_carry__0
       (.CI(regout1__26_carry_n_0),
        .CO({regout1__26_carry__0_n_0,regout1__26_carry__0_n_1,regout1__26_carry__0_n_2,regout1__26_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__26_carry__0_i_1_n_0,regout1__26_carry__0_i_2_n_0,regout1__26_carry__0_i_3_n_0,regout1__26_carry__0_i_4_n_0}),
        .O(NLW_regout1__26_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__26_carry__0_i_5_n_0,regout1__26_carry__0_i_6_n_0,regout1__26_carry__0_i_7_n_0,regout1__26_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__26_carry__0_i_1
       (.I0(\cntBuf_reg[3]_3 [14]),
        .I1(\cntBuf_reg[3]_3 [15]),
        .O(regout1__26_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__26_carry__0_i_2
       (.I0(\cntBuf_reg[3]_3 [12]),
        .I1(\cntBuf_reg[3]_3 [13]),
        .O(regout1__26_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__26_carry__0_i_3
       (.I0(\cntBuf_reg[3]_3 [10]),
        .I1(\cntBuf_reg[3]_3 [11]),
        .O(regout1__26_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__26_carry__0_i_4
       (.I0(\cntBuf_reg[3]_3 [8]),
        .I1(\cntBuf_reg[3]_3 [9]),
        .O(regout1__26_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__26_carry__0_i_5
       (.I0(\cntBuf_reg[3]_3 [15]),
        .I1(\cntBuf_reg[3]_3 [14]),
        .O(regout1__26_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__26_carry__0_i_6
       (.I0(\cntBuf_reg[3]_3 [12]),
        .I1(\cntBuf_reg[3]_3 [13]),
        .O(regout1__26_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__26_carry__0_i_7
       (.I0(\cntBuf_reg[3]_3 [10]),
        .I1(\cntBuf_reg[3]_3 [11]),
        .O(regout1__26_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__26_carry__0_i_8
       (.I0(\cntBuf_reg[3]_3 [9]),
        .I1(\cntBuf_reg[3]_3 [8]),
        .O(regout1__26_carry__0_i_8_n_0));
  CARRY4 regout1__26_carry__1
       (.CI(regout1__26_carry__0_n_0),
        .CO({NLW_regout1__26_carry__1_CO_UNCONNECTED[3:1],regout153_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__26_carry__1_i_1_n_0}),
        .O(NLW_regout1__26_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__26_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__26_carry__1_i_1
       (.I0(\cntBuf_reg[3]_3 [16]),
        .I1(\cntBuf_reg[3]_3 [17]),
        .O(regout1__26_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__26_carry__1_i_2
       (.I0(\cntBuf_reg[3]_3 [16]),
        .I1(\cntBuf_reg[3]_3 [17]),
        .O(regout1__26_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__26_carry_i_1
       (.I0(\cntBuf_reg[3]_3 [6]),
        .I1(\cntBuf_reg[3]_3 [7]),
        .O(regout1__26_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__26_carry_i_2
       (.I0(\cntBuf_reg[3]_3 [6]),
        .I1(\cntBuf_reg[3]_3 [7]),
        .O(regout1__26_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__26_carry_i_3
       (.I0(\cntBuf_reg[3]_3 [4]),
        .I1(\cntBuf_reg[3]_3 [5]),
        .O(regout1__26_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__26_carry_i_4
       (.I0(\cntBuf_reg[3]_3 [2]),
        .I1(\cntBuf_reg[3]_3 [3]),
        .O(regout1__26_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__26_carry_i_5
       (.I0(\cntBuf_reg[3]_3 [0]),
        .I1(\cntBuf_reg[3]_3 [1]),
        .O(regout1__26_carry_i_5_n_0));
  CARRY4 regout1__35_carry
       (.CI(1'b0),
        .CO({regout1__35_carry_n_0,regout1__35_carry_n_1,regout1__35_carry_n_2,regout1__35_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__35_carry_i_1_n_0,1'b0,\cntBuf_reg[4]_4 [3],\cntBuf_reg[4]_4 [1]}),
        .O(NLW_regout1__35_carry_O_UNCONNECTED[3:0]),
        .S({regout1__35_carry_i_2_n_0,regout1__35_carry_i_3_n_0,regout1__35_carry_i_4_n_0,regout1__35_carry_i_5_n_0}));
  CARRY4 regout1__35_carry__0
       (.CI(regout1__35_carry_n_0),
        .CO({regout1__35_carry__0_n_0,regout1__35_carry__0_n_1,regout1__35_carry__0_n_2,regout1__35_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__35_carry__0_i_1_n_0,regout1__35_carry__0_i_2_n_0,regout1__35_carry__0_i_3_n_0,regout1__35_carry__0_i_4_n_0}),
        .O(NLW_regout1__35_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__35_carry__0_i_5_n_0,regout1__35_carry__0_i_6_n_0,regout1__35_carry__0_i_7_n_0,regout1__35_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__35_carry__0_i_1
       (.I0(\cntBuf_reg[4]_4 [14]),
        .I1(\cntBuf_reg[4]_4 [15]),
        .O(regout1__35_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__35_carry__0_i_2
       (.I0(\cntBuf_reg[4]_4 [12]),
        .I1(\cntBuf_reg[4]_4 [13]),
        .O(regout1__35_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__35_carry__0_i_3
       (.I0(\cntBuf_reg[4]_4 [10]),
        .I1(\cntBuf_reg[4]_4 [11]),
        .O(regout1__35_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__35_carry__0_i_4
       (.I0(\cntBuf_reg[4]_4 [8]),
        .I1(\cntBuf_reg[4]_4 [9]),
        .O(regout1__35_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__35_carry__0_i_5
       (.I0(\cntBuf_reg[4]_4 [15]),
        .I1(\cntBuf_reg[4]_4 [14]),
        .O(regout1__35_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__35_carry__0_i_6
       (.I0(\cntBuf_reg[4]_4 [12]),
        .I1(\cntBuf_reg[4]_4 [13]),
        .O(regout1__35_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__35_carry__0_i_7
       (.I0(\cntBuf_reg[4]_4 [10]),
        .I1(\cntBuf_reg[4]_4 [11]),
        .O(regout1__35_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__35_carry__0_i_8
       (.I0(\cntBuf_reg[4]_4 [9]),
        .I1(\cntBuf_reg[4]_4 [8]),
        .O(regout1__35_carry__0_i_8_n_0));
  CARRY4 regout1__35_carry__1
       (.CI(regout1__35_carry__0_n_0),
        .CO({NLW_regout1__35_carry__1_CO_UNCONNECTED[3:1],regout156_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__35_carry__1_i_1_n_0}),
        .O(NLW_regout1__35_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__35_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__35_carry__1_i_1
       (.I0(\cntBuf_reg[4]_4 [16]),
        .I1(\cntBuf_reg[4]_4 [17]),
        .O(regout1__35_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__35_carry__1_i_2
       (.I0(\cntBuf_reg[4]_4 [16]),
        .I1(\cntBuf_reg[4]_4 [17]),
        .O(regout1__35_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__35_carry_i_1
       (.I0(\cntBuf_reg[4]_4 [6]),
        .I1(\cntBuf_reg[4]_4 [7]),
        .O(regout1__35_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__35_carry_i_2
       (.I0(\cntBuf_reg[4]_4 [6]),
        .I1(\cntBuf_reg[4]_4 [7]),
        .O(regout1__35_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__35_carry_i_3
       (.I0(\cntBuf_reg[4]_4 [4]),
        .I1(\cntBuf_reg[4]_4 [5]),
        .O(regout1__35_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__35_carry_i_4
       (.I0(\cntBuf_reg[4]_4 [2]),
        .I1(\cntBuf_reg[4]_4 [3]),
        .O(regout1__35_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__35_carry_i_5
       (.I0(\cntBuf_reg[4]_4 [0]),
        .I1(\cntBuf_reg[4]_4 [1]),
        .O(regout1__35_carry_i_5_n_0));
  CARRY4 regout1__44_carry
       (.CI(1'b0),
        .CO({regout1__44_carry_n_0,regout1__44_carry_n_1,regout1__44_carry_n_2,regout1__44_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__44_carry_i_1_n_0,1'b0,\cntBuf_reg[5]_5 [3],\cntBuf_reg[5]_5 [1]}),
        .O(NLW_regout1__44_carry_O_UNCONNECTED[3:0]),
        .S({regout1__44_carry_i_2_n_0,regout1__44_carry_i_3_n_0,regout1__44_carry_i_4_n_0,regout1__44_carry_i_5_n_0}));
  CARRY4 regout1__44_carry__0
       (.CI(regout1__44_carry_n_0),
        .CO({regout1__44_carry__0_n_0,regout1__44_carry__0_n_1,regout1__44_carry__0_n_2,regout1__44_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__44_carry__0_i_1_n_0,regout1__44_carry__0_i_2_n_0,regout1__44_carry__0_i_3_n_0,regout1__44_carry__0_i_4_n_0}),
        .O(NLW_regout1__44_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__44_carry__0_i_5_n_0,regout1__44_carry__0_i_6_n_0,regout1__44_carry__0_i_7_n_0,regout1__44_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__44_carry__0_i_1
       (.I0(\cntBuf_reg[5]_5 [14]),
        .I1(\cntBuf_reg[5]_5 [15]),
        .O(regout1__44_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__44_carry__0_i_2
       (.I0(\cntBuf_reg[5]_5 [12]),
        .I1(\cntBuf_reg[5]_5 [13]),
        .O(regout1__44_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__44_carry__0_i_3
       (.I0(\cntBuf_reg[5]_5 [10]),
        .I1(\cntBuf_reg[5]_5 [11]),
        .O(regout1__44_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__44_carry__0_i_4
       (.I0(\cntBuf_reg[5]_5 [8]),
        .I1(\cntBuf_reg[5]_5 [9]),
        .O(regout1__44_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__44_carry__0_i_5
       (.I0(\cntBuf_reg[5]_5 [15]),
        .I1(\cntBuf_reg[5]_5 [14]),
        .O(regout1__44_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__44_carry__0_i_6
       (.I0(\cntBuf_reg[5]_5 [12]),
        .I1(\cntBuf_reg[5]_5 [13]),
        .O(regout1__44_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__44_carry__0_i_7
       (.I0(\cntBuf_reg[5]_5 [10]),
        .I1(\cntBuf_reg[5]_5 [11]),
        .O(regout1__44_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__44_carry__0_i_8
       (.I0(\cntBuf_reg[5]_5 [9]),
        .I1(\cntBuf_reg[5]_5 [8]),
        .O(regout1__44_carry__0_i_8_n_0));
  CARRY4 regout1__44_carry__1
       (.CI(regout1__44_carry__0_n_0),
        .CO({NLW_regout1__44_carry__1_CO_UNCONNECTED[3:1],regout159_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__44_carry__1_i_1_n_0}),
        .O(NLW_regout1__44_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__44_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__44_carry__1_i_1
       (.I0(\cntBuf_reg[5]_5 [16]),
        .I1(\cntBuf_reg[5]_5 [17]),
        .O(regout1__44_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__44_carry__1_i_2
       (.I0(\cntBuf_reg[5]_5 [16]),
        .I1(\cntBuf_reg[5]_5 [17]),
        .O(regout1__44_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__44_carry_i_1
       (.I0(\cntBuf_reg[5]_5 [6]),
        .I1(\cntBuf_reg[5]_5 [7]),
        .O(regout1__44_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__44_carry_i_2
       (.I0(\cntBuf_reg[5]_5 [6]),
        .I1(\cntBuf_reg[5]_5 [7]),
        .O(regout1__44_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__44_carry_i_3
       (.I0(\cntBuf_reg[5]_5 [4]),
        .I1(\cntBuf_reg[5]_5 [5]),
        .O(regout1__44_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__44_carry_i_4
       (.I0(\cntBuf_reg[5]_5 [2]),
        .I1(\cntBuf_reg[5]_5 [3]),
        .O(regout1__44_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__44_carry_i_5
       (.I0(\cntBuf_reg[5]_5 [0]),
        .I1(\cntBuf_reg[5]_5 [1]),
        .O(regout1__44_carry_i_5_n_0));
  CARRY4 regout1__53_carry
       (.CI(1'b0),
        .CO({regout1__53_carry_n_0,regout1__53_carry_n_1,regout1__53_carry_n_2,regout1__53_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__53_carry_i_1_n_0,1'b0,\cntBuf_reg[6]_6 [3],\cntBuf_reg[6]_6 [1]}),
        .O(NLW_regout1__53_carry_O_UNCONNECTED[3:0]),
        .S({regout1__53_carry_i_2_n_0,regout1__53_carry_i_3_n_0,regout1__53_carry_i_4_n_0,regout1__53_carry_i_5_n_0}));
  CARRY4 regout1__53_carry__0
       (.CI(regout1__53_carry_n_0),
        .CO({regout1__53_carry__0_n_0,regout1__53_carry__0_n_1,regout1__53_carry__0_n_2,regout1__53_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__53_carry__0_i_1_n_0,regout1__53_carry__0_i_2_n_0,regout1__53_carry__0_i_3_n_0,regout1__53_carry__0_i_4_n_0}),
        .O(NLW_regout1__53_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__53_carry__0_i_5_n_0,regout1__53_carry__0_i_6_n_0,regout1__53_carry__0_i_7_n_0,regout1__53_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__53_carry__0_i_1
       (.I0(\cntBuf_reg[6]_6 [14]),
        .I1(\cntBuf_reg[6]_6 [15]),
        .O(regout1__53_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__53_carry__0_i_2
       (.I0(\cntBuf_reg[6]_6 [12]),
        .I1(\cntBuf_reg[6]_6 [13]),
        .O(regout1__53_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__53_carry__0_i_3
       (.I0(\cntBuf_reg[6]_6 [10]),
        .I1(\cntBuf_reg[6]_6 [11]),
        .O(regout1__53_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__53_carry__0_i_4
       (.I0(\cntBuf_reg[6]_6 [8]),
        .I1(\cntBuf_reg[6]_6 [9]),
        .O(regout1__53_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__53_carry__0_i_5
       (.I0(\cntBuf_reg[6]_6 [15]),
        .I1(\cntBuf_reg[6]_6 [14]),
        .O(regout1__53_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__53_carry__0_i_6
       (.I0(\cntBuf_reg[6]_6 [12]),
        .I1(\cntBuf_reg[6]_6 [13]),
        .O(regout1__53_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__53_carry__0_i_7
       (.I0(\cntBuf_reg[6]_6 [10]),
        .I1(\cntBuf_reg[6]_6 [11]),
        .O(regout1__53_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__53_carry__0_i_8
       (.I0(\cntBuf_reg[6]_6 [9]),
        .I1(\cntBuf_reg[6]_6 [8]),
        .O(regout1__53_carry__0_i_8_n_0));
  CARRY4 regout1__53_carry__1
       (.CI(regout1__53_carry__0_n_0),
        .CO({NLW_regout1__53_carry__1_CO_UNCONNECTED[3:1],regout162_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__53_carry__1_i_1_n_0}),
        .O(NLW_regout1__53_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__53_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__53_carry__1_i_1
       (.I0(\cntBuf_reg[6]_6 [16]),
        .I1(\cntBuf_reg[6]_6 [17]),
        .O(regout1__53_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__53_carry__1_i_2
       (.I0(\cntBuf_reg[6]_6 [16]),
        .I1(\cntBuf_reg[6]_6 [17]),
        .O(regout1__53_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__53_carry_i_1
       (.I0(\cntBuf_reg[6]_6 [6]),
        .I1(\cntBuf_reg[6]_6 [7]),
        .O(regout1__53_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__53_carry_i_2
       (.I0(\cntBuf_reg[6]_6 [6]),
        .I1(\cntBuf_reg[6]_6 [7]),
        .O(regout1__53_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__53_carry_i_3
       (.I0(\cntBuf_reg[6]_6 [4]),
        .I1(\cntBuf_reg[6]_6 [5]),
        .O(regout1__53_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__53_carry_i_4
       (.I0(\cntBuf_reg[6]_6 [2]),
        .I1(\cntBuf_reg[6]_6 [3]),
        .O(regout1__53_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__53_carry_i_5
       (.I0(\cntBuf_reg[6]_6 [0]),
        .I1(\cntBuf_reg[6]_6 [1]),
        .O(regout1__53_carry_i_5_n_0));
  CARRY4 regout1__62_carry
       (.CI(1'b0),
        .CO({regout1__62_carry_n_0,regout1__62_carry_n_1,regout1__62_carry_n_2,regout1__62_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__62_carry_i_1_n_0,1'b0,\cntBuf_reg[7]_7 [3],\cntBuf_reg[7]_7 [1]}),
        .O(NLW_regout1__62_carry_O_UNCONNECTED[3:0]),
        .S({regout1__62_carry_i_2_n_0,regout1__62_carry_i_3_n_0,regout1__62_carry_i_4_n_0,regout1__62_carry_i_5_n_0}));
  CARRY4 regout1__62_carry__0
       (.CI(regout1__62_carry_n_0),
        .CO({regout1__62_carry__0_n_0,regout1__62_carry__0_n_1,regout1__62_carry__0_n_2,regout1__62_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__62_carry__0_i_1_n_0,regout1__62_carry__0_i_2_n_0,regout1__62_carry__0_i_3_n_0,regout1__62_carry__0_i_4_n_0}),
        .O(NLW_regout1__62_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__62_carry__0_i_5_n_0,regout1__62_carry__0_i_6_n_0,regout1__62_carry__0_i_7_n_0,regout1__62_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__62_carry__0_i_1
       (.I0(\cntBuf_reg[7]_7 [14]),
        .I1(\cntBuf_reg[7]_7 [15]),
        .O(regout1__62_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__62_carry__0_i_2
       (.I0(\cntBuf_reg[7]_7 [12]),
        .I1(\cntBuf_reg[7]_7 [13]),
        .O(regout1__62_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__62_carry__0_i_3
       (.I0(\cntBuf_reg[7]_7 [10]),
        .I1(\cntBuf_reg[7]_7 [11]),
        .O(regout1__62_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__62_carry__0_i_4
       (.I0(\cntBuf_reg[7]_7 [8]),
        .I1(\cntBuf_reg[7]_7 [9]),
        .O(regout1__62_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__62_carry__0_i_5
       (.I0(\cntBuf_reg[7]_7 [15]),
        .I1(\cntBuf_reg[7]_7 [14]),
        .O(regout1__62_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__62_carry__0_i_6
       (.I0(\cntBuf_reg[7]_7 [12]),
        .I1(\cntBuf_reg[7]_7 [13]),
        .O(regout1__62_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__62_carry__0_i_7
       (.I0(\cntBuf_reg[7]_7 [10]),
        .I1(\cntBuf_reg[7]_7 [11]),
        .O(regout1__62_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__62_carry__0_i_8
       (.I0(\cntBuf_reg[7]_7 [9]),
        .I1(\cntBuf_reg[7]_7 [8]),
        .O(regout1__62_carry__0_i_8_n_0));
  CARRY4 regout1__62_carry__1
       (.CI(regout1__62_carry__0_n_0),
        .CO({NLW_regout1__62_carry__1_CO_UNCONNECTED[3:1],regout165_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__62_carry__1_i_1_n_0}),
        .O(NLW_regout1__62_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__62_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__62_carry__1_i_1
       (.I0(\cntBuf_reg[7]_7 [16]),
        .I1(\cntBuf_reg[7]_7 [17]),
        .O(regout1__62_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__62_carry__1_i_2
       (.I0(\cntBuf_reg[7]_7 [16]),
        .I1(\cntBuf_reg[7]_7 [17]),
        .O(regout1__62_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__62_carry_i_1
       (.I0(\cntBuf_reg[7]_7 [6]),
        .I1(\cntBuf_reg[7]_7 [7]),
        .O(regout1__62_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__62_carry_i_2
       (.I0(\cntBuf_reg[7]_7 [6]),
        .I1(\cntBuf_reg[7]_7 [7]),
        .O(regout1__62_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__62_carry_i_3
       (.I0(\cntBuf_reg[7]_7 [4]),
        .I1(\cntBuf_reg[7]_7 [5]),
        .O(regout1__62_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__62_carry_i_4
       (.I0(\cntBuf_reg[7]_7 [2]),
        .I1(\cntBuf_reg[7]_7 [3]),
        .O(regout1__62_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__62_carry_i_5
       (.I0(\cntBuf_reg[7]_7 [0]),
        .I1(\cntBuf_reg[7]_7 [1]),
        .O(regout1__62_carry_i_5_n_0));
  CARRY4 regout1__71_carry
       (.CI(1'b0),
        .CO({regout1__71_carry_n_0,regout1__71_carry_n_1,regout1__71_carry_n_2,regout1__71_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__71_carry_i_1_n_0,1'b0,\cntBuf_reg[8]_8 [3],\cntBuf_reg[8]_8 [1]}),
        .O(NLW_regout1__71_carry_O_UNCONNECTED[3:0]),
        .S({regout1__71_carry_i_2_n_0,regout1__71_carry_i_3_n_0,regout1__71_carry_i_4_n_0,regout1__71_carry_i_5_n_0}));
  CARRY4 regout1__71_carry__0
       (.CI(regout1__71_carry_n_0),
        .CO({regout1__71_carry__0_n_0,regout1__71_carry__0_n_1,regout1__71_carry__0_n_2,regout1__71_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__71_carry__0_i_1_n_0,regout1__71_carry__0_i_2_n_0,regout1__71_carry__0_i_3_n_0,regout1__71_carry__0_i_4_n_0}),
        .O(NLW_regout1__71_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__71_carry__0_i_5_n_0,regout1__71_carry__0_i_6_n_0,regout1__71_carry__0_i_7_n_0,regout1__71_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__71_carry__0_i_1
       (.I0(\cntBuf_reg[8]_8 [14]),
        .I1(\cntBuf_reg[8]_8 [15]),
        .O(regout1__71_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__71_carry__0_i_2
       (.I0(\cntBuf_reg[8]_8 [12]),
        .I1(\cntBuf_reg[8]_8 [13]),
        .O(regout1__71_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__71_carry__0_i_3
       (.I0(\cntBuf_reg[8]_8 [10]),
        .I1(\cntBuf_reg[8]_8 [11]),
        .O(regout1__71_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__71_carry__0_i_4
       (.I0(\cntBuf_reg[8]_8 [8]),
        .I1(\cntBuf_reg[8]_8 [9]),
        .O(regout1__71_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__71_carry__0_i_5
       (.I0(\cntBuf_reg[8]_8 [15]),
        .I1(\cntBuf_reg[8]_8 [14]),
        .O(regout1__71_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__71_carry__0_i_6
       (.I0(\cntBuf_reg[8]_8 [12]),
        .I1(\cntBuf_reg[8]_8 [13]),
        .O(regout1__71_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__71_carry__0_i_7
       (.I0(\cntBuf_reg[8]_8 [10]),
        .I1(\cntBuf_reg[8]_8 [11]),
        .O(regout1__71_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__71_carry__0_i_8
       (.I0(\cntBuf_reg[8]_8 [9]),
        .I1(\cntBuf_reg[8]_8 [8]),
        .O(regout1__71_carry__0_i_8_n_0));
  CARRY4 regout1__71_carry__1
       (.CI(regout1__71_carry__0_n_0),
        .CO({NLW_regout1__71_carry__1_CO_UNCONNECTED[3:1],regout168_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__71_carry__1_i_1_n_0}),
        .O(NLW_regout1__71_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__71_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__71_carry__1_i_1
       (.I0(\cntBuf_reg[8]_8 [16]),
        .I1(\cntBuf_reg[8]_8 [17]),
        .O(regout1__71_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__71_carry__1_i_2
       (.I0(\cntBuf_reg[8]_8 [16]),
        .I1(\cntBuf_reg[8]_8 [17]),
        .O(regout1__71_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__71_carry_i_1
       (.I0(\cntBuf_reg[8]_8 [6]),
        .I1(\cntBuf_reg[8]_8 [7]),
        .O(regout1__71_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__71_carry_i_2
       (.I0(\cntBuf_reg[8]_8 [6]),
        .I1(\cntBuf_reg[8]_8 [7]),
        .O(regout1__71_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__71_carry_i_3
       (.I0(\cntBuf_reg[8]_8 [4]),
        .I1(\cntBuf_reg[8]_8 [5]),
        .O(regout1__71_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__71_carry_i_4
       (.I0(\cntBuf_reg[8]_8 [2]),
        .I1(\cntBuf_reg[8]_8 [3]),
        .O(regout1__71_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__71_carry_i_5
       (.I0(\cntBuf_reg[8]_8 [0]),
        .I1(\cntBuf_reg[8]_8 [1]),
        .O(regout1__71_carry_i_5_n_0));
  CARRY4 regout1__80_carry
       (.CI(1'b0),
        .CO({regout1__80_carry_n_0,regout1__80_carry_n_1,regout1__80_carry_n_2,regout1__80_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__80_carry_i_1_n_0,1'b0,\cntBuf_reg[9]_9 [3],\cntBuf_reg[9]_9 [1]}),
        .O(NLW_regout1__80_carry_O_UNCONNECTED[3:0]),
        .S({regout1__80_carry_i_2_n_0,regout1__80_carry_i_3_n_0,regout1__80_carry_i_4_n_0,regout1__80_carry_i_5_n_0}));
  CARRY4 regout1__80_carry__0
       (.CI(regout1__80_carry_n_0),
        .CO({regout1__80_carry__0_n_0,regout1__80_carry__0_n_1,regout1__80_carry__0_n_2,regout1__80_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__80_carry__0_i_1_n_0,regout1__80_carry__0_i_2_n_0,regout1__80_carry__0_i_3_n_0,regout1__80_carry__0_i_4_n_0}),
        .O(NLW_regout1__80_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__80_carry__0_i_5_n_0,regout1__80_carry__0_i_6_n_0,regout1__80_carry__0_i_7_n_0,regout1__80_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__80_carry__0_i_1
       (.I0(\cntBuf_reg[9]_9 [14]),
        .I1(\cntBuf_reg[9]_9 [15]),
        .O(regout1__80_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__80_carry__0_i_2
       (.I0(\cntBuf_reg[9]_9 [12]),
        .I1(\cntBuf_reg[9]_9 [13]),
        .O(regout1__80_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__80_carry__0_i_3
       (.I0(\cntBuf_reg[9]_9 [10]),
        .I1(\cntBuf_reg[9]_9 [11]),
        .O(regout1__80_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__80_carry__0_i_4
       (.I0(\cntBuf_reg[9]_9 [8]),
        .I1(\cntBuf_reg[9]_9 [9]),
        .O(regout1__80_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__80_carry__0_i_5
       (.I0(\cntBuf_reg[9]_9 [15]),
        .I1(\cntBuf_reg[9]_9 [14]),
        .O(regout1__80_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__80_carry__0_i_6
       (.I0(\cntBuf_reg[9]_9 [12]),
        .I1(\cntBuf_reg[9]_9 [13]),
        .O(regout1__80_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__80_carry__0_i_7
       (.I0(\cntBuf_reg[9]_9 [10]),
        .I1(\cntBuf_reg[9]_9 [11]),
        .O(regout1__80_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__80_carry__0_i_8
       (.I0(\cntBuf_reg[9]_9 [9]),
        .I1(\cntBuf_reg[9]_9 [8]),
        .O(regout1__80_carry__0_i_8_n_0));
  CARRY4 regout1__80_carry__1
       (.CI(regout1__80_carry__0_n_0),
        .CO({NLW_regout1__80_carry__1_CO_UNCONNECTED[3:1],regout171_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__80_carry__1_i_1_n_0}),
        .O(NLW_regout1__80_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__80_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__80_carry__1_i_1
       (.I0(\cntBuf_reg[9]_9 [16]),
        .I1(\cntBuf_reg[9]_9 [17]),
        .O(regout1__80_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__80_carry__1_i_2
       (.I0(\cntBuf_reg[9]_9 [16]),
        .I1(\cntBuf_reg[9]_9 [17]),
        .O(regout1__80_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__80_carry_i_1
       (.I0(\cntBuf_reg[9]_9 [6]),
        .I1(\cntBuf_reg[9]_9 [7]),
        .O(regout1__80_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__80_carry_i_2
       (.I0(\cntBuf_reg[9]_9 [6]),
        .I1(\cntBuf_reg[9]_9 [7]),
        .O(regout1__80_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__80_carry_i_3
       (.I0(\cntBuf_reg[9]_9 [4]),
        .I1(\cntBuf_reg[9]_9 [5]),
        .O(regout1__80_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__80_carry_i_4
       (.I0(\cntBuf_reg[9]_9 [2]),
        .I1(\cntBuf_reg[9]_9 [3]),
        .O(regout1__80_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__80_carry_i_5
       (.I0(\cntBuf_reg[9]_9 [0]),
        .I1(\cntBuf_reg[9]_9 [1]),
        .O(regout1__80_carry_i_5_n_0));
  CARRY4 regout1__89_carry
       (.CI(1'b0),
        .CO({regout1__89_carry_n_0,regout1__89_carry_n_1,regout1__89_carry_n_2,regout1__89_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__89_carry_i_1_n_0,1'b0,\cntBuf_reg[10]_10 [3],\cntBuf_reg[10]_10 [1]}),
        .O(NLW_regout1__89_carry_O_UNCONNECTED[3:0]),
        .S({regout1__89_carry_i_2_n_0,regout1__89_carry_i_3_n_0,regout1__89_carry_i_4_n_0,regout1__89_carry_i_5_n_0}));
  CARRY4 regout1__89_carry__0
       (.CI(regout1__89_carry_n_0),
        .CO({regout1__89_carry__0_n_0,regout1__89_carry__0_n_1,regout1__89_carry__0_n_2,regout1__89_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__89_carry__0_i_1_n_0,regout1__89_carry__0_i_2_n_0,regout1__89_carry__0_i_3_n_0,regout1__89_carry__0_i_4_n_0}),
        .O(NLW_regout1__89_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__89_carry__0_i_5_n_0,regout1__89_carry__0_i_6_n_0,regout1__89_carry__0_i_7_n_0,regout1__89_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__89_carry__0_i_1
       (.I0(\cntBuf_reg[10]_10 [14]),
        .I1(\cntBuf_reg[10]_10 [15]),
        .O(regout1__89_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__89_carry__0_i_2
       (.I0(\cntBuf_reg[10]_10 [12]),
        .I1(\cntBuf_reg[10]_10 [13]),
        .O(regout1__89_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__89_carry__0_i_3
       (.I0(\cntBuf_reg[10]_10 [10]),
        .I1(\cntBuf_reg[10]_10 [11]),
        .O(regout1__89_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__89_carry__0_i_4
       (.I0(\cntBuf_reg[10]_10 [8]),
        .I1(\cntBuf_reg[10]_10 [9]),
        .O(regout1__89_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__89_carry__0_i_5
       (.I0(\cntBuf_reg[10]_10 [15]),
        .I1(\cntBuf_reg[10]_10 [14]),
        .O(regout1__89_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__89_carry__0_i_6
       (.I0(\cntBuf_reg[10]_10 [12]),
        .I1(\cntBuf_reg[10]_10 [13]),
        .O(regout1__89_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__89_carry__0_i_7
       (.I0(\cntBuf_reg[10]_10 [10]),
        .I1(\cntBuf_reg[10]_10 [11]),
        .O(regout1__89_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__89_carry__0_i_8
       (.I0(\cntBuf_reg[10]_10 [9]),
        .I1(\cntBuf_reg[10]_10 [8]),
        .O(regout1__89_carry__0_i_8_n_0));
  CARRY4 regout1__89_carry__1
       (.CI(regout1__89_carry__0_n_0),
        .CO({NLW_regout1__89_carry__1_CO_UNCONNECTED[3:1],regout174_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__89_carry__1_i_1_n_0}),
        .O(NLW_regout1__89_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__89_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__89_carry__1_i_1
       (.I0(\cntBuf_reg[10]_10 [16]),
        .I1(\cntBuf_reg[10]_10 [17]),
        .O(regout1__89_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__89_carry__1_i_2
       (.I0(\cntBuf_reg[10]_10 [16]),
        .I1(\cntBuf_reg[10]_10 [17]),
        .O(regout1__89_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__89_carry_i_1
       (.I0(\cntBuf_reg[10]_10 [6]),
        .I1(\cntBuf_reg[10]_10 [7]),
        .O(regout1__89_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__89_carry_i_2
       (.I0(\cntBuf_reg[10]_10 [6]),
        .I1(\cntBuf_reg[10]_10 [7]),
        .O(regout1__89_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__89_carry_i_3
       (.I0(\cntBuf_reg[10]_10 [4]),
        .I1(\cntBuf_reg[10]_10 [5]),
        .O(regout1__89_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__89_carry_i_4
       (.I0(\cntBuf_reg[10]_10 [2]),
        .I1(\cntBuf_reg[10]_10 [3]),
        .O(regout1__89_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__89_carry_i_5
       (.I0(\cntBuf_reg[10]_10 [0]),
        .I1(\cntBuf_reg[10]_10 [1]),
        .O(regout1__89_carry_i_5_n_0));
  CARRY4 regout1__8_carry
       (.CI(1'b0),
        .CO({regout1__8_carry_n_0,regout1__8_carry_n_1,regout1__8_carry_n_2,regout1__8_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__8_carry_i_1_n_0,1'b0,\cntBuf_reg[1]_1 [3],\cntBuf_reg[1]_1 [1]}),
        .O(NLW_regout1__8_carry_O_UNCONNECTED[3:0]),
        .S({regout1__8_carry_i_2_n_0,regout1__8_carry_i_3_n_0,regout1__8_carry_i_4_n_0,regout1__8_carry_i_5_n_0}));
  CARRY4 regout1__8_carry__0
       (.CI(regout1__8_carry_n_0),
        .CO({regout1__8_carry__0_n_0,regout1__8_carry__0_n_1,regout1__8_carry__0_n_2,regout1__8_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__8_carry__0_i_1_n_0,regout1__8_carry__0_i_2_n_0,regout1__8_carry__0_i_3_n_0,regout1__8_carry__0_i_4_n_0}),
        .O(NLW_regout1__8_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__8_carry__0_i_5_n_0,regout1__8_carry__0_i_6_n_0,regout1__8_carry__0_i_7_n_0,regout1__8_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__8_carry__0_i_1
       (.I0(\cntBuf_reg[1]_1 [14]),
        .I1(\cntBuf_reg[1]_1 [15]),
        .O(regout1__8_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__8_carry__0_i_2
       (.I0(\cntBuf_reg[1]_1 [12]),
        .I1(\cntBuf_reg[1]_1 [13]),
        .O(regout1__8_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__8_carry__0_i_3
       (.I0(\cntBuf_reg[1]_1 [10]),
        .I1(\cntBuf_reg[1]_1 [11]),
        .O(regout1__8_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__8_carry__0_i_4
       (.I0(\cntBuf_reg[1]_1 [8]),
        .I1(\cntBuf_reg[1]_1 [9]),
        .O(regout1__8_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__8_carry__0_i_5
       (.I0(\cntBuf_reg[1]_1 [15]),
        .I1(\cntBuf_reg[1]_1 [14]),
        .O(regout1__8_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__8_carry__0_i_6
       (.I0(\cntBuf_reg[1]_1 [12]),
        .I1(\cntBuf_reg[1]_1 [13]),
        .O(regout1__8_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__8_carry__0_i_7
       (.I0(\cntBuf_reg[1]_1 [10]),
        .I1(\cntBuf_reg[1]_1 [11]),
        .O(regout1__8_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__8_carry__0_i_8
       (.I0(\cntBuf_reg[1]_1 [9]),
        .I1(\cntBuf_reg[1]_1 [8]),
        .O(regout1__8_carry__0_i_8_n_0));
  CARRY4 regout1__8_carry__1
       (.CI(regout1__8_carry__0_n_0),
        .CO({NLW_regout1__8_carry__1_CO_UNCONNECTED[3:1],regout147_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__8_carry__1_i_1_n_0}),
        .O(NLW_regout1__8_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__8_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__8_carry__1_i_1
       (.I0(\cntBuf_reg[1]_1 [16]),
        .I1(\cntBuf_reg[1]_1 [17]),
        .O(regout1__8_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__8_carry__1_i_2
       (.I0(\cntBuf_reg[1]_1 [16]),
        .I1(\cntBuf_reg[1]_1 [17]),
        .O(regout1__8_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__8_carry_i_1
       (.I0(\cntBuf_reg[1]_1 [6]),
        .I1(\cntBuf_reg[1]_1 [7]),
        .O(regout1__8_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__8_carry_i_2
       (.I0(\cntBuf_reg[1]_1 [6]),
        .I1(\cntBuf_reg[1]_1 [7]),
        .O(regout1__8_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__8_carry_i_3
       (.I0(\cntBuf_reg[1]_1 [4]),
        .I1(\cntBuf_reg[1]_1 [5]),
        .O(regout1__8_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__8_carry_i_4
       (.I0(\cntBuf_reg[1]_1 [2]),
        .I1(\cntBuf_reg[1]_1 [3]),
        .O(regout1__8_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__8_carry_i_5
       (.I0(\cntBuf_reg[1]_1 [0]),
        .I1(\cntBuf_reg[1]_1 [1]),
        .O(regout1__8_carry_i_5_n_0));
  CARRY4 regout1__98_carry
       (.CI(1'b0),
        .CO({regout1__98_carry_n_0,regout1__98_carry_n_1,regout1__98_carry_n_2,regout1__98_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__98_carry_i_1_n_0,1'b0,\cntBuf_reg[11]_11 [3],\cntBuf_reg[11]_11 [1]}),
        .O(NLW_regout1__98_carry_O_UNCONNECTED[3:0]),
        .S({regout1__98_carry_i_2_n_0,regout1__98_carry_i_3_n_0,regout1__98_carry_i_4_n_0,regout1__98_carry_i_5_n_0}));
  CARRY4 regout1__98_carry__0
       (.CI(regout1__98_carry_n_0),
        .CO({regout1__98_carry__0_n_0,regout1__98_carry__0_n_1,regout1__98_carry__0_n_2,regout1__98_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1__98_carry__0_i_1_n_0,regout1__98_carry__0_i_2_n_0,regout1__98_carry__0_i_3_n_0,regout1__98_carry__0_i_4_n_0}),
        .O(NLW_regout1__98_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1__98_carry__0_i_5_n_0,regout1__98_carry__0_i_6_n_0,regout1__98_carry__0_i_7_n_0,regout1__98_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__98_carry__0_i_1
       (.I0(\cntBuf_reg[11]_11 [14]),
        .I1(\cntBuf_reg[11]_11 [15]),
        .O(regout1__98_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__98_carry__0_i_2
       (.I0(\cntBuf_reg[11]_11 [12]),
        .I1(\cntBuf_reg[11]_11 [13]),
        .O(regout1__98_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__98_carry__0_i_3
       (.I0(\cntBuf_reg[11]_11 [10]),
        .I1(\cntBuf_reg[11]_11 [11]),
        .O(regout1__98_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__98_carry__0_i_4
       (.I0(\cntBuf_reg[11]_11 [8]),
        .I1(\cntBuf_reg[11]_11 [9]),
        .O(regout1__98_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__98_carry__0_i_5
       (.I0(\cntBuf_reg[11]_11 [15]),
        .I1(\cntBuf_reg[11]_11 [14]),
        .O(regout1__98_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__98_carry__0_i_6
       (.I0(\cntBuf_reg[11]_11 [12]),
        .I1(\cntBuf_reg[11]_11 [13]),
        .O(regout1__98_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__98_carry__0_i_7
       (.I0(\cntBuf_reg[11]_11 [10]),
        .I1(\cntBuf_reg[11]_11 [11]),
        .O(regout1__98_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__98_carry__0_i_8
       (.I0(\cntBuf_reg[11]_11 [9]),
        .I1(\cntBuf_reg[11]_11 [8]),
        .O(regout1__98_carry__0_i_8_n_0));
  CARRY4 regout1__98_carry__1
       (.CI(regout1__98_carry__0_n_0),
        .CO({NLW_regout1__98_carry__1_CO_UNCONNECTED[3:1],regout177_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1__98_carry__1_i_1_n_0}),
        .O(NLW_regout1__98_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1__98_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__98_carry__1_i_1
       (.I0(\cntBuf_reg[11]_11 [16]),
        .I1(\cntBuf_reg[11]_11 [17]),
        .O(regout1__98_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__98_carry__1_i_2
       (.I0(\cntBuf_reg[11]_11 [16]),
        .I1(\cntBuf_reg[11]_11 [17]),
        .O(regout1__98_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1__98_carry_i_1
       (.I0(\cntBuf_reg[11]_11 [6]),
        .I1(\cntBuf_reg[11]_11 [7]),
        .O(regout1__98_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1__98_carry_i_2
       (.I0(\cntBuf_reg[11]_11 [6]),
        .I1(\cntBuf_reg[11]_11 [7]),
        .O(regout1__98_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1__98_carry_i_3
       (.I0(\cntBuf_reg[11]_11 [4]),
        .I1(\cntBuf_reg[11]_11 [5]),
        .O(regout1__98_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__98_carry_i_4
       (.I0(\cntBuf_reg[11]_11 [2]),
        .I1(\cntBuf_reg[11]_11 [3]),
        .O(regout1__98_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1__98_carry_i_5
       (.I0(\cntBuf_reg[11]_11 [0]),
        .I1(\cntBuf_reg[11]_11 [1]),
        .O(regout1__98_carry_i_5_n_0));
  CARRY4 regout1_carry
       (.CI(1'b0),
        .CO({regout1_carry_n_0,regout1_carry_n_1,regout1_carry_n_2,regout1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({regout1_carry_i_1_n_0,1'b0,\cntBuf_reg[0]_0 [3],\cntBuf_reg[0]_0 [1]}),
        .O(NLW_regout1_carry_O_UNCONNECTED[3:0]),
        .S({regout1_carry_i_2_n_0,regout1_carry_i_3_n_0,regout1_carry_i_4_n_0,regout1_carry_i_5_n_0}));
  CARRY4 regout1_carry__0
       (.CI(regout1_carry_n_0),
        .CO({regout1_carry__0_n_0,regout1_carry__0_n_1,regout1_carry__0_n_2,regout1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({regout1_carry__0_i_1_n_0,regout1_carry__0_i_2_n_0,regout1_carry__0_i_3_n_0,regout1_carry__0_i_4_n_0}),
        .O(NLW_regout1_carry__0_O_UNCONNECTED[3:0]),
        .S({regout1_carry__0_i_5_n_0,regout1_carry__0_i_6_n_0,regout1_carry__0_i_7_n_0,regout1_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    regout1_carry__0_i_1
       (.I0(\cntBuf_reg[0]_0 [14]),
        .I1(\cntBuf_reg[0]_0 [15]),
        .O(regout1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1_carry__0_i_2
       (.I0(\cntBuf_reg[0]_0 [12]),
        .I1(\cntBuf_reg[0]_0 [13]),
        .O(regout1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1_carry__0_i_3
       (.I0(\cntBuf_reg[0]_0 [10]),
        .I1(\cntBuf_reg[0]_0 [11]),
        .O(regout1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1_carry__0_i_4
       (.I0(\cntBuf_reg[0]_0 [8]),
        .I1(\cntBuf_reg[0]_0 [9]),
        .O(regout1_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1_carry__0_i_5
       (.I0(\cntBuf_reg[0]_0 [15]),
        .I1(\cntBuf_reg[0]_0 [14]),
        .O(regout1_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1_carry__0_i_6
       (.I0(\cntBuf_reg[0]_0 [12]),
        .I1(\cntBuf_reg[0]_0 [13]),
        .O(regout1_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1_carry__0_i_7
       (.I0(\cntBuf_reg[0]_0 [10]),
        .I1(\cntBuf_reg[0]_0 [11]),
        .O(regout1_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1_carry__0_i_8
       (.I0(\cntBuf_reg[0]_0 [9]),
        .I1(\cntBuf_reg[0]_0 [8]),
        .O(regout1_carry__0_i_8_n_0));
  CARRY4 regout1_carry__1
       (.CI(regout1_carry__0_n_0),
        .CO({NLW_regout1_carry__1_CO_UNCONNECTED[3:1],regout144_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,regout1_carry__1_i_1_n_0}),
        .O(NLW_regout1_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,regout1_carry__1_i_2_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    regout1_carry__1_i_1
       (.I0(\cntBuf_reg[0]_0 [16]),
        .I1(\cntBuf_reg[0]_0 [17]),
        .O(regout1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1_carry__1_i_2
       (.I0(\cntBuf_reg[0]_0 [16]),
        .I1(\cntBuf_reg[0]_0 [17]),
        .O(regout1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    regout1_carry_i_1
       (.I0(\cntBuf_reg[0]_0 [6]),
        .I1(\cntBuf_reg[0]_0 [7]),
        .O(regout1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    regout1_carry_i_2
       (.I0(\cntBuf_reg[0]_0 [6]),
        .I1(\cntBuf_reg[0]_0 [7]),
        .O(regout1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    regout1_carry_i_3
       (.I0(\cntBuf_reg[0]_0 [4]),
        .I1(\cntBuf_reg[0]_0 [5]),
        .O(regout1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1_carry_i_4
       (.I0(\cntBuf_reg[0]_0 [2]),
        .I1(\cntBuf_reg[0]_0 [3]),
        .O(regout1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    regout1_carry_i_5
       (.I0(\cntBuf_reg[0]_0 [0]),
        .I1(\cntBuf_reg[0]_0 [1]),
        .O(regout1_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[0]_i_1 
       (.I0(regout145_in),
        .I1(regout144_in),
        .I2(regin[0]),
        .I3(\reginPrev_reg_n_0_[0] ),
        .I4(regout[0]),
        .O(\regout[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[0]_i_10 
       (.I0(\cntBuf_reg[0]_0 [9]),
        .O(\regout[0]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[0]_i_11 
       (.I0(\cntBuf_reg[0]_0 [7]),
        .O(\regout[0]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[0]_i_12 
       (.I0(\cntBuf_reg[0]_0 [5]),
        .O(\regout[0]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_13 
       (.I0(\cntBuf_reg[0]_0 [10]),
        .I1(\cntBuf_reg[0]_0 [11]),
        .O(\regout[0]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_14 
       (.I0(\cntBuf_reg[0]_0 [9]),
        .I1(\cntBuf_reg[0]_0 [8]),
        .O(\regout[0]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_15 
       (.I0(\cntBuf_reg[0]_0 [7]),
        .I1(\cntBuf_reg[0]_0 [6]),
        .O(\regout[0]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_16 
       (.I0(\cntBuf_reg[0]_0 [5]),
        .I1(\cntBuf_reg[0]_0 [4]),
        .O(\regout[0]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[0]_i_4 
       (.I0(\cntBuf_reg[0]_0 [16]),
        .I1(\cntBuf_reg[0]_0 [17]),
        .O(\regout[0]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[0]_i_5 
       (.I0(\cntBuf_reg[0]_0 [15]),
        .O(\regout[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_6 
       (.I0(\cntBuf_reg[0]_0 [16]),
        .I1(\cntBuf_reg[0]_0 [17]),
        .O(\regout[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[0]_i_7 
       (.I0(\cntBuf_reg[0]_0 [15]),
        .I1(\cntBuf_reg[0]_0 [14]),
        .O(\regout[0]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[0]_i_8 
       (.I0(\cntBuf_reg[0]_0 [12]),
        .I1(\cntBuf_reg[0]_0 [13]),
        .O(\regout[0]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[0]_i_9 
       (.I0(\cntBuf_reg[0]_0 [10]),
        .I1(\cntBuf_reg[0]_0 [11]),
        .O(\regout[0]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[10]_i_1 
       (.I0(regout175_in),
        .I1(regout174_in),
        .I2(regin[10]),
        .I3(\reginPrev_reg_n_0_[10] ),
        .I4(regout[10]),
        .O(\regout[10]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[10]_i_10 
       (.I0(\cntBuf_reg[10]_10 [9]),
        .O(\regout[10]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[10]_i_11 
       (.I0(\cntBuf_reg[10]_10 [7]),
        .O(\regout[10]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[10]_i_12 
       (.I0(\cntBuf_reg[10]_10 [5]),
        .O(\regout[10]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_13 
       (.I0(\cntBuf_reg[10]_10 [10]),
        .I1(\cntBuf_reg[10]_10 [11]),
        .O(\regout[10]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_14 
       (.I0(\cntBuf_reg[10]_10 [9]),
        .I1(\cntBuf_reg[10]_10 [8]),
        .O(\regout[10]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_15 
       (.I0(\cntBuf_reg[10]_10 [7]),
        .I1(\cntBuf_reg[10]_10 [6]),
        .O(\regout[10]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_16 
       (.I0(\cntBuf_reg[10]_10 [5]),
        .I1(\cntBuf_reg[10]_10 [4]),
        .O(\regout[10]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[10]_i_4 
       (.I0(\cntBuf_reg[10]_10 [16]),
        .I1(\cntBuf_reg[10]_10 [17]),
        .O(\regout[10]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[10]_i_5 
       (.I0(\cntBuf_reg[10]_10 [15]),
        .O(\regout[10]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_6 
       (.I0(\cntBuf_reg[10]_10 [16]),
        .I1(\cntBuf_reg[10]_10 [17]),
        .O(\regout[10]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[10]_i_7 
       (.I0(\cntBuf_reg[10]_10 [15]),
        .I1(\cntBuf_reg[10]_10 [14]),
        .O(\regout[10]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[10]_i_8 
       (.I0(\cntBuf_reg[10]_10 [12]),
        .I1(\cntBuf_reg[10]_10 [13]),
        .O(\regout[10]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[10]_i_9 
       (.I0(\cntBuf_reg[10]_10 [10]),
        .I1(\cntBuf_reg[10]_10 [11]),
        .O(\regout[10]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[11]_i_1 
       (.I0(regout178_in),
        .I1(regout177_in),
        .I2(regin[11]),
        .I3(\reginPrev_reg_n_0_[11] ),
        .I4(regout[11]),
        .O(\regout[11]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[11]_i_10 
       (.I0(\cntBuf_reg[11]_11 [9]),
        .O(\regout[11]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[11]_i_11 
       (.I0(\cntBuf_reg[11]_11 [7]),
        .O(\regout[11]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[11]_i_12 
       (.I0(\cntBuf_reg[11]_11 [5]),
        .O(\regout[11]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_13 
       (.I0(\cntBuf_reg[11]_11 [10]),
        .I1(\cntBuf_reg[11]_11 [11]),
        .O(\regout[11]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_14 
       (.I0(\cntBuf_reg[11]_11 [9]),
        .I1(\cntBuf_reg[11]_11 [8]),
        .O(\regout[11]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_15 
       (.I0(\cntBuf_reg[11]_11 [7]),
        .I1(\cntBuf_reg[11]_11 [6]),
        .O(\regout[11]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_16 
       (.I0(\cntBuf_reg[11]_11 [5]),
        .I1(\cntBuf_reg[11]_11 [4]),
        .O(\regout[11]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[11]_i_4 
       (.I0(\cntBuf_reg[11]_11 [16]),
        .I1(\cntBuf_reg[11]_11 [17]),
        .O(\regout[11]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[11]_i_5 
       (.I0(\cntBuf_reg[11]_11 [15]),
        .O(\regout[11]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_6 
       (.I0(\cntBuf_reg[11]_11 [16]),
        .I1(\cntBuf_reg[11]_11 [17]),
        .O(\regout[11]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[11]_i_7 
       (.I0(\cntBuf_reg[11]_11 [15]),
        .I1(\cntBuf_reg[11]_11 [14]),
        .O(\regout[11]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[11]_i_8 
       (.I0(\cntBuf_reg[11]_11 [12]),
        .I1(\cntBuf_reg[11]_11 [13]),
        .O(\regout[11]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[11]_i_9 
       (.I0(\cntBuf_reg[11]_11 [10]),
        .I1(\cntBuf_reg[11]_11 [11]),
        .O(\regout[11]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[12]_i_1 
       (.I0(regout181_in),
        .I1(regout180_in),
        .I2(regin[12]),
        .I3(\reginPrev_reg_n_0_[12] ),
        .I4(regout[12]),
        .O(\regout[12]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[12]_i_10 
       (.I0(\cntBuf_reg[12]_12 [9]),
        .O(\regout[12]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[12]_i_11 
       (.I0(\cntBuf_reg[12]_12 [7]),
        .O(\regout[12]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[12]_i_12 
       (.I0(\cntBuf_reg[12]_12 [5]),
        .O(\regout[12]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_13 
       (.I0(\cntBuf_reg[12]_12 [10]),
        .I1(\cntBuf_reg[12]_12 [11]),
        .O(\regout[12]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_14 
       (.I0(\cntBuf_reg[12]_12 [9]),
        .I1(\cntBuf_reg[12]_12 [8]),
        .O(\regout[12]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_15 
       (.I0(\cntBuf_reg[12]_12 [7]),
        .I1(\cntBuf_reg[12]_12 [6]),
        .O(\regout[12]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_16 
       (.I0(\cntBuf_reg[12]_12 [5]),
        .I1(\cntBuf_reg[12]_12 [4]),
        .O(\regout[12]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[12]_i_4 
       (.I0(\cntBuf_reg[12]_12 [16]),
        .I1(\cntBuf_reg[12]_12 [17]),
        .O(\regout[12]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[12]_i_5 
       (.I0(\cntBuf_reg[12]_12 [15]),
        .O(\regout[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_6 
       (.I0(\cntBuf_reg[12]_12 [16]),
        .I1(\cntBuf_reg[12]_12 [17]),
        .O(\regout[12]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[12]_i_7 
       (.I0(\cntBuf_reg[12]_12 [15]),
        .I1(\cntBuf_reg[12]_12 [14]),
        .O(\regout[12]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[12]_i_8 
       (.I0(\cntBuf_reg[12]_12 [12]),
        .I1(\cntBuf_reg[12]_12 [13]),
        .O(\regout[12]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[12]_i_9 
       (.I0(\cntBuf_reg[12]_12 [10]),
        .I1(\cntBuf_reg[12]_12 [11]),
        .O(\regout[12]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[13]_i_1 
       (.I0(regout184_in),
        .I1(regout183_in),
        .I2(regin[13]),
        .I3(\reginPrev_reg_n_0_[13] ),
        .I4(regout[13]),
        .O(\regout[13]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[13]_i_10 
       (.I0(\cntBuf_reg[13]_13 [9]),
        .O(\regout[13]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[13]_i_11 
       (.I0(\cntBuf_reg[13]_13 [7]),
        .O(\regout[13]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[13]_i_12 
       (.I0(\cntBuf_reg[13]_13 [5]),
        .O(\regout[13]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_13 
       (.I0(\cntBuf_reg[13]_13 [10]),
        .I1(\cntBuf_reg[13]_13 [11]),
        .O(\regout[13]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_14 
       (.I0(\cntBuf_reg[13]_13 [9]),
        .I1(\cntBuf_reg[13]_13 [8]),
        .O(\regout[13]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_15 
       (.I0(\cntBuf_reg[13]_13 [7]),
        .I1(\cntBuf_reg[13]_13 [6]),
        .O(\regout[13]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_16 
       (.I0(\cntBuf_reg[13]_13 [5]),
        .I1(\cntBuf_reg[13]_13 [4]),
        .O(\regout[13]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[13]_i_4 
       (.I0(\cntBuf_reg[13]_13 [16]),
        .I1(\cntBuf_reg[13]_13 [17]),
        .O(\regout[13]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[13]_i_5 
       (.I0(\cntBuf_reg[13]_13 [15]),
        .O(\regout[13]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_6 
       (.I0(\cntBuf_reg[13]_13 [16]),
        .I1(\cntBuf_reg[13]_13 [17]),
        .O(\regout[13]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[13]_i_7 
       (.I0(\cntBuf_reg[13]_13 [15]),
        .I1(\cntBuf_reg[13]_13 [14]),
        .O(\regout[13]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[13]_i_8 
       (.I0(\cntBuf_reg[13]_13 [12]),
        .I1(\cntBuf_reg[13]_13 [13]),
        .O(\regout[13]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[13]_i_9 
       (.I0(\cntBuf_reg[13]_13 [10]),
        .I1(\cntBuf_reg[13]_13 [11]),
        .O(\regout[13]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[14]_i_1 
       (.I0(regout187_in),
        .I1(regout186_in),
        .I2(regin[14]),
        .I3(\reginPrev_reg_n_0_[14] ),
        .I4(regout[14]),
        .O(\regout[14]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[14]_i_10 
       (.I0(\cntBuf_reg[14]_14 [9]),
        .O(\regout[14]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[14]_i_11 
       (.I0(\cntBuf_reg[14]_14 [7]),
        .O(\regout[14]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[14]_i_12 
       (.I0(\cntBuf_reg[14]_14 [5]),
        .O(\regout[14]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_13 
       (.I0(\cntBuf_reg[14]_14 [10]),
        .I1(\cntBuf_reg[14]_14 [11]),
        .O(\regout[14]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_14 
       (.I0(\cntBuf_reg[14]_14 [9]),
        .I1(\cntBuf_reg[14]_14 [8]),
        .O(\regout[14]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_15 
       (.I0(\cntBuf_reg[14]_14 [7]),
        .I1(\cntBuf_reg[14]_14 [6]),
        .O(\regout[14]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_16 
       (.I0(\cntBuf_reg[14]_14 [5]),
        .I1(\cntBuf_reg[14]_14 [4]),
        .O(\regout[14]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[14]_i_4 
       (.I0(\cntBuf_reg[14]_14 [16]),
        .I1(\cntBuf_reg[14]_14 [17]),
        .O(\regout[14]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[14]_i_5 
       (.I0(\cntBuf_reg[14]_14 [15]),
        .O(\regout[14]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_6 
       (.I0(\cntBuf_reg[14]_14 [16]),
        .I1(\cntBuf_reg[14]_14 [17]),
        .O(\regout[14]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[14]_i_7 
       (.I0(\cntBuf_reg[14]_14 [15]),
        .I1(\cntBuf_reg[14]_14 [14]),
        .O(\regout[14]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[14]_i_8 
       (.I0(\cntBuf_reg[14]_14 [12]),
        .I1(\cntBuf_reg[14]_14 [13]),
        .O(\regout[14]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[14]_i_9 
       (.I0(\cntBuf_reg[14]_14 [10]),
        .I1(\cntBuf_reg[14]_14 [11]),
        .O(\regout[14]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[15]_i_1 
       (.I0(regout190_in),
        .I1(regout189_in),
        .I2(regin[15]),
        .I3(p_0_in),
        .I4(regout[15]),
        .O(\regout[15]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[15]_i_10 
       (.I0(\cntBuf_reg[15]_15 [9]),
        .O(\regout[15]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[15]_i_11 
       (.I0(\cntBuf_reg[15]_15 [7]),
        .O(\regout[15]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[15]_i_12 
       (.I0(\cntBuf_reg[15]_15 [5]),
        .O(\regout[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_13 
       (.I0(\cntBuf_reg[15]_15 [10]),
        .I1(\cntBuf_reg[15]_15 [11]),
        .O(\regout[15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_14 
       (.I0(\cntBuf_reg[15]_15 [9]),
        .I1(\cntBuf_reg[15]_15 [8]),
        .O(\regout[15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_15 
       (.I0(\cntBuf_reg[15]_15 [7]),
        .I1(\cntBuf_reg[15]_15 [6]),
        .O(\regout[15]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_16 
       (.I0(\cntBuf_reg[15]_15 [5]),
        .I1(\cntBuf_reg[15]_15 [4]),
        .O(\regout[15]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[15]_i_4 
       (.I0(\cntBuf_reg[15]_15 [16]),
        .I1(\cntBuf_reg[15]_15 [17]),
        .O(\regout[15]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[15]_i_5 
       (.I0(\cntBuf_reg[15]_15 [15]),
        .O(\regout[15]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_6 
       (.I0(\cntBuf_reg[15]_15 [16]),
        .I1(\cntBuf_reg[15]_15 [17]),
        .O(\regout[15]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[15]_i_7 
       (.I0(\cntBuf_reg[15]_15 [15]),
        .I1(\cntBuf_reg[15]_15 [14]),
        .O(\regout[15]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[15]_i_8 
       (.I0(\cntBuf_reg[15]_15 [12]),
        .I1(\cntBuf_reg[15]_15 [13]),
        .O(\regout[15]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[15]_i_9 
       (.I0(\cntBuf_reg[15]_15 [10]),
        .I1(\cntBuf_reg[15]_15 [11]),
        .O(\regout[15]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[1]_i_1 
       (.I0(regout148_in),
        .I1(regout147_in),
        .I2(regin[1]),
        .I3(\reginPrev_reg_n_0_[1] ),
        .I4(regout[1]),
        .O(\regout[1]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[1]_i_10 
       (.I0(\cntBuf_reg[1]_1 [9]),
        .O(\regout[1]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[1]_i_11 
       (.I0(\cntBuf_reg[1]_1 [7]),
        .O(\regout[1]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[1]_i_12 
       (.I0(\cntBuf_reg[1]_1 [5]),
        .O(\regout[1]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_13 
       (.I0(\cntBuf_reg[1]_1 [10]),
        .I1(\cntBuf_reg[1]_1 [11]),
        .O(\regout[1]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_14 
       (.I0(\cntBuf_reg[1]_1 [9]),
        .I1(\cntBuf_reg[1]_1 [8]),
        .O(\regout[1]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_15 
       (.I0(\cntBuf_reg[1]_1 [7]),
        .I1(\cntBuf_reg[1]_1 [6]),
        .O(\regout[1]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_16 
       (.I0(\cntBuf_reg[1]_1 [5]),
        .I1(\cntBuf_reg[1]_1 [4]),
        .O(\regout[1]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[1]_i_4 
       (.I0(\cntBuf_reg[1]_1 [16]),
        .I1(\cntBuf_reg[1]_1 [17]),
        .O(\regout[1]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[1]_i_5 
       (.I0(\cntBuf_reg[1]_1 [15]),
        .O(\regout[1]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_6 
       (.I0(\cntBuf_reg[1]_1 [16]),
        .I1(\cntBuf_reg[1]_1 [17]),
        .O(\regout[1]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[1]_i_7 
       (.I0(\cntBuf_reg[1]_1 [15]),
        .I1(\cntBuf_reg[1]_1 [14]),
        .O(\regout[1]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[1]_i_8 
       (.I0(\cntBuf_reg[1]_1 [12]),
        .I1(\cntBuf_reg[1]_1 [13]),
        .O(\regout[1]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[1]_i_9 
       (.I0(\cntBuf_reg[1]_1 [10]),
        .I1(\cntBuf_reg[1]_1 [11]),
        .O(\regout[1]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[2]_i_1 
       (.I0(regout151_in),
        .I1(regout150_in),
        .I2(regin[2]),
        .I3(\reginPrev_reg_n_0_[2] ),
        .I4(regout[2]),
        .O(\regout[2]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[2]_i_10 
       (.I0(\cntBuf_reg[2]_2 [9]),
        .O(\regout[2]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[2]_i_11 
       (.I0(\cntBuf_reg[2]_2 [7]),
        .O(\regout[2]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[2]_i_12 
       (.I0(\cntBuf_reg[2]_2 [5]),
        .O(\regout[2]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_13 
       (.I0(\cntBuf_reg[2]_2 [10]),
        .I1(\cntBuf_reg[2]_2 [11]),
        .O(\regout[2]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_14 
       (.I0(\cntBuf_reg[2]_2 [9]),
        .I1(\cntBuf_reg[2]_2 [8]),
        .O(\regout[2]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_15 
       (.I0(\cntBuf_reg[2]_2 [7]),
        .I1(\cntBuf_reg[2]_2 [6]),
        .O(\regout[2]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_16 
       (.I0(\cntBuf_reg[2]_2 [5]),
        .I1(\cntBuf_reg[2]_2 [4]),
        .O(\regout[2]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[2]_i_4 
       (.I0(\cntBuf_reg[2]_2 [16]),
        .I1(\cntBuf_reg[2]_2 [17]),
        .O(\regout[2]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[2]_i_5 
       (.I0(\cntBuf_reg[2]_2 [15]),
        .O(\regout[2]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_6 
       (.I0(\cntBuf_reg[2]_2 [16]),
        .I1(\cntBuf_reg[2]_2 [17]),
        .O(\regout[2]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[2]_i_7 
       (.I0(\cntBuf_reg[2]_2 [15]),
        .I1(\cntBuf_reg[2]_2 [14]),
        .O(\regout[2]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[2]_i_8 
       (.I0(\cntBuf_reg[2]_2 [12]),
        .I1(\cntBuf_reg[2]_2 [13]),
        .O(\regout[2]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[2]_i_9 
       (.I0(\cntBuf_reg[2]_2 [10]),
        .I1(\cntBuf_reg[2]_2 [11]),
        .O(\regout[2]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[3]_i_1 
       (.I0(regout154_in),
        .I1(regout153_in),
        .I2(regin[3]),
        .I3(\reginPrev_reg_n_0_[3] ),
        .I4(regout[3]),
        .O(\regout[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[3]_i_10 
       (.I0(\cntBuf_reg[3]_3 [9]),
        .O(\regout[3]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[3]_i_11 
       (.I0(\cntBuf_reg[3]_3 [7]),
        .O(\regout[3]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[3]_i_12 
       (.I0(\cntBuf_reg[3]_3 [5]),
        .O(\regout[3]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_13 
       (.I0(\cntBuf_reg[3]_3 [10]),
        .I1(\cntBuf_reg[3]_3 [11]),
        .O(\regout[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_14 
       (.I0(\cntBuf_reg[3]_3 [9]),
        .I1(\cntBuf_reg[3]_3 [8]),
        .O(\regout[3]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_15 
       (.I0(\cntBuf_reg[3]_3 [7]),
        .I1(\cntBuf_reg[3]_3 [6]),
        .O(\regout[3]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_16 
       (.I0(\cntBuf_reg[3]_3 [5]),
        .I1(\cntBuf_reg[3]_3 [4]),
        .O(\regout[3]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[3]_i_4 
       (.I0(\cntBuf_reg[3]_3 [16]),
        .I1(\cntBuf_reg[3]_3 [17]),
        .O(\regout[3]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[3]_i_5 
       (.I0(\cntBuf_reg[3]_3 [15]),
        .O(\regout[3]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_6 
       (.I0(\cntBuf_reg[3]_3 [16]),
        .I1(\cntBuf_reg[3]_3 [17]),
        .O(\regout[3]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[3]_i_7 
       (.I0(\cntBuf_reg[3]_3 [15]),
        .I1(\cntBuf_reg[3]_3 [14]),
        .O(\regout[3]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[3]_i_8 
       (.I0(\cntBuf_reg[3]_3 [12]),
        .I1(\cntBuf_reg[3]_3 [13]),
        .O(\regout[3]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[3]_i_9 
       (.I0(\cntBuf_reg[3]_3 [10]),
        .I1(\cntBuf_reg[3]_3 [11]),
        .O(\regout[3]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[4]_i_1 
       (.I0(regout157_in),
        .I1(regout156_in),
        .I2(regin[4]),
        .I3(\reginPrev_reg_n_0_[4] ),
        .I4(regout[4]),
        .O(\regout[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[4]_i_10 
       (.I0(\cntBuf_reg[4]_4 [9]),
        .O(\regout[4]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[4]_i_11 
       (.I0(\cntBuf_reg[4]_4 [7]),
        .O(\regout[4]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[4]_i_12 
       (.I0(\cntBuf_reg[4]_4 [5]),
        .O(\regout[4]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_13 
       (.I0(\cntBuf_reg[4]_4 [10]),
        .I1(\cntBuf_reg[4]_4 [11]),
        .O(\regout[4]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_14 
       (.I0(\cntBuf_reg[4]_4 [9]),
        .I1(\cntBuf_reg[4]_4 [8]),
        .O(\regout[4]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_15 
       (.I0(\cntBuf_reg[4]_4 [7]),
        .I1(\cntBuf_reg[4]_4 [6]),
        .O(\regout[4]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_16 
       (.I0(\cntBuf_reg[4]_4 [5]),
        .I1(\cntBuf_reg[4]_4 [4]),
        .O(\regout[4]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[4]_i_4 
       (.I0(\cntBuf_reg[4]_4 [16]),
        .I1(\cntBuf_reg[4]_4 [17]),
        .O(\regout[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[4]_i_5 
       (.I0(\cntBuf_reg[4]_4 [15]),
        .O(\regout[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_6 
       (.I0(\cntBuf_reg[4]_4 [16]),
        .I1(\cntBuf_reg[4]_4 [17]),
        .O(\regout[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[4]_i_7 
       (.I0(\cntBuf_reg[4]_4 [15]),
        .I1(\cntBuf_reg[4]_4 [14]),
        .O(\regout[4]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[4]_i_8 
       (.I0(\cntBuf_reg[4]_4 [12]),
        .I1(\cntBuf_reg[4]_4 [13]),
        .O(\regout[4]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[4]_i_9 
       (.I0(\cntBuf_reg[4]_4 [10]),
        .I1(\cntBuf_reg[4]_4 [11]),
        .O(\regout[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[5]_i_1 
       (.I0(regout160_in),
        .I1(regout159_in),
        .I2(regin[5]),
        .I3(\reginPrev_reg_n_0_[5] ),
        .I4(regout[5]),
        .O(\regout[5]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[5]_i_10 
       (.I0(\cntBuf_reg[5]_5 [9]),
        .O(\regout[5]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[5]_i_11 
       (.I0(\cntBuf_reg[5]_5 [7]),
        .O(\regout[5]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[5]_i_12 
       (.I0(\cntBuf_reg[5]_5 [5]),
        .O(\regout[5]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_13 
       (.I0(\cntBuf_reg[5]_5 [10]),
        .I1(\cntBuf_reg[5]_5 [11]),
        .O(\regout[5]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_14 
       (.I0(\cntBuf_reg[5]_5 [9]),
        .I1(\cntBuf_reg[5]_5 [8]),
        .O(\regout[5]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_15 
       (.I0(\cntBuf_reg[5]_5 [7]),
        .I1(\cntBuf_reg[5]_5 [6]),
        .O(\regout[5]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_16 
       (.I0(\cntBuf_reg[5]_5 [5]),
        .I1(\cntBuf_reg[5]_5 [4]),
        .O(\regout[5]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[5]_i_4 
       (.I0(\cntBuf_reg[5]_5 [16]),
        .I1(\cntBuf_reg[5]_5 [17]),
        .O(\regout[5]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[5]_i_5 
       (.I0(\cntBuf_reg[5]_5 [15]),
        .O(\regout[5]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_6 
       (.I0(\cntBuf_reg[5]_5 [16]),
        .I1(\cntBuf_reg[5]_5 [17]),
        .O(\regout[5]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[5]_i_7 
       (.I0(\cntBuf_reg[5]_5 [15]),
        .I1(\cntBuf_reg[5]_5 [14]),
        .O(\regout[5]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[5]_i_8 
       (.I0(\cntBuf_reg[5]_5 [12]),
        .I1(\cntBuf_reg[5]_5 [13]),
        .O(\regout[5]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[5]_i_9 
       (.I0(\cntBuf_reg[5]_5 [10]),
        .I1(\cntBuf_reg[5]_5 [11]),
        .O(\regout[5]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[6]_i_1 
       (.I0(regout163_in),
        .I1(regout162_in),
        .I2(regin[6]),
        .I3(\reginPrev_reg_n_0_[6] ),
        .I4(regout[6]),
        .O(\regout[6]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[6]_i_10 
       (.I0(\cntBuf_reg[6]_6 [9]),
        .O(\regout[6]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[6]_i_11 
       (.I0(\cntBuf_reg[6]_6 [7]),
        .O(\regout[6]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[6]_i_12 
       (.I0(\cntBuf_reg[6]_6 [5]),
        .O(\regout[6]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_13 
       (.I0(\cntBuf_reg[6]_6 [10]),
        .I1(\cntBuf_reg[6]_6 [11]),
        .O(\regout[6]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_14 
       (.I0(\cntBuf_reg[6]_6 [9]),
        .I1(\cntBuf_reg[6]_6 [8]),
        .O(\regout[6]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_15 
       (.I0(\cntBuf_reg[6]_6 [7]),
        .I1(\cntBuf_reg[6]_6 [6]),
        .O(\regout[6]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_16 
       (.I0(\cntBuf_reg[6]_6 [5]),
        .I1(\cntBuf_reg[6]_6 [4]),
        .O(\regout[6]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[6]_i_4 
       (.I0(\cntBuf_reg[6]_6 [16]),
        .I1(\cntBuf_reg[6]_6 [17]),
        .O(\regout[6]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[6]_i_5 
       (.I0(\cntBuf_reg[6]_6 [15]),
        .O(\regout[6]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_6 
       (.I0(\cntBuf_reg[6]_6 [16]),
        .I1(\cntBuf_reg[6]_6 [17]),
        .O(\regout[6]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[6]_i_7 
       (.I0(\cntBuf_reg[6]_6 [15]),
        .I1(\cntBuf_reg[6]_6 [14]),
        .O(\regout[6]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[6]_i_8 
       (.I0(\cntBuf_reg[6]_6 [12]),
        .I1(\cntBuf_reg[6]_6 [13]),
        .O(\regout[6]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[6]_i_9 
       (.I0(\cntBuf_reg[6]_6 [10]),
        .I1(\cntBuf_reg[6]_6 [11]),
        .O(\regout[6]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[7]_i_1 
       (.I0(regout166_in),
        .I1(regout165_in),
        .I2(regin[7]),
        .I3(\reginPrev_reg_n_0_[7] ),
        .I4(regout[7]),
        .O(\regout[7]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[7]_i_10 
       (.I0(\cntBuf_reg[7]_7 [9]),
        .O(\regout[7]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[7]_i_11 
       (.I0(\cntBuf_reg[7]_7 [7]),
        .O(\regout[7]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[7]_i_12 
       (.I0(\cntBuf_reg[7]_7 [5]),
        .O(\regout[7]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_13 
       (.I0(\cntBuf_reg[7]_7 [10]),
        .I1(\cntBuf_reg[7]_7 [11]),
        .O(\regout[7]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_14 
       (.I0(\cntBuf_reg[7]_7 [9]),
        .I1(\cntBuf_reg[7]_7 [8]),
        .O(\regout[7]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_15 
       (.I0(\cntBuf_reg[7]_7 [7]),
        .I1(\cntBuf_reg[7]_7 [6]),
        .O(\regout[7]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_16 
       (.I0(\cntBuf_reg[7]_7 [5]),
        .I1(\cntBuf_reg[7]_7 [4]),
        .O(\regout[7]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[7]_i_4 
       (.I0(\cntBuf_reg[7]_7 [16]),
        .I1(\cntBuf_reg[7]_7 [17]),
        .O(\regout[7]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[7]_i_5 
       (.I0(\cntBuf_reg[7]_7 [15]),
        .O(\regout[7]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_6 
       (.I0(\cntBuf_reg[7]_7 [16]),
        .I1(\cntBuf_reg[7]_7 [17]),
        .O(\regout[7]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[7]_i_7 
       (.I0(\cntBuf_reg[7]_7 [15]),
        .I1(\cntBuf_reg[7]_7 [14]),
        .O(\regout[7]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[7]_i_8 
       (.I0(\cntBuf_reg[7]_7 [12]),
        .I1(\cntBuf_reg[7]_7 [13]),
        .O(\regout[7]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[7]_i_9 
       (.I0(\cntBuf_reg[7]_7 [10]),
        .I1(\cntBuf_reg[7]_7 [11]),
        .O(\regout[7]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[8]_i_1 
       (.I0(regout169_in),
        .I1(regout168_in),
        .I2(regin[8]),
        .I3(\reginPrev_reg_n_0_[8] ),
        .I4(regout[8]),
        .O(\regout[8]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[8]_i_10 
       (.I0(\cntBuf_reg[8]_8 [9]),
        .O(\regout[8]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[8]_i_11 
       (.I0(\cntBuf_reg[8]_8 [7]),
        .O(\regout[8]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[8]_i_12 
       (.I0(\cntBuf_reg[8]_8 [5]),
        .O(\regout[8]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_13 
       (.I0(\cntBuf_reg[8]_8 [10]),
        .I1(\cntBuf_reg[8]_8 [11]),
        .O(\regout[8]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_14 
       (.I0(\cntBuf_reg[8]_8 [9]),
        .I1(\cntBuf_reg[8]_8 [8]),
        .O(\regout[8]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_15 
       (.I0(\cntBuf_reg[8]_8 [7]),
        .I1(\cntBuf_reg[8]_8 [6]),
        .O(\regout[8]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_16 
       (.I0(\cntBuf_reg[8]_8 [5]),
        .I1(\cntBuf_reg[8]_8 [4]),
        .O(\regout[8]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[8]_i_4 
       (.I0(\cntBuf_reg[8]_8 [16]),
        .I1(\cntBuf_reg[8]_8 [17]),
        .O(\regout[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[8]_i_5 
       (.I0(\cntBuf_reg[8]_8 [15]),
        .O(\regout[8]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_6 
       (.I0(\cntBuf_reg[8]_8 [16]),
        .I1(\cntBuf_reg[8]_8 [17]),
        .O(\regout[8]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[8]_i_7 
       (.I0(\cntBuf_reg[8]_8 [15]),
        .I1(\cntBuf_reg[8]_8 [14]),
        .O(\regout[8]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[8]_i_8 
       (.I0(\cntBuf_reg[8]_8 [12]),
        .I1(\cntBuf_reg[8]_8 [13]),
        .O(\regout[8]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[8]_i_9 
       (.I0(\cntBuf_reg[8]_8 [10]),
        .I1(\cntBuf_reg[8]_8 [11]),
        .O(\regout[8]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFF8F0080)) 
    \regout[9]_i_1 
       (.I0(regout172_in),
        .I1(regout171_in),
        .I2(regin[9]),
        .I3(\reginPrev_reg_n_0_[9] ),
        .I4(regout[9]),
        .O(\regout[9]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[9]_i_10 
       (.I0(\cntBuf_reg[9]_9 [9]),
        .O(\regout[9]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[9]_i_11 
       (.I0(\cntBuf_reg[9]_9 [7]),
        .O(\regout[9]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[9]_i_12 
       (.I0(\cntBuf_reg[9]_9 [5]),
        .O(\regout[9]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_13 
       (.I0(\cntBuf_reg[9]_9 [10]),
        .I1(\cntBuf_reg[9]_9 [11]),
        .O(\regout[9]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_14 
       (.I0(\cntBuf_reg[9]_9 [9]),
        .I1(\cntBuf_reg[9]_9 [8]),
        .O(\regout[9]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_15 
       (.I0(\cntBuf_reg[9]_9 [7]),
        .I1(\cntBuf_reg[9]_9 [6]),
        .O(\regout[9]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_16 
       (.I0(\cntBuf_reg[9]_9 [5]),
        .I1(\cntBuf_reg[9]_9 [4]),
        .O(\regout[9]_i_16_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[9]_i_4 
       (.I0(\cntBuf_reg[9]_9 [16]),
        .I1(\cntBuf_reg[9]_9 [17]),
        .O(\regout[9]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \regout[9]_i_5 
       (.I0(\cntBuf_reg[9]_9 [15]),
        .O(\regout[9]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_6 
       (.I0(\cntBuf_reg[9]_9 [16]),
        .I1(\cntBuf_reg[9]_9 [17]),
        .O(\regout[9]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \regout[9]_i_7 
       (.I0(\cntBuf_reg[9]_9 [15]),
        .I1(\cntBuf_reg[9]_9 [14]),
        .O(\regout[9]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[9]_i_8 
       (.I0(\cntBuf_reg[9]_9 [12]),
        .I1(\cntBuf_reg[9]_9 [13]),
        .O(\regout[9]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \regout[9]_i_9 
       (.I0(\cntBuf_reg[9]_9 [10]),
        .I1(\cntBuf_reg[9]_9 [11]),
        .O(\regout[9]_i_9_n_0 ));
  FDRE \regout_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[0]_i_1_n_0 ),
        .Q(regout[0]),
        .R(1'b0));
  CARRY4 \regout_reg[0]_i_2 
       (.CI(\regout_reg[0]_i_3_n_0 ),
        .CO({\NLW_regout_reg[0]_i_2_CO_UNCONNECTED [3],regout145_in,\regout_reg[0]_i_2_n_2 ,\regout_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[0]_i_4_n_0 ,\regout[0]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[0]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[0]_i_6_n_0 ,\regout[0]_i_7_n_0 ,\regout[0]_i_8_n_0 }));
  CARRY4 \regout_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[0]_i_3_n_0 ,\regout_reg[0]_i_3_n_1 ,\regout_reg[0]_i_3_n_2 ,\regout_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[0]_i_9_n_0 ,\regout[0]_i_10_n_0 ,\regout[0]_i_11_n_0 ,\regout[0]_i_12_n_0 }),
        .O(\NLW_regout_reg[0]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[0]_i_13_n_0 ,\regout[0]_i_14_n_0 ,\regout[0]_i_15_n_0 ,\regout[0]_i_16_n_0 }));
  FDRE \regout_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[10]_i_1_n_0 ),
        .Q(regout[10]),
        .R(1'b0));
  CARRY4 \regout_reg[10]_i_2 
       (.CI(\regout_reg[10]_i_3_n_0 ),
        .CO({\NLW_regout_reg[10]_i_2_CO_UNCONNECTED [3],regout175_in,\regout_reg[10]_i_2_n_2 ,\regout_reg[10]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[10]_i_4_n_0 ,\regout[10]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[10]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[10]_i_6_n_0 ,\regout[10]_i_7_n_0 ,\regout[10]_i_8_n_0 }));
  CARRY4 \regout_reg[10]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[10]_i_3_n_0 ,\regout_reg[10]_i_3_n_1 ,\regout_reg[10]_i_3_n_2 ,\regout_reg[10]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[10]_i_9_n_0 ,\regout[10]_i_10_n_0 ,\regout[10]_i_11_n_0 ,\regout[10]_i_12_n_0 }),
        .O(\NLW_regout_reg[10]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[10]_i_13_n_0 ,\regout[10]_i_14_n_0 ,\regout[10]_i_15_n_0 ,\regout[10]_i_16_n_0 }));
  FDRE \regout_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[11]_i_1_n_0 ),
        .Q(regout[11]),
        .R(1'b0));
  CARRY4 \regout_reg[11]_i_2 
       (.CI(\regout_reg[11]_i_3_n_0 ),
        .CO({\NLW_regout_reg[11]_i_2_CO_UNCONNECTED [3],regout178_in,\regout_reg[11]_i_2_n_2 ,\regout_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[11]_i_4_n_0 ,\regout[11]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[11]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[11]_i_6_n_0 ,\regout[11]_i_7_n_0 ,\regout[11]_i_8_n_0 }));
  CARRY4 \regout_reg[11]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[11]_i_3_n_0 ,\regout_reg[11]_i_3_n_1 ,\regout_reg[11]_i_3_n_2 ,\regout_reg[11]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[11]_i_9_n_0 ,\regout[11]_i_10_n_0 ,\regout[11]_i_11_n_0 ,\regout[11]_i_12_n_0 }),
        .O(\NLW_regout_reg[11]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[11]_i_13_n_0 ,\regout[11]_i_14_n_0 ,\regout[11]_i_15_n_0 ,\regout[11]_i_16_n_0 }));
  FDRE \regout_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[12]_i_1_n_0 ),
        .Q(regout[12]),
        .R(1'b0));
  CARRY4 \regout_reg[12]_i_2 
       (.CI(\regout_reg[12]_i_3_n_0 ),
        .CO({\NLW_regout_reg[12]_i_2_CO_UNCONNECTED [3],regout181_in,\regout_reg[12]_i_2_n_2 ,\regout_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[12]_i_4_n_0 ,\regout[12]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[12]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[12]_i_6_n_0 ,\regout[12]_i_7_n_0 ,\regout[12]_i_8_n_0 }));
  CARRY4 \regout_reg[12]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[12]_i_3_n_0 ,\regout_reg[12]_i_3_n_1 ,\regout_reg[12]_i_3_n_2 ,\regout_reg[12]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[12]_i_9_n_0 ,\regout[12]_i_10_n_0 ,\regout[12]_i_11_n_0 ,\regout[12]_i_12_n_0 }),
        .O(\NLW_regout_reg[12]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[12]_i_13_n_0 ,\regout[12]_i_14_n_0 ,\regout[12]_i_15_n_0 ,\regout[12]_i_16_n_0 }));
  FDRE \regout_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[13]_i_1_n_0 ),
        .Q(regout[13]),
        .R(1'b0));
  CARRY4 \regout_reg[13]_i_2 
       (.CI(\regout_reg[13]_i_3_n_0 ),
        .CO({\NLW_regout_reg[13]_i_2_CO_UNCONNECTED [3],regout184_in,\regout_reg[13]_i_2_n_2 ,\regout_reg[13]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[13]_i_4_n_0 ,\regout[13]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[13]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[13]_i_6_n_0 ,\regout[13]_i_7_n_0 ,\regout[13]_i_8_n_0 }));
  CARRY4 \regout_reg[13]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[13]_i_3_n_0 ,\regout_reg[13]_i_3_n_1 ,\regout_reg[13]_i_3_n_2 ,\regout_reg[13]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[13]_i_9_n_0 ,\regout[13]_i_10_n_0 ,\regout[13]_i_11_n_0 ,\regout[13]_i_12_n_0 }),
        .O(\NLW_regout_reg[13]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[13]_i_13_n_0 ,\regout[13]_i_14_n_0 ,\regout[13]_i_15_n_0 ,\regout[13]_i_16_n_0 }));
  FDRE \regout_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[14]_i_1_n_0 ),
        .Q(regout[14]),
        .R(1'b0));
  CARRY4 \regout_reg[14]_i_2 
       (.CI(\regout_reg[14]_i_3_n_0 ),
        .CO({\NLW_regout_reg[14]_i_2_CO_UNCONNECTED [3],regout187_in,\regout_reg[14]_i_2_n_2 ,\regout_reg[14]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[14]_i_4_n_0 ,\regout[14]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[14]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[14]_i_6_n_0 ,\regout[14]_i_7_n_0 ,\regout[14]_i_8_n_0 }));
  CARRY4 \regout_reg[14]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[14]_i_3_n_0 ,\regout_reg[14]_i_3_n_1 ,\regout_reg[14]_i_3_n_2 ,\regout_reg[14]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[14]_i_9_n_0 ,\regout[14]_i_10_n_0 ,\regout[14]_i_11_n_0 ,\regout[14]_i_12_n_0 }),
        .O(\NLW_regout_reg[14]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[14]_i_13_n_0 ,\regout[14]_i_14_n_0 ,\regout[14]_i_15_n_0 ,\regout[14]_i_16_n_0 }));
  FDRE \regout_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[15]_i_1_n_0 ),
        .Q(regout[15]),
        .R(1'b0));
  CARRY4 \regout_reg[15]_i_2 
       (.CI(\regout_reg[15]_i_3_n_0 ),
        .CO({\NLW_regout_reg[15]_i_2_CO_UNCONNECTED [3],regout190_in,\regout_reg[15]_i_2_n_2 ,\regout_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[15]_i_4_n_0 ,\regout[15]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[15]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[15]_i_6_n_0 ,\regout[15]_i_7_n_0 ,\regout[15]_i_8_n_0 }));
  CARRY4 \regout_reg[15]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[15]_i_3_n_0 ,\regout_reg[15]_i_3_n_1 ,\regout_reg[15]_i_3_n_2 ,\regout_reg[15]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[15]_i_9_n_0 ,\regout[15]_i_10_n_0 ,\regout[15]_i_11_n_0 ,\regout[15]_i_12_n_0 }),
        .O(\NLW_regout_reg[15]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[15]_i_13_n_0 ,\regout[15]_i_14_n_0 ,\regout[15]_i_15_n_0 ,\regout[15]_i_16_n_0 }));
  FDRE \regout_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[1]_i_1_n_0 ),
        .Q(regout[1]),
        .R(1'b0));
  CARRY4 \regout_reg[1]_i_2 
       (.CI(\regout_reg[1]_i_3_n_0 ),
        .CO({\NLW_regout_reg[1]_i_2_CO_UNCONNECTED [3],regout148_in,\regout_reg[1]_i_2_n_2 ,\regout_reg[1]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[1]_i_4_n_0 ,\regout[1]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[1]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[1]_i_6_n_0 ,\regout[1]_i_7_n_0 ,\regout[1]_i_8_n_0 }));
  CARRY4 \regout_reg[1]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[1]_i_3_n_0 ,\regout_reg[1]_i_3_n_1 ,\regout_reg[1]_i_3_n_2 ,\regout_reg[1]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[1]_i_9_n_0 ,\regout[1]_i_10_n_0 ,\regout[1]_i_11_n_0 ,\regout[1]_i_12_n_0 }),
        .O(\NLW_regout_reg[1]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[1]_i_13_n_0 ,\regout[1]_i_14_n_0 ,\regout[1]_i_15_n_0 ,\regout[1]_i_16_n_0 }));
  FDRE \regout_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[2]_i_1_n_0 ),
        .Q(regout[2]),
        .R(1'b0));
  CARRY4 \regout_reg[2]_i_2 
       (.CI(\regout_reg[2]_i_3_n_0 ),
        .CO({\NLW_regout_reg[2]_i_2_CO_UNCONNECTED [3],regout151_in,\regout_reg[2]_i_2_n_2 ,\regout_reg[2]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[2]_i_4_n_0 ,\regout[2]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[2]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[2]_i_6_n_0 ,\regout[2]_i_7_n_0 ,\regout[2]_i_8_n_0 }));
  CARRY4 \regout_reg[2]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[2]_i_3_n_0 ,\regout_reg[2]_i_3_n_1 ,\regout_reg[2]_i_3_n_2 ,\regout_reg[2]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[2]_i_9_n_0 ,\regout[2]_i_10_n_0 ,\regout[2]_i_11_n_0 ,\regout[2]_i_12_n_0 }),
        .O(\NLW_regout_reg[2]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[2]_i_13_n_0 ,\regout[2]_i_14_n_0 ,\regout[2]_i_15_n_0 ,\regout[2]_i_16_n_0 }));
  FDRE \regout_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[3]_i_1_n_0 ),
        .Q(regout[3]),
        .R(1'b0));
  CARRY4 \regout_reg[3]_i_2 
       (.CI(\regout_reg[3]_i_3_n_0 ),
        .CO({\NLW_regout_reg[3]_i_2_CO_UNCONNECTED [3],regout154_in,\regout_reg[3]_i_2_n_2 ,\regout_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[3]_i_4_n_0 ,\regout[3]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[3]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[3]_i_6_n_0 ,\regout[3]_i_7_n_0 ,\regout[3]_i_8_n_0 }));
  CARRY4 \regout_reg[3]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[3]_i_3_n_0 ,\regout_reg[3]_i_3_n_1 ,\regout_reg[3]_i_3_n_2 ,\regout_reg[3]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[3]_i_9_n_0 ,\regout[3]_i_10_n_0 ,\regout[3]_i_11_n_0 ,\regout[3]_i_12_n_0 }),
        .O(\NLW_regout_reg[3]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[3]_i_13_n_0 ,\regout[3]_i_14_n_0 ,\regout[3]_i_15_n_0 ,\regout[3]_i_16_n_0 }));
  FDRE \regout_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[4]_i_1_n_0 ),
        .Q(regout[4]),
        .R(1'b0));
  CARRY4 \regout_reg[4]_i_2 
       (.CI(\regout_reg[4]_i_3_n_0 ),
        .CO({\NLW_regout_reg[4]_i_2_CO_UNCONNECTED [3],regout157_in,\regout_reg[4]_i_2_n_2 ,\regout_reg[4]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[4]_i_4_n_0 ,\regout[4]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[4]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[4]_i_6_n_0 ,\regout[4]_i_7_n_0 ,\regout[4]_i_8_n_0 }));
  CARRY4 \regout_reg[4]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[4]_i_3_n_0 ,\regout_reg[4]_i_3_n_1 ,\regout_reg[4]_i_3_n_2 ,\regout_reg[4]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[4]_i_9_n_0 ,\regout[4]_i_10_n_0 ,\regout[4]_i_11_n_0 ,\regout[4]_i_12_n_0 }),
        .O(\NLW_regout_reg[4]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[4]_i_13_n_0 ,\regout[4]_i_14_n_0 ,\regout[4]_i_15_n_0 ,\regout[4]_i_16_n_0 }));
  FDRE \regout_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[5]_i_1_n_0 ),
        .Q(regout[5]),
        .R(1'b0));
  CARRY4 \regout_reg[5]_i_2 
       (.CI(\regout_reg[5]_i_3_n_0 ),
        .CO({\NLW_regout_reg[5]_i_2_CO_UNCONNECTED [3],regout160_in,\regout_reg[5]_i_2_n_2 ,\regout_reg[5]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[5]_i_4_n_0 ,\regout[5]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[5]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[5]_i_6_n_0 ,\regout[5]_i_7_n_0 ,\regout[5]_i_8_n_0 }));
  CARRY4 \regout_reg[5]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[5]_i_3_n_0 ,\regout_reg[5]_i_3_n_1 ,\regout_reg[5]_i_3_n_2 ,\regout_reg[5]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[5]_i_9_n_0 ,\regout[5]_i_10_n_0 ,\regout[5]_i_11_n_0 ,\regout[5]_i_12_n_0 }),
        .O(\NLW_regout_reg[5]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[5]_i_13_n_0 ,\regout[5]_i_14_n_0 ,\regout[5]_i_15_n_0 ,\regout[5]_i_16_n_0 }));
  FDRE \regout_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[6]_i_1_n_0 ),
        .Q(regout[6]),
        .R(1'b0));
  CARRY4 \regout_reg[6]_i_2 
       (.CI(\regout_reg[6]_i_3_n_0 ),
        .CO({\NLW_regout_reg[6]_i_2_CO_UNCONNECTED [3],regout163_in,\regout_reg[6]_i_2_n_2 ,\regout_reg[6]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[6]_i_4_n_0 ,\regout[6]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[6]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[6]_i_6_n_0 ,\regout[6]_i_7_n_0 ,\regout[6]_i_8_n_0 }));
  CARRY4 \regout_reg[6]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[6]_i_3_n_0 ,\regout_reg[6]_i_3_n_1 ,\regout_reg[6]_i_3_n_2 ,\regout_reg[6]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[6]_i_9_n_0 ,\regout[6]_i_10_n_0 ,\regout[6]_i_11_n_0 ,\regout[6]_i_12_n_0 }),
        .O(\NLW_regout_reg[6]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[6]_i_13_n_0 ,\regout[6]_i_14_n_0 ,\regout[6]_i_15_n_0 ,\regout[6]_i_16_n_0 }));
  FDRE \regout_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[7]_i_1_n_0 ),
        .Q(regout[7]),
        .R(1'b0));
  CARRY4 \regout_reg[7]_i_2 
       (.CI(\regout_reg[7]_i_3_n_0 ),
        .CO({\NLW_regout_reg[7]_i_2_CO_UNCONNECTED [3],regout166_in,\regout_reg[7]_i_2_n_2 ,\regout_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[7]_i_4_n_0 ,\regout[7]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[7]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[7]_i_6_n_0 ,\regout[7]_i_7_n_0 ,\regout[7]_i_8_n_0 }));
  CARRY4 \regout_reg[7]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[7]_i_3_n_0 ,\regout_reg[7]_i_3_n_1 ,\regout_reg[7]_i_3_n_2 ,\regout_reg[7]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[7]_i_9_n_0 ,\regout[7]_i_10_n_0 ,\regout[7]_i_11_n_0 ,\regout[7]_i_12_n_0 }),
        .O(\NLW_regout_reg[7]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[7]_i_13_n_0 ,\regout[7]_i_14_n_0 ,\regout[7]_i_15_n_0 ,\regout[7]_i_16_n_0 }));
  FDRE \regout_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[8]_i_1_n_0 ),
        .Q(regout[8]),
        .R(1'b0));
  CARRY4 \regout_reg[8]_i_2 
       (.CI(\regout_reg[8]_i_3_n_0 ),
        .CO({\NLW_regout_reg[8]_i_2_CO_UNCONNECTED [3],regout169_in,\regout_reg[8]_i_2_n_2 ,\regout_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[8]_i_4_n_0 ,\regout[8]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[8]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[8]_i_6_n_0 ,\regout[8]_i_7_n_0 ,\regout[8]_i_8_n_0 }));
  CARRY4 \regout_reg[8]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[8]_i_3_n_0 ,\regout_reg[8]_i_3_n_1 ,\regout_reg[8]_i_3_n_2 ,\regout_reg[8]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[8]_i_9_n_0 ,\regout[8]_i_10_n_0 ,\regout[8]_i_11_n_0 ,\regout[8]_i_12_n_0 }),
        .O(\NLW_regout_reg[8]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[8]_i_13_n_0 ,\regout[8]_i_14_n_0 ,\regout[8]_i_15_n_0 ,\regout[8]_i_16_n_0 }));
  FDRE \regout_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[9]_i_1_n_0 ),
        .Q(regout[9]),
        .R(1'b0));
  CARRY4 \regout_reg[9]_i_2 
       (.CI(\regout_reg[9]_i_3_n_0 ),
        .CO({\NLW_regout_reg[9]_i_2_CO_UNCONNECTED [3],regout172_in,\regout_reg[9]_i_2_n_2 ,\regout_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\regout[9]_i_4_n_0 ,\regout[9]_i_5_n_0 ,1'b0}),
        .O(\NLW_regout_reg[9]_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,\regout[9]_i_6_n_0 ,\regout[9]_i_7_n_0 ,\regout[9]_i_8_n_0 }));
  CARRY4 \regout_reg[9]_i_3 
       (.CI(1'b0),
        .CO({\regout_reg[9]_i_3_n_0 ,\regout_reg[9]_i_3_n_1 ,\regout_reg[9]_i_3_n_2 ,\regout_reg[9]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({\regout[9]_i_9_n_0 ,\regout[9]_i_10_n_0 ,\regout[9]_i_11_n_0 ,\regout[9]_i_12_n_0 }),
        .O(\NLW_regout_reg[9]_i_3_O_UNCONNECTED [3:0]),
        .S({\regout[9]_i_13_n_0 ,\regout[9]_i_14_n_0 ,\regout[9]_i_15_n_0 ,\regout[9]_i_16_n_0 }));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
