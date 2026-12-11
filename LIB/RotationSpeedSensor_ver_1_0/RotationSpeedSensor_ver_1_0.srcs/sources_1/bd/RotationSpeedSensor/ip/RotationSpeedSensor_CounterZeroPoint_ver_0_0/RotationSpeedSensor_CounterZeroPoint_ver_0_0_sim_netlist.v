// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:43 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CounterZeroPoint_ver_0_0/RotationSpeedSensor_CounterZeroPoint_ver_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_CounterZeroPoint_ver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_CounterZeroPoint_ver_0_0,CounterZeroPoint_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "CounterZeroPoint_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_CounterZeroPoint_ver_0_0
   (clk,
    ce,
    zeropoint,
    speedsensor,
    direction,
    time_zero,
    pulsecounter_rising_zero,
    pulsecounter_falling_zero);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input ce;
  input zeropoint;
  input speedsensor;
  input [1:0]direction;
  output [15:0]time_zero;
  output [15:0]pulsecounter_rising_zero;
  output [15:0]pulsecounter_falling_zero;

  wire ce;
  wire clk;
  wire [1:0]direction;
  wire [15:0]pulsecounter_falling_zero;
  wire [15:0]pulsecounter_rising_zero;
  wire speedsensor;
  wire [15:0]time_zero;
  wire zeropoint;

  RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0 U0
       (.ce(ce),
        .clk(clk),
        .direction(direction),
        .pulsecounter_falling_zero(pulsecounter_falling_zero),
        .pulsecounter_rising_zero(pulsecounter_rising_zero),
        .speedsensor(speedsensor),
        .time_zero(time_zero),
        .zeropoint(zeropoint));
endmodule

(* ORIG_REF_NAME = "CounterZeroPoint_ver_1_0" *) 
module RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0
   (pulsecounter_rising_zero,
    pulsecounter_falling_zero,
    time_zero,
    speedsensor,
    direction,
    zeropoint,
    clk,
    ce);
  output [15:0]pulsecounter_rising_zero;
  output [15:0]pulsecounter_falling_zero;
  output [15:0]time_zero;
  input speedsensor;
  input [1:0]direction;
  input zeropoint;
  input clk;
  input ce;

  wire ce;
  wire clk;
  wire [1:0]direction;
  wire [15:0]pulsecounter_falling_zero;
  wire [15:1]pulsecounter_falling_zero_buf0;
  wire [15:1]pulsecounter_falling_zero_buf01_in;
  wire pulsecounter_falling_zero_buf0__28_carry__0_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry__0_n_1;
  wire pulsecounter_falling_zero_buf0__28_carry__0_n_2;
  wire pulsecounter_falling_zero_buf0__28_carry__0_n_3;
  wire pulsecounter_falling_zero_buf0__28_carry__1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry__1_n_1;
  wire pulsecounter_falling_zero_buf0__28_carry__1_n_2;
  wire pulsecounter_falling_zero_buf0__28_carry__1_n_3;
  wire pulsecounter_falling_zero_buf0__28_carry__2_n_2;
  wire pulsecounter_falling_zero_buf0__28_carry__2_n_3;
  wire pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_2_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_3_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_i_4_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_n_0;
  wire pulsecounter_falling_zero_buf0__28_carry_n_1;
  wire pulsecounter_falling_zero_buf0__28_carry_n_2;
  wire pulsecounter_falling_zero_buf0__28_carry_n_3;
  wire pulsecounter_falling_zero_buf0_carry__0_n_0;
  wire pulsecounter_falling_zero_buf0_carry__0_n_1;
  wire pulsecounter_falling_zero_buf0_carry__0_n_2;
  wire pulsecounter_falling_zero_buf0_carry__0_n_3;
  wire pulsecounter_falling_zero_buf0_carry__1_n_0;
  wire pulsecounter_falling_zero_buf0_carry__1_n_1;
  wire pulsecounter_falling_zero_buf0_carry__1_n_2;
  wire pulsecounter_falling_zero_buf0_carry__1_n_3;
  wire pulsecounter_falling_zero_buf0_carry__2_n_2;
  wire pulsecounter_falling_zero_buf0_carry__2_n_3;
  wire pulsecounter_falling_zero_buf0_carry_n_0;
  wire pulsecounter_falling_zero_buf0_carry_n_1;
  wire pulsecounter_falling_zero_buf0_carry_n_2;
  wire pulsecounter_falling_zero_buf0_carry_n_3;
  wire \pulsecounter_falling_zero_buf[11]_i_2_n_0 ;
  wire \pulsecounter_falling_zero_buf[11]_i_3_n_0 ;
  wire \pulsecounter_falling_zero_buf[11]_i_4_n_0 ;
  wire \pulsecounter_falling_zero_buf[11]_i_5_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_10_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_11_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_12_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_13_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_14_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_15_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_16_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_1_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_3_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_4_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_5_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_6_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_7_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_8_n_0 ;
  wire \pulsecounter_falling_zero_buf[15]_i_9_n_0 ;
  wire \pulsecounter_falling_zero_buf[3]_i_2_n_0 ;
  wire \pulsecounter_falling_zero_buf[3]_i_3_n_0 ;
  wire \pulsecounter_falling_zero_buf[3]_i_4_n_0 ;
  wire \pulsecounter_falling_zero_buf[3]_i_5_n_0 ;
  wire \pulsecounter_falling_zero_buf[3]_i_6_n_0 ;
  wire \pulsecounter_falling_zero_buf[7]_i_2_n_0 ;
  wire \pulsecounter_falling_zero_buf[7]_i_3_n_0 ;
  wire \pulsecounter_falling_zero_buf[7]_i_4_n_0 ;
  wire \pulsecounter_falling_zero_buf[7]_i_5_n_0 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_0 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_1 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_2 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_3 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_4 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_5 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_6 ;
  wire \pulsecounter_falling_zero_buf_reg[11]_i_1_n_7 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_1 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_2 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_3 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_4 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_5 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_6 ;
  wire \pulsecounter_falling_zero_buf_reg[15]_i_2_n_7 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_0 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_1 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_2 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_3 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_4 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_5 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_6 ;
  wire \pulsecounter_falling_zero_buf_reg[3]_i_1_n_7 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_0 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_1 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_2 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_3 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_4 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_5 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_6 ;
  wire \pulsecounter_falling_zero_buf_reg[7]_i_1_n_7 ;
  wire [15:0]pulsecounter_rising_zero;
  wire [15:1]pulsecounter_rising_zero_buf0;
  wire [15:1]pulsecounter_rising_zero_buf01_in;
  wire pulsecounter_rising_zero_buf0_carry__0_i_1_n_0;
  wire pulsecounter_rising_zero_buf0_carry__0_i_2_n_0;
  wire pulsecounter_rising_zero_buf0_carry__0_i_3_n_0;
  wire pulsecounter_rising_zero_buf0_carry__0_i_4_n_0;
  wire pulsecounter_rising_zero_buf0_carry__0_n_0;
  wire pulsecounter_rising_zero_buf0_carry__0_n_1;
  wire pulsecounter_rising_zero_buf0_carry__0_n_2;
  wire pulsecounter_rising_zero_buf0_carry__0_n_3;
  wire pulsecounter_rising_zero_buf0_carry__1_i_1_n_0;
  wire pulsecounter_rising_zero_buf0_carry__1_i_2_n_0;
  wire pulsecounter_rising_zero_buf0_carry__1_i_3_n_0;
  wire pulsecounter_rising_zero_buf0_carry__1_i_4_n_0;
  wire pulsecounter_rising_zero_buf0_carry__1_n_0;
  wire pulsecounter_rising_zero_buf0_carry__1_n_1;
  wire pulsecounter_rising_zero_buf0_carry__1_n_2;
  wire pulsecounter_rising_zero_buf0_carry__1_n_3;
  wire pulsecounter_rising_zero_buf0_carry__2_i_1_n_0;
  wire pulsecounter_rising_zero_buf0_carry__2_i_2_n_0;
  wire pulsecounter_rising_zero_buf0_carry__2_i_3_n_0;
  wire pulsecounter_rising_zero_buf0_carry__2_n_2;
  wire pulsecounter_rising_zero_buf0_carry__2_n_3;
  wire pulsecounter_rising_zero_buf0_carry_i_1_n_0;
  wire pulsecounter_rising_zero_buf0_carry_i_2_n_0;
  wire pulsecounter_rising_zero_buf0_carry_i_3_n_0;
  wire pulsecounter_rising_zero_buf0_carry_i_4_n_0;
  wire pulsecounter_rising_zero_buf0_carry_n_0;
  wire pulsecounter_rising_zero_buf0_carry_n_1;
  wire pulsecounter_rising_zero_buf0_carry_n_2;
  wire pulsecounter_rising_zero_buf0_carry_n_3;
  wire \pulsecounter_rising_zero_buf[11]_i_2_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_3_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_4_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_5_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_6_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_7_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_8_n_0 ;
  wire \pulsecounter_rising_zero_buf[11]_i_9_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_10_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_11_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_12_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_13_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_14_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_15_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_16_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_17_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_18_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_19_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_1_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_3_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_4_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_5_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_6_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_7_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_8_n_0 ;
  wire \pulsecounter_rising_zero_buf[15]_i_9_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_2_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_3_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_4_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_5_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_6_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_7_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_8_n_0 ;
  wire \pulsecounter_rising_zero_buf[3]_i_9_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_2_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_3_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_4_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_5_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_6_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_7_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_8_n_0 ;
  wire \pulsecounter_rising_zero_buf[7]_i_9_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_10_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_10_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_10_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_10_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_4 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_5 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_6 ;
  wire \pulsecounter_rising_zero_buf_reg[11]_i_1_n_7 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_20_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_20_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_21_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_21_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_21_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_21_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_4 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_5 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_6 ;
  wire \pulsecounter_rising_zero_buf_reg[15]_i_2_n_7 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_4 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_5 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_6 ;
  wire \pulsecounter_rising_zero_buf_reg[3]_i_1_n_7 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_10_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_10_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_10_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_10_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_0 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_1 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_2 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_3 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_4 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_5 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_6 ;
  wire \pulsecounter_rising_zero_buf_reg[7]_i_1_n_7 ;
  wire speedSensorPrev;
  wire speedsensor;
  wire [15:0]time_zero;
  wire time_zero_buf0;
  wire \time_zero_buf[3]_i_2_n_0 ;
  wire \time_zero_buf_reg[11]_i_1_n_0 ;
  wire \time_zero_buf_reg[11]_i_1_n_1 ;
  wire \time_zero_buf_reg[11]_i_1_n_2 ;
  wire \time_zero_buf_reg[11]_i_1_n_3 ;
  wire \time_zero_buf_reg[11]_i_1_n_4 ;
  wire \time_zero_buf_reg[11]_i_1_n_5 ;
  wire \time_zero_buf_reg[11]_i_1_n_6 ;
  wire \time_zero_buf_reg[11]_i_1_n_7 ;
  wire \time_zero_buf_reg[15]_i_2_n_1 ;
  wire \time_zero_buf_reg[15]_i_2_n_2 ;
  wire \time_zero_buf_reg[15]_i_2_n_3 ;
  wire \time_zero_buf_reg[15]_i_2_n_4 ;
  wire \time_zero_buf_reg[15]_i_2_n_5 ;
  wire \time_zero_buf_reg[15]_i_2_n_6 ;
  wire \time_zero_buf_reg[15]_i_2_n_7 ;
  wire \time_zero_buf_reg[3]_i_1_n_0 ;
  wire \time_zero_buf_reg[3]_i_1_n_1 ;
  wire \time_zero_buf_reg[3]_i_1_n_2 ;
  wire \time_zero_buf_reg[3]_i_1_n_3 ;
  wire \time_zero_buf_reg[3]_i_1_n_4 ;
  wire \time_zero_buf_reg[3]_i_1_n_5 ;
  wire \time_zero_buf_reg[3]_i_1_n_6 ;
  wire \time_zero_buf_reg[3]_i_1_n_7 ;
  wire \time_zero_buf_reg[7]_i_1_n_0 ;
  wire \time_zero_buf_reg[7]_i_1_n_1 ;
  wire \time_zero_buf_reg[7]_i_1_n_2 ;
  wire \time_zero_buf_reg[7]_i_1_n_3 ;
  wire \time_zero_buf_reg[7]_i_1_n_4 ;
  wire \time_zero_buf_reg[7]_i_1_n_5 ;
  wire \time_zero_buf_reg[7]_i_1_n_6 ;
  wire \time_zero_buf_reg[7]_i_1_n_7 ;
  wire zeroPointPrev;
  wire zeropoint;
  wire [3:2]NLW_pulsecounter_falling_zero_buf0__28_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_pulsecounter_falling_zero_buf0__28_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_pulsecounter_falling_zero_buf0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_pulsecounter_falling_zero_buf0_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_pulsecounter_falling_zero_buf_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:2]NLW_pulsecounter_rising_zero_buf0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_pulsecounter_rising_zero_buf0_carry__2_O_UNCONNECTED;
  wire [3:3]\NLW_pulsecounter_rising_zero_buf_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_CO_UNCONNECTED ;
  wire [3:3]\NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_O_UNCONNECTED ;
  wire [3:3]\NLW_time_zero_buf_reg[15]_i_2_CO_UNCONNECTED ;

  CARRY4 pulsecounter_falling_zero_buf0__28_carry
       (.CI(1'b0),
        .CO({pulsecounter_falling_zero_buf0__28_carry_n_0,pulsecounter_falling_zero_buf0__28_carry_n_1,pulsecounter_falling_zero_buf0__28_carry_n_2,pulsecounter_falling_zero_buf0__28_carry_n_3}),
        .CYINIT(pulsecounter_falling_zero[0]),
        .DI(pulsecounter_falling_zero[4:1]),
        .O(pulsecounter_falling_zero_buf01_in[4:1]),
        .S({pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0,pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0,pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0,pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0}));
  CARRY4 pulsecounter_falling_zero_buf0__28_carry__0
       (.CI(pulsecounter_falling_zero_buf0__28_carry_n_0),
        .CO({pulsecounter_falling_zero_buf0__28_carry__0_n_0,pulsecounter_falling_zero_buf0__28_carry__0_n_1,pulsecounter_falling_zero_buf0__28_carry__0_n_2,pulsecounter_falling_zero_buf0__28_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pulsecounter_falling_zero[8:5]),
        .O(pulsecounter_falling_zero_buf01_in[8:5]),
        .S({pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0,pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0,pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0,pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0}));
  CARRY4 pulsecounter_falling_zero_buf0__28_carry__1
       (.CI(pulsecounter_falling_zero_buf0__28_carry__0_n_0),
        .CO({pulsecounter_falling_zero_buf0__28_carry__1_n_0,pulsecounter_falling_zero_buf0__28_carry__1_n_1,pulsecounter_falling_zero_buf0__28_carry__1_n_2,pulsecounter_falling_zero_buf0__28_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pulsecounter_falling_zero[12:9]),
        .O(pulsecounter_falling_zero_buf01_in[12:9]),
        .S({pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0,pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0,pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0,pulsecounter_falling_zero_buf0__28_carry_i_4_n_0}));
  CARRY4 pulsecounter_falling_zero_buf0__28_carry__2
       (.CI(pulsecounter_falling_zero_buf0__28_carry__1_n_0),
        .CO({NLW_pulsecounter_falling_zero_buf0__28_carry__2_CO_UNCONNECTED[3:2],pulsecounter_falling_zero_buf0__28_carry__2_n_2,pulsecounter_falling_zero_buf0__28_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pulsecounter_falling_zero[14:13]}),
        .O({NLW_pulsecounter_falling_zero_buf0__28_carry__2_O_UNCONNECTED[3],pulsecounter_falling_zero_buf01_in[15:13]}),
        .S({1'b0,pulsecounter_falling_zero_buf0__28_carry_i_1_n_0,pulsecounter_falling_zero_buf0__28_carry_i_2_n_0,pulsecounter_falling_zero_buf0__28_carry_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_1
       (.I0(pulsecounter_falling_zero[15]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_1__0
       (.I0(pulsecounter_falling_zero[12]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_1__1
       (.I0(pulsecounter_falling_zero[8]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_1__2
       (.I0(pulsecounter_falling_zero[4]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_2
       (.I0(pulsecounter_falling_zero[14]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_2__0
       (.I0(pulsecounter_falling_zero[11]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_2__1
       (.I0(pulsecounter_falling_zero[7]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_2__2
       (.I0(pulsecounter_falling_zero[3]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_3
       (.I0(pulsecounter_falling_zero[13]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_3__0
       (.I0(pulsecounter_falling_zero[10]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_3__1
       (.I0(pulsecounter_falling_zero[6]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_3__2
       (.I0(pulsecounter_falling_zero[2]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_4
       (.I0(pulsecounter_falling_zero[9]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_4__0
       (.I0(pulsecounter_falling_zero[5]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_falling_zero_buf0__28_carry_i_4__1
       (.I0(pulsecounter_falling_zero[1]),
        .O(pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0));
  CARRY4 pulsecounter_falling_zero_buf0_carry
       (.CI(1'b0),
        .CO({pulsecounter_falling_zero_buf0_carry_n_0,pulsecounter_falling_zero_buf0_carry_n_1,pulsecounter_falling_zero_buf0_carry_n_2,pulsecounter_falling_zero_buf0_carry_n_3}),
        .CYINIT(pulsecounter_falling_zero[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_falling_zero_buf0[4:1]),
        .S(pulsecounter_falling_zero[4:1]));
  CARRY4 pulsecounter_falling_zero_buf0_carry__0
       (.CI(pulsecounter_falling_zero_buf0_carry_n_0),
        .CO({pulsecounter_falling_zero_buf0_carry__0_n_0,pulsecounter_falling_zero_buf0_carry__0_n_1,pulsecounter_falling_zero_buf0_carry__0_n_2,pulsecounter_falling_zero_buf0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_falling_zero_buf0[8:5]),
        .S(pulsecounter_falling_zero[8:5]));
  CARRY4 pulsecounter_falling_zero_buf0_carry__1
       (.CI(pulsecounter_falling_zero_buf0_carry__0_n_0),
        .CO({pulsecounter_falling_zero_buf0_carry__1_n_0,pulsecounter_falling_zero_buf0_carry__1_n_1,pulsecounter_falling_zero_buf0_carry__1_n_2,pulsecounter_falling_zero_buf0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_falling_zero_buf0[12:9]),
        .S(pulsecounter_falling_zero[12:9]));
  CARRY4 pulsecounter_falling_zero_buf0_carry__2
       (.CI(pulsecounter_falling_zero_buf0_carry__1_n_0),
        .CO({NLW_pulsecounter_falling_zero_buf0_carry__2_CO_UNCONNECTED[3:2],pulsecounter_falling_zero_buf0_carry__2_n_2,pulsecounter_falling_zero_buf0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pulsecounter_falling_zero_buf0_carry__2_O_UNCONNECTED[3],pulsecounter_falling_zero_buf0[15:13]}),
        .S({1'b0,pulsecounter_falling_zero[15:13]}));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[11]_i_2 
       (.I0(pulsecounter_falling_zero_buf0[11]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[11]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[11]),
        .O(\pulsecounter_falling_zero_buf[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[11]_i_3 
       (.I0(pulsecounter_falling_zero_buf0[10]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[10]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[10]),
        .O(\pulsecounter_falling_zero_buf[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[11]_i_4 
       (.I0(pulsecounter_falling_zero_buf0[9]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[9]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[9]),
        .O(\pulsecounter_falling_zero_buf[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[11]_i_5 
       (.I0(pulsecounter_falling_zero_buf0[8]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[8]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[8]),
        .O(\pulsecounter_falling_zero_buf[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h00005555CCC00000)) 
    \pulsecounter_falling_zero_buf[15]_i_1 
       (.I0(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I1(\pulsecounter_falling_zero_buf[15]_i_4_n_0 ),
        .I2(\pulsecounter_falling_zero_buf[15]_i_5_n_0 ),
        .I3(\pulsecounter_falling_zero_buf[15]_i_6_n_0 ),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[15]_i_10 
       (.I0(pulsecounter_falling_zero_buf0[12]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[12]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[12]),
        .O(\pulsecounter_falling_zero_buf[15]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \pulsecounter_falling_zero_buf[15]_i_11 
       (.I0(pulsecounter_falling_zero[8]),
        .I1(pulsecounter_falling_zero[7]),
        .I2(pulsecounter_falling_zero[6]),
        .I3(pulsecounter_falling_zero[5]),
        .O(\pulsecounter_falling_zero_buf[15]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \pulsecounter_falling_zero_buf[15]_i_12 
       (.I0(pulsecounter_falling_zero[4]),
        .I1(pulsecounter_falling_zero[3]),
        .I2(pulsecounter_falling_zero[2]),
        .I3(pulsecounter_falling_zero[1]),
        .O(\pulsecounter_falling_zero_buf[15]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \pulsecounter_falling_zero_buf[15]_i_13 
       (.I0(pulsecounter_falling_zero[0]),
        .I1(pulsecounter_falling_zero[15]),
        .I2(pulsecounter_falling_zero[14]),
        .I3(pulsecounter_falling_zero[13]),
        .O(\pulsecounter_falling_zero_buf[15]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \pulsecounter_falling_zero_buf[15]_i_14 
       (.I0(pulsecounter_falling_zero[12]),
        .I1(pulsecounter_falling_zero[11]),
        .I2(pulsecounter_falling_zero[10]),
        .I3(pulsecounter_falling_zero[9]),
        .O(\pulsecounter_falling_zero_buf[15]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_falling_zero_buf[15]_i_15 
       (.I0(pulsecounter_falling_zero[1]),
        .I1(pulsecounter_falling_zero[5]),
        .I2(pulsecounter_falling_zero[3]),
        .I3(pulsecounter_falling_zero[2]),
        .O(\pulsecounter_falling_zero_buf[15]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_falling_zero_buf[15]_i_16 
       (.I0(pulsecounter_falling_zero[10]),
        .I1(pulsecounter_falling_zero[13]),
        .I2(pulsecounter_falling_zero[8]),
        .I3(pulsecounter_falling_zero[11]),
        .O(\pulsecounter_falling_zero_buf[15]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hDDDDDDDDDDDDDDDF)) 
    \pulsecounter_falling_zero_buf[15]_i_3 
       (.I0(direction[1]),
        .I1(direction[0]),
        .I2(\pulsecounter_falling_zero_buf[15]_i_11_n_0 ),
        .I3(\pulsecounter_falling_zero_buf[15]_i_12_n_0 ),
        .I4(\pulsecounter_falling_zero_buf[15]_i_13_n_0 ),
        .I5(\pulsecounter_falling_zero_buf[15]_i_14_n_0 ),
        .O(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \pulsecounter_falling_zero_buf[15]_i_4 
       (.I0(direction[0]),
        .I1(direction[1]),
        .O(\pulsecounter_falling_zero_buf[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \pulsecounter_falling_zero_buf[15]_i_5 
       (.I0(pulsecounter_falling_zero[7]),
        .I1(pulsecounter_falling_zero[4]),
        .I2(pulsecounter_falling_zero[9]),
        .I3(pulsecounter_falling_zero[6]),
        .I4(\pulsecounter_falling_zero_buf[15]_i_15_n_0 ),
        .O(\pulsecounter_falling_zero_buf[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \pulsecounter_falling_zero_buf[15]_i_6 
       (.I0(pulsecounter_falling_zero[15]),
        .I1(pulsecounter_falling_zero[12]),
        .I2(pulsecounter_falling_zero[0]),
        .I3(pulsecounter_falling_zero[14]),
        .I4(\pulsecounter_falling_zero_buf[15]_i_16_n_0 ),
        .O(\pulsecounter_falling_zero_buf[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[15]_i_7 
       (.I0(pulsecounter_falling_zero_buf0[15]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[15]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[15]),
        .O(\pulsecounter_falling_zero_buf[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[15]_i_8 
       (.I0(pulsecounter_falling_zero_buf0[14]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[14]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[14]),
        .O(\pulsecounter_falling_zero_buf[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[15]_i_9 
       (.I0(pulsecounter_falling_zero_buf0[13]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[13]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[13]),
        .O(\pulsecounter_falling_zero_buf[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \pulsecounter_falling_zero_buf[3]_i_2 
       (.I0(speedsensor),
        .I1(speedSensorPrev),
        .I2(pulsecounter_falling_zero[0]),
        .O(\pulsecounter_falling_zero_buf[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[3]_i_3 
       (.I0(pulsecounter_falling_zero_buf0[3]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[3]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[3]),
        .O(\pulsecounter_falling_zero_buf[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[3]_i_4 
       (.I0(pulsecounter_falling_zero_buf0[2]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[2]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[2]),
        .O(\pulsecounter_falling_zero_buf[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[3]_i_5 
       (.I0(pulsecounter_falling_zero_buf0[1]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[1]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[1]),
        .O(\pulsecounter_falling_zero_buf[3]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \pulsecounter_falling_zero_buf[3]_i_6 
       (.I0(pulsecounter_falling_zero[0]),
        .O(\pulsecounter_falling_zero_buf[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[7]_i_2 
       (.I0(pulsecounter_falling_zero_buf0[7]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[7]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[7]),
        .O(\pulsecounter_falling_zero_buf[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[7]_i_3 
       (.I0(pulsecounter_falling_zero_buf0[6]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[6]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[6]),
        .O(\pulsecounter_falling_zero_buf[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[7]_i_4 
       (.I0(pulsecounter_falling_zero_buf0[5]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[5]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[5]),
        .O(\pulsecounter_falling_zero_buf[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_falling_zero_buf[7]_i_5 
       (.I0(pulsecounter_falling_zero_buf0[4]),
        .I1(\pulsecounter_falling_zero_buf[15]_i_3_n_0 ),
        .I2(pulsecounter_falling_zero_buf01_in[4]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_falling_zero[4]),
        .O(\pulsecounter_falling_zero_buf[7]_i_5_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[0] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[3]_i_1_n_7 ),
        .Q(pulsecounter_falling_zero[0]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[10] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[11]_i_1_n_5 ),
        .Q(pulsecounter_falling_zero[10]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[11] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[11]_i_1_n_4 ),
        .Q(pulsecounter_falling_zero[11]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_falling_zero_buf_reg[11]_i_1 
       (.CI(\pulsecounter_falling_zero_buf_reg[7]_i_1_n_0 ),
        .CO({\pulsecounter_falling_zero_buf_reg[11]_i_1_n_0 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_1 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_2 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulsecounter_falling_zero_buf_reg[11]_i_1_n_4 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_5 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_6 ,\pulsecounter_falling_zero_buf_reg[11]_i_1_n_7 }),
        .S({\pulsecounter_falling_zero_buf[11]_i_2_n_0 ,\pulsecounter_falling_zero_buf[11]_i_3_n_0 ,\pulsecounter_falling_zero_buf[11]_i_4_n_0 ,\pulsecounter_falling_zero_buf[11]_i_5_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[12] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[15]_i_2_n_7 ),
        .Q(pulsecounter_falling_zero[12]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[13] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[15]_i_2_n_6 ),
        .Q(pulsecounter_falling_zero[13]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[14] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[15]_i_2_n_5 ),
        .Q(pulsecounter_falling_zero[14]),
        .S(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[15] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[15]_i_2_n_4 ),
        .Q(pulsecounter_falling_zero[15]),
        .R(time_zero_buf0));
  CARRY4 \pulsecounter_falling_zero_buf_reg[15]_i_2 
       (.CI(\pulsecounter_falling_zero_buf_reg[11]_i_1_n_0 ),
        .CO({\NLW_pulsecounter_falling_zero_buf_reg[15]_i_2_CO_UNCONNECTED [3],\pulsecounter_falling_zero_buf_reg[15]_i_2_n_1 ,\pulsecounter_falling_zero_buf_reg[15]_i_2_n_2 ,\pulsecounter_falling_zero_buf_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulsecounter_falling_zero_buf_reg[15]_i_2_n_4 ,\pulsecounter_falling_zero_buf_reg[15]_i_2_n_5 ,\pulsecounter_falling_zero_buf_reg[15]_i_2_n_6 ,\pulsecounter_falling_zero_buf_reg[15]_i_2_n_7 }),
        .S({\pulsecounter_falling_zero_buf[15]_i_7_n_0 ,\pulsecounter_falling_zero_buf[15]_i_8_n_0 ,\pulsecounter_falling_zero_buf[15]_i_9_n_0 ,\pulsecounter_falling_zero_buf[15]_i_10_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[1] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[3]_i_1_n_6 ),
        .Q(pulsecounter_falling_zero[1]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[2] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[3]_i_1_n_5 ),
        .Q(pulsecounter_falling_zero[2]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[3] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[3]_i_1_n_4 ),
        .Q(pulsecounter_falling_zero[3]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_falling_zero_buf_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\pulsecounter_falling_zero_buf_reg[3]_i_1_n_0 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_1 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_2 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\pulsecounter_falling_zero_buf[3]_i_2_n_0 }),
        .O({\pulsecounter_falling_zero_buf_reg[3]_i_1_n_4 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_5 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_6 ,\pulsecounter_falling_zero_buf_reg[3]_i_1_n_7 }),
        .S({\pulsecounter_falling_zero_buf[3]_i_3_n_0 ,\pulsecounter_falling_zero_buf[3]_i_4_n_0 ,\pulsecounter_falling_zero_buf[3]_i_5_n_0 ,\pulsecounter_falling_zero_buf[3]_i_6_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[4] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[7]_i_1_n_7 ),
        .Q(pulsecounter_falling_zero[4]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[5] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[7]_i_1_n_6 ),
        .Q(pulsecounter_falling_zero[5]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[6] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[7]_i_1_n_5 ),
        .Q(pulsecounter_falling_zero[6]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[7] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[7]_i_1_n_4 ),
        .Q(pulsecounter_falling_zero[7]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_falling_zero_buf_reg[7]_i_1 
       (.CI(\pulsecounter_falling_zero_buf_reg[3]_i_1_n_0 ),
        .CO({\pulsecounter_falling_zero_buf_reg[7]_i_1_n_0 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_1 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_2 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulsecounter_falling_zero_buf_reg[7]_i_1_n_4 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_5 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_6 ,\pulsecounter_falling_zero_buf_reg[7]_i_1_n_7 }),
        .S({\pulsecounter_falling_zero_buf[7]_i_2_n_0 ,\pulsecounter_falling_zero_buf[7]_i_3_n_0 ,\pulsecounter_falling_zero_buf[7]_i_4_n_0 ,\pulsecounter_falling_zero_buf[7]_i_5_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[8] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[11]_i_1_n_7 ),
        .Q(pulsecounter_falling_zero[8]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_falling_zero_buf_reg[9] 
       (.C(clk),
        .CE(\pulsecounter_falling_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_falling_zero_buf_reg[11]_i_1_n_6 ),
        .Q(pulsecounter_falling_zero[9]),
        .S(time_zero_buf0));
  CARRY4 pulsecounter_rising_zero_buf0_carry
       (.CI(1'b0),
        .CO({pulsecounter_rising_zero_buf0_carry_n_0,pulsecounter_rising_zero_buf0_carry_n_1,pulsecounter_rising_zero_buf0_carry_n_2,pulsecounter_rising_zero_buf0_carry_n_3}),
        .CYINIT(pulsecounter_rising_zero[0]),
        .DI(pulsecounter_rising_zero[4:1]),
        .O(pulsecounter_rising_zero_buf0[4:1]),
        .S({pulsecounter_rising_zero_buf0_carry_i_1_n_0,pulsecounter_rising_zero_buf0_carry_i_2_n_0,pulsecounter_rising_zero_buf0_carry_i_3_n_0,pulsecounter_rising_zero_buf0_carry_i_4_n_0}));
  CARRY4 pulsecounter_rising_zero_buf0_carry__0
       (.CI(pulsecounter_rising_zero_buf0_carry_n_0),
        .CO({pulsecounter_rising_zero_buf0_carry__0_n_0,pulsecounter_rising_zero_buf0_carry__0_n_1,pulsecounter_rising_zero_buf0_carry__0_n_2,pulsecounter_rising_zero_buf0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pulsecounter_rising_zero[8:5]),
        .O(pulsecounter_rising_zero_buf0[8:5]),
        .S({pulsecounter_rising_zero_buf0_carry__0_i_1_n_0,pulsecounter_rising_zero_buf0_carry__0_i_2_n_0,pulsecounter_rising_zero_buf0_carry__0_i_3_n_0,pulsecounter_rising_zero_buf0_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__0_i_1
       (.I0(pulsecounter_rising_zero[8]),
        .O(pulsecounter_rising_zero_buf0_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__0_i_2
       (.I0(pulsecounter_rising_zero[7]),
        .O(pulsecounter_rising_zero_buf0_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__0_i_3
       (.I0(pulsecounter_rising_zero[6]),
        .O(pulsecounter_rising_zero_buf0_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__0_i_4
       (.I0(pulsecounter_rising_zero[5]),
        .O(pulsecounter_rising_zero_buf0_carry__0_i_4_n_0));
  CARRY4 pulsecounter_rising_zero_buf0_carry__1
       (.CI(pulsecounter_rising_zero_buf0_carry__0_n_0),
        .CO({pulsecounter_rising_zero_buf0_carry__1_n_0,pulsecounter_rising_zero_buf0_carry__1_n_1,pulsecounter_rising_zero_buf0_carry__1_n_2,pulsecounter_rising_zero_buf0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pulsecounter_rising_zero[12:9]),
        .O(pulsecounter_rising_zero_buf0[12:9]),
        .S({pulsecounter_rising_zero_buf0_carry__1_i_1_n_0,pulsecounter_rising_zero_buf0_carry__1_i_2_n_0,pulsecounter_rising_zero_buf0_carry__1_i_3_n_0,pulsecounter_rising_zero_buf0_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__1_i_1
       (.I0(pulsecounter_rising_zero[12]),
        .O(pulsecounter_rising_zero_buf0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__1_i_2
       (.I0(pulsecounter_rising_zero[11]),
        .O(pulsecounter_rising_zero_buf0_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__1_i_3
       (.I0(pulsecounter_rising_zero[10]),
        .O(pulsecounter_rising_zero_buf0_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__1_i_4
       (.I0(pulsecounter_rising_zero[9]),
        .O(pulsecounter_rising_zero_buf0_carry__1_i_4_n_0));
  CARRY4 pulsecounter_rising_zero_buf0_carry__2
       (.CI(pulsecounter_rising_zero_buf0_carry__1_n_0),
        .CO({NLW_pulsecounter_rising_zero_buf0_carry__2_CO_UNCONNECTED[3:2],pulsecounter_rising_zero_buf0_carry__2_n_2,pulsecounter_rising_zero_buf0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pulsecounter_rising_zero[14:13]}),
        .O({NLW_pulsecounter_rising_zero_buf0_carry__2_O_UNCONNECTED[3],pulsecounter_rising_zero_buf0[15:13]}),
        .S({1'b0,pulsecounter_rising_zero_buf0_carry__2_i_1_n_0,pulsecounter_rising_zero_buf0_carry__2_i_2_n_0,pulsecounter_rising_zero_buf0_carry__2_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__2_i_1
       (.I0(pulsecounter_rising_zero[15]),
        .O(pulsecounter_rising_zero_buf0_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__2_i_2
       (.I0(pulsecounter_rising_zero[14]),
        .O(pulsecounter_rising_zero_buf0_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry__2_i_3
       (.I0(pulsecounter_rising_zero[13]),
        .O(pulsecounter_rising_zero_buf0_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry_i_1
       (.I0(pulsecounter_rising_zero[4]),
        .O(pulsecounter_rising_zero_buf0_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry_i_2
       (.I0(pulsecounter_rising_zero[3]),
        .O(pulsecounter_rising_zero_buf0_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry_i_3
       (.I0(pulsecounter_rising_zero[2]),
        .O(pulsecounter_rising_zero_buf0_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulsecounter_rising_zero_buf0_carry_i_4
       (.I0(pulsecounter_rising_zero[1]),
        .O(pulsecounter_rising_zero_buf0_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[11]_i_2 
       (.I0(pulsecounter_rising_zero_buf0[11]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[11]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[11]),
        .O(\pulsecounter_rising_zero_buf[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[11]_i_3 
       (.I0(pulsecounter_rising_zero_buf0[10]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[10]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[10]),
        .O(\pulsecounter_rising_zero_buf[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[11]_i_4 
       (.I0(pulsecounter_rising_zero_buf0[9]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[9]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[9]),
        .O(\pulsecounter_rising_zero_buf[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[11]_i_5 
       (.I0(pulsecounter_rising_zero_buf0[8]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[8]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[8]),
        .O(\pulsecounter_rising_zero_buf[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[11]_i_6 
       (.I0(pulsecounter_rising_zero[11]),
        .I1(pulsecounter_rising_zero_buf01_in[11]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[11]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[11]_i_7 
       (.I0(pulsecounter_rising_zero[10]),
        .I1(pulsecounter_rising_zero_buf01_in[10]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[10]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[11]_i_8 
       (.I0(pulsecounter_rising_zero[9]),
        .I1(pulsecounter_rising_zero_buf01_in[9]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[9]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[11]_i_9 
       (.I0(pulsecounter_rising_zero[8]),
        .I1(pulsecounter_rising_zero_buf01_in[8]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[8]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[11]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00110F00)) 
    \pulsecounter_rising_zero_buf[15]_i_1 
       (.I0(\pulsecounter_rising_zero_buf[15]_i_3_n_0 ),
        .I1(direction[0]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .O(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[15]_i_10 
       (.I0(pulsecounter_rising_zero[13]),
        .I1(pulsecounter_rising_zero_buf01_in[13]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[13]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[15]_i_11 
       (.I0(pulsecounter_rising_zero[12]),
        .I1(pulsecounter_rising_zero_buf01_in[12]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[12]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[15]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \pulsecounter_rising_zero_buf[15]_i_12 
       (.I0(pulsecounter_rising_zero[15]),
        .I1(pulsecounter_rising_zero[14]),
        .I2(pulsecounter_rising_zero[13]),
        .I3(pulsecounter_rising_zero[12]),
        .O(\pulsecounter_rising_zero_buf[15]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \pulsecounter_rising_zero_buf[15]_i_13 
       (.I0(pulsecounter_rising_zero[11]),
        .I1(pulsecounter_rising_zero[10]),
        .I2(pulsecounter_rising_zero[9]),
        .I3(pulsecounter_rising_zero[8]),
        .O(\pulsecounter_rising_zero_buf[15]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \pulsecounter_rising_zero_buf[15]_i_14 
       (.I0(pulsecounter_rising_zero[1]),
        .I1(pulsecounter_rising_zero[0]),
        .I2(pulsecounter_rising_zero[3]),
        .I3(pulsecounter_rising_zero[2]),
        .O(\pulsecounter_rising_zero_buf[15]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \pulsecounter_rising_zero_buf[15]_i_15 
       (.I0(pulsecounter_rising_zero[7]),
        .I1(pulsecounter_rising_zero[6]),
        .I2(pulsecounter_rising_zero[5]),
        .I3(pulsecounter_rising_zero[4]),
        .O(\pulsecounter_rising_zero_buf[15]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_rising_zero_buf[15]_i_16 
       (.I0(pulsecounter_rising_zero[6]),
        .I1(pulsecounter_rising_zero[9]),
        .I2(pulsecounter_rising_zero[4]),
        .I3(pulsecounter_rising_zero[7]),
        .O(\pulsecounter_rising_zero_buf[15]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_rising_zero_buf[15]_i_17 
       (.I0(pulsecounter_rising_zero[1]),
        .I1(pulsecounter_rising_zero[5]),
        .I2(pulsecounter_rising_zero[3]),
        .I3(pulsecounter_rising_zero[2]),
        .O(\pulsecounter_rising_zero_buf[15]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_rising_zero_buf[15]_i_18 
       (.I0(pulsecounter_rising_zero[14]),
        .I1(pulsecounter_rising_zero[0]),
        .I2(pulsecounter_rising_zero[12]),
        .I3(pulsecounter_rising_zero[15]),
        .O(\pulsecounter_rising_zero_buf[15]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter_rising_zero_buf[15]_i_19 
       (.I0(pulsecounter_rising_zero[10]),
        .I1(pulsecounter_rising_zero[13]),
        .I2(pulsecounter_rising_zero[8]),
        .I3(pulsecounter_rising_zero[11]),
        .O(\pulsecounter_rising_zero_buf[15]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h8000FFFF)) 
    \pulsecounter_rising_zero_buf[15]_i_3 
       (.I0(\pulsecounter_rising_zero_buf[15]_i_12_n_0 ),
        .I1(\pulsecounter_rising_zero_buf[15]_i_13_n_0 ),
        .I2(\pulsecounter_rising_zero_buf[15]_i_14_n_0 ),
        .I3(\pulsecounter_rising_zero_buf[15]_i_15_n_0 ),
        .I4(direction[1]),
        .O(\pulsecounter_rising_zero_buf[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00010001FFFF0001)) 
    \pulsecounter_rising_zero_buf[15]_i_4 
       (.I0(\pulsecounter_rising_zero_buf[15]_i_16_n_0 ),
        .I1(\pulsecounter_rising_zero_buf[15]_i_17_n_0 ),
        .I2(\pulsecounter_rising_zero_buf[15]_i_18_n_0 ),
        .I3(\pulsecounter_rising_zero_buf[15]_i_19_n_0 ),
        .I4(direction[1]),
        .I5(direction[0]),
        .O(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[15]_i_5 
       (.I0(pulsecounter_rising_zero_buf0[14]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[14]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[14]),
        .O(\pulsecounter_rising_zero_buf[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[15]_i_6 
       (.I0(pulsecounter_rising_zero_buf0[13]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[13]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[13]),
        .O(\pulsecounter_rising_zero_buf[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[15]_i_7 
       (.I0(pulsecounter_rising_zero_buf0[12]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[12]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[12]),
        .O(\pulsecounter_rising_zero_buf[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[15]_i_8 
       (.I0(pulsecounter_rising_zero[15]),
        .I1(pulsecounter_rising_zero_buf01_in[15]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[15]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[15]_i_9 
       (.I0(pulsecounter_rising_zero[14]),
        .I1(pulsecounter_rising_zero_buf01_in[14]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[14]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[3]_i_2 
       (.I0(pulsecounter_rising_zero_buf0[3]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[3]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[3]),
        .O(\pulsecounter_rising_zero_buf[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[3]_i_3 
       (.I0(pulsecounter_rising_zero_buf0[2]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[2]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[2]),
        .O(\pulsecounter_rising_zero_buf[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[3]_i_4 
       (.I0(pulsecounter_rising_zero_buf0[1]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[1]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[1]),
        .O(\pulsecounter_rising_zero_buf[3]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB4)) 
    \pulsecounter_rising_zero_buf[3]_i_5 
       (.I0(speedsensor),
        .I1(speedSensorPrev),
        .I2(pulsecounter_rising_zero[0]),
        .O(\pulsecounter_rising_zero_buf[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[3]_i_6 
       (.I0(pulsecounter_rising_zero[3]),
        .I1(pulsecounter_rising_zero_buf01_in[3]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[3]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[3]_i_7 
       (.I0(pulsecounter_rising_zero[2]),
        .I1(pulsecounter_rising_zero_buf01_in[2]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[2]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[3]_i_8 
       (.I0(pulsecounter_rising_zero[1]),
        .I1(pulsecounter_rising_zero_buf01_in[1]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[1]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[3]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \pulsecounter_rising_zero_buf[3]_i_9 
       (.I0(pulsecounter_rising_zero[0]),
        .O(\pulsecounter_rising_zero_buf[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[7]_i_2 
       (.I0(pulsecounter_rising_zero_buf0[7]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[7]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[7]),
        .O(\pulsecounter_rising_zero_buf[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[7]_i_3 
       (.I0(pulsecounter_rising_zero_buf0[6]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[6]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[6]),
        .O(\pulsecounter_rising_zero_buf[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[7]_i_4 
       (.I0(pulsecounter_rising_zero_buf0[5]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[5]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[5]),
        .O(\pulsecounter_rising_zero_buf[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFB8FF0000B800)) 
    \pulsecounter_rising_zero_buf[7]_i_5 
       (.I0(pulsecounter_rising_zero_buf0[4]),
        .I1(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I2(pulsecounter_rising_zero_buf01_in[4]),
        .I3(speedSensorPrev),
        .I4(speedsensor),
        .I5(pulsecounter_rising_zero[4]),
        .O(\pulsecounter_rising_zero_buf[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[7]_i_6 
       (.I0(pulsecounter_rising_zero[7]),
        .I1(pulsecounter_rising_zero_buf01_in[7]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[7]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[7]_i_7 
       (.I0(pulsecounter_rising_zero[6]),
        .I1(pulsecounter_rising_zero_buf01_in[6]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[6]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[7]_i_8 
       (.I0(pulsecounter_rising_zero[5]),
        .I1(pulsecounter_rising_zero_buf01_in[5]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[5]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5555FC0C55555555)) 
    \pulsecounter_rising_zero_buf[7]_i_9 
       (.I0(pulsecounter_rising_zero[4]),
        .I1(pulsecounter_rising_zero_buf01_in[4]),
        .I2(\pulsecounter_rising_zero_buf[15]_i_4_n_0 ),
        .I3(pulsecounter_rising_zero_buf0[4]),
        .I4(speedsensor),
        .I5(speedSensorPrev),
        .O(\pulsecounter_rising_zero_buf[7]_i_9_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[0] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[3]_i_1_n_7 ),
        .Q(pulsecounter_rising_zero[0]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[10] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[11]_i_1_n_5 ),
        .Q(pulsecounter_rising_zero[10]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[11] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[11]_i_1_n_4 ),
        .Q(pulsecounter_rising_zero[11]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_rising_zero_buf_reg[11]_i_1 
       (.CI(\pulsecounter_rising_zero_buf_reg[7]_i_1_n_0 ),
        .CO({\pulsecounter_rising_zero_buf_reg[11]_i_1_n_0 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_1 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_2 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\pulsecounter_rising_zero_buf[11]_i_2_n_0 ,\pulsecounter_rising_zero_buf[11]_i_3_n_0 ,\pulsecounter_rising_zero_buf[11]_i_4_n_0 ,\pulsecounter_rising_zero_buf[11]_i_5_n_0 }),
        .O({\pulsecounter_rising_zero_buf_reg[11]_i_1_n_4 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_5 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_6 ,\pulsecounter_rising_zero_buf_reg[11]_i_1_n_7 }),
        .S({\pulsecounter_rising_zero_buf[11]_i_6_n_0 ,\pulsecounter_rising_zero_buf[11]_i_7_n_0 ,\pulsecounter_rising_zero_buf[11]_i_8_n_0 ,\pulsecounter_rising_zero_buf[11]_i_9_n_0 }));
  CARRY4 \pulsecounter_rising_zero_buf_reg[11]_i_10 
       (.CI(\pulsecounter_rising_zero_buf_reg[7]_i_10_n_0 ),
        .CO({\pulsecounter_rising_zero_buf_reg[11]_i_10_n_0 ,\pulsecounter_rising_zero_buf_reg[11]_i_10_n_1 ,\pulsecounter_rising_zero_buf_reg[11]_i_10_n_2 ,\pulsecounter_rising_zero_buf_reg[11]_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_rising_zero_buf01_in[8:5]),
        .S(pulsecounter_rising_zero[8:5]));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[12] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[15]_i_2_n_7 ),
        .Q(pulsecounter_rising_zero[12]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[13] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[15]_i_2_n_6 ),
        .Q(pulsecounter_rising_zero[13]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[14] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[15]_i_2_n_5 ),
        .Q(pulsecounter_rising_zero[14]),
        .S(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[15] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[15]_i_2_n_4 ),
        .Q(pulsecounter_rising_zero[15]),
        .R(time_zero_buf0));
  CARRY4 \pulsecounter_rising_zero_buf_reg[15]_i_2 
       (.CI(\pulsecounter_rising_zero_buf_reg[11]_i_1_n_0 ),
        .CO({\NLW_pulsecounter_rising_zero_buf_reg[15]_i_2_CO_UNCONNECTED [3],\pulsecounter_rising_zero_buf_reg[15]_i_2_n_1 ,\pulsecounter_rising_zero_buf_reg[15]_i_2_n_2 ,\pulsecounter_rising_zero_buf_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\pulsecounter_rising_zero_buf[15]_i_5_n_0 ,\pulsecounter_rising_zero_buf[15]_i_6_n_0 ,\pulsecounter_rising_zero_buf[15]_i_7_n_0 }),
        .O({\pulsecounter_rising_zero_buf_reg[15]_i_2_n_4 ,\pulsecounter_rising_zero_buf_reg[15]_i_2_n_5 ,\pulsecounter_rising_zero_buf_reg[15]_i_2_n_6 ,\pulsecounter_rising_zero_buf_reg[15]_i_2_n_7 }),
        .S({\pulsecounter_rising_zero_buf[15]_i_8_n_0 ,\pulsecounter_rising_zero_buf[15]_i_9_n_0 ,\pulsecounter_rising_zero_buf[15]_i_10_n_0 ,\pulsecounter_rising_zero_buf[15]_i_11_n_0 }));
  CARRY4 \pulsecounter_rising_zero_buf_reg[15]_i_20 
       (.CI(\pulsecounter_rising_zero_buf_reg[15]_i_21_n_0 ),
        .CO({\NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_CO_UNCONNECTED [3:2],\pulsecounter_rising_zero_buf_reg[15]_i_20_n_2 ,\pulsecounter_rising_zero_buf_reg[15]_i_20_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_O_UNCONNECTED [3],pulsecounter_rising_zero_buf01_in[15:13]}),
        .S({1'b0,pulsecounter_rising_zero[15:13]}));
  CARRY4 \pulsecounter_rising_zero_buf_reg[15]_i_21 
       (.CI(\pulsecounter_rising_zero_buf_reg[11]_i_10_n_0 ),
        .CO({\pulsecounter_rising_zero_buf_reg[15]_i_21_n_0 ,\pulsecounter_rising_zero_buf_reg[15]_i_21_n_1 ,\pulsecounter_rising_zero_buf_reg[15]_i_21_n_2 ,\pulsecounter_rising_zero_buf_reg[15]_i_21_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_rising_zero_buf01_in[12:9]),
        .S(pulsecounter_rising_zero[12:9]));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[1] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[3]_i_1_n_6 ),
        .Q(pulsecounter_rising_zero[1]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[2] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[3]_i_1_n_5 ),
        .Q(pulsecounter_rising_zero[2]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[3] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[3]_i_1_n_4 ),
        .Q(pulsecounter_rising_zero[3]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_rising_zero_buf_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\pulsecounter_rising_zero_buf_reg[3]_i_1_n_0 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_1 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_2 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\pulsecounter_rising_zero_buf[3]_i_2_n_0 ,\pulsecounter_rising_zero_buf[3]_i_3_n_0 ,\pulsecounter_rising_zero_buf[3]_i_4_n_0 ,\pulsecounter_rising_zero_buf[3]_i_5_n_0 }),
        .O({\pulsecounter_rising_zero_buf_reg[3]_i_1_n_4 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_5 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_6 ,\pulsecounter_rising_zero_buf_reg[3]_i_1_n_7 }),
        .S({\pulsecounter_rising_zero_buf[3]_i_6_n_0 ,\pulsecounter_rising_zero_buf[3]_i_7_n_0 ,\pulsecounter_rising_zero_buf[3]_i_8_n_0 ,\pulsecounter_rising_zero_buf[3]_i_9_n_0 }));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[4] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[7]_i_1_n_7 ),
        .Q(pulsecounter_rising_zero[4]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[5] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[7]_i_1_n_6 ),
        .Q(pulsecounter_rising_zero[5]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[6] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[7]_i_1_n_5 ),
        .Q(pulsecounter_rising_zero[6]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[7] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[7]_i_1_n_4 ),
        .Q(pulsecounter_rising_zero[7]),
        .S(time_zero_buf0));
  CARRY4 \pulsecounter_rising_zero_buf_reg[7]_i_1 
       (.CI(\pulsecounter_rising_zero_buf_reg[3]_i_1_n_0 ),
        .CO({\pulsecounter_rising_zero_buf_reg[7]_i_1_n_0 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_1 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_2 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\pulsecounter_rising_zero_buf[7]_i_2_n_0 ,\pulsecounter_rising_zero_buf[7]_i_3_n_0 ,\pulsecounter_rising_zero_buf[7]_i_4_n_0 ,\pulsecounter_rising_zero_buf[7]_i_5_n_0 }),
        .O({\pulsecounter_rising_zero_buf_reg[7]_i_1_n_4 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_5 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_6 ,\pulsecounter_rising_zero_buf_reg[7]_i_1_n_7 }),
        .S({\pulsecounter_rising_zero_buf[7]_i_6_n_0 ,\pulsecounter_rising_zero_buf[7]_i_7_n_0 ,\pulsecounter_rising_zero_buf[7]_i_8_n_0 ,\pulsecounter_rising_zero_buf[7]_i_9_n_0 }));
  CARRY4 \pulsecounter_rising_zero_buf_reg[7]_i_10 
       (.CI(1'b0),
        .CO({\pulsecounter_rising_zero_buf_reg[7]_i_10_n_0 ,\pulsecounter_rising_zero_buf_reg[7]_i_10_n_1 ,\pulsecounter_rising_zero_buf_reg[7]_i_10_n_2 ,\pulsecounter_rising_zero_buf_reg[7]_i_10_n_3 }),
        .CYINIT(pulsecounter_rising_zero[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pulsecounter_rising_zero_buf01_in[4:1]),
        .S(pulsecounter_rising_zero[4:1]));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[8] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[11]_i_1_n_7 ),
        .Q(pulsecounter_rising_zero[8]),
        .S(time_zero_buf0));
  FDSE #(
    .INIT(1'b0)) 
    \pulsecounter_rising_zero_buf_reg[9] 
       (.C(clk),
        .CE(\pulsecounter_rising_zero_buf[15]_i_1_n_0 ),
        .D(\pulsecounter_rising_zero_buf_reg[11]_i_1_n_6 ),
        .Q(pulsecounter_rising_zero[9]),
        .S(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    speedSensorPrev_reg
       (.C(clk),
        .CE(1'b1),
        .D(speedsensor),
        .Q(speedSensorPrev),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \time_zero_buf[15]_i_1 
       (.I0(zeropoint),
        .I1(zeroPointPrev),
        .O(time_zero_buf0));
  LUT1 #(
    .INIT(2'h1)) 
    \time_zero_buf[3]_i_2 
       (.I0(time_zero[0]),
        .O(\time_zero_buf[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[0] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[3]_i_1_n_7 ),
        .Q(time_zero[0]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[10] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[11]_i_1_n_5 ),
        .Q(time_zero[10]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[11] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[11]_i_1_n_4 ),
        .Q(time_zero[11]),
        .R(time_zero_buf0));
  CARRY4 \time_zero_buf_reg[11]_i_1 
       (.CI(\time_zero_buf_reg[7]_i_1_n_0 ),
        .CO({\time_zero_buf_reg[11]_i_1_n_0 ,\time_zero_buf_reg[11]_i_1_n_1 ,\time_zero_buf_reg[11]_i_1_n_2 ,\time_zero_buf_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_zero_buf_reg[11]_i_1_n_4 ,\time_zero_buf_reg[11]_i_1_n_5 ,\time_zero_buf_reg[11]_i_1_n_6 ,\time_zero_buf_reg[11]_i_1_n_7 }),
        .S(time_zero[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[12] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[15]_i_2_n_7 ),
        .Q(time_zero[12]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[13] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[15]_i_2_n_6 ),
        .Q(time_zero[13]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[14] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[15]_i_2_n_5 ),
        .Q(time_zero[14]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[15] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[15]_i_2_n_4 ),
        .Q(time_zero[15]),
        .R(time_zero_buf0));
  CARRY4 \time_zero_buf_reg[15]_i_2 
       (.CI(\time_zero_buf_reg[11]_i_1_n_0 ),
        .CO({\NLW_time_zero_buf_reg[15]_i_2_CO_UNCONNECTED [3],\time_zero_buf_reg[15]_i_2_n_1 ,\time_zero_buf_reg[15]_i_2_n_2 ,\time_zero_buf_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_zero_buf_reg[15]_i_2_n_4 ,\time_zero_buf_reg[15]_i_2_n_5 ,\time_zero_buf_reg[15]_i_2_n_6 ,\time_zero_buf_reg[15]_i_2_n_7 }),
        .S(time_zero[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[1] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[3]_i_1_n_6 ),
        .Q(time_zero[1]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[2] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[3]_i_1_n_5 ),
        .Q(time_zero[2]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[3] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[3]_i_1_n_4 ),
        .Q(time_zero[3]),
        .R(time_zero_buf0));
  CARRY4 \time_zero_buf_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\time_zero_buf_reg[3]_i_1_n_0 ,\time_zero_buf_reg[3]_i_1_n_1 ,\time_zero_buf_reg[3]_i_1_n_2 ,\time_zero_buf_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\time_zero_buf_reg[3]_i_1_n_4 ,\time_zero_buf_reg[3]_i_1_n_5 ,\time_zero_buf_reg[3]_i_1_n_6 ,\time_zero_buf_reg[3]_i_1_n_7 }),
        .S({time_zero[3:1],\time_zero_buf[3]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[4] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[7]_i_1_n_7 ),
        .Q(time_zero[4]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[5] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[7]_i_1_n_6 ),
        .Q(time_zero[5]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[6] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[7]_i_1_n_5 ),
        .Q(time_zero[6]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[7] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[7]_i_1_n_4 ),
        .Q(time_zero[7]),
        .R(time_zero_buf0));
  CARRY4 \time_zero_buf_reg[7]_i_1 
       (.CI(\time_zero_buf_reg[3]_i_1_n_0 ),
        .CO({\time_zero_buf_reg[7]_i_1_n_0 ,\time_zero_buf_reg[7]_i_1_n_1 ,\time_zero_buf_reg[7]_i_1_n_2 ,\time_zero_buf_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\time_zero_buf_reg[7]_i_1_n_4 ,\time_zero_buf_reg[7]_i_1_n_5 ,\time_zero_buf_reg[7]_i_1_n_6 ,\time_zero_buf_reg[7]_i_1_n_7 }),
        .S(time_zero[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[8] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[11]_i_1_n_7 ),
        .Q(time_zero[8]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    \time_zero_buf_reg[9] 
       (.C(clk),
        .CE(ce),
        .D(\time_zero_buf_reg[11]_i_1_n_6 ),
        .Q(time_zero[9]),
        .R(time_zero_buf0));
  FDRE #(
    .INIT(1'b0)) 
    zeroPointPrev_reg
       (.C(clk),
        .CE(1'b1),
        .D(zeropoint),
        .Q(zeroPointPrev),
        .R(1'b0));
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
