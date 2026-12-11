//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Fri Dec 11 10:59:59 2026
//Host        : STAS-W10 running 64-bit major release  (build 9200)
//Command     : generate_target RotationSpeedSensor_wrapper.bd
//Design      : RotationSpeedSensor_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RotationSpeedSensor_wrapper
   (clk,
    direction_0,
    enablechannels,
    freqrateselectorin,
    inputs,
    isAlive,
    isValid,
    pulsecounter_0,
    pulsecounter_1,
    pulsecounter_2,
    pulsecounter_3,
    pulsecounter_falling_zero_0,
    pulsecounter_falling_zero_1,
    pulsecounter_rising_zero_0,
    pulsecounter_rising_zero_1,
    regout_1,
    speedsensor,
    speedsensorout,
    time_zero_0,
    time_zero_1,
    zeropoints);
  input clk;
  output [3:0]direction_0;
  input [7:0]enablechannels;
  input freqrateselectorin;
  input [15:0]inputs;
  output [7:0]isAlive;
  output [7:0]isValid;
  output [15:0]pulsecounter_0;
  output [15:0]pulsecounter_1;
  output [15:0]pulsecounter_2;
  output [15:0]pulsecounter_3;
  output [15:0]pulsecounter_falling_zero_0;
  output [15:0]pulsecounter_falling_zero_1;
  output [15:0]pulsecounter_rising_zero_0;
  output [15:0]pulsecounter_rising_zero_1;
  output [15:0]regout_1;
  input [7:0]speedsensor;
  output [1:0]speedsensorout;
  output [15:0]time_zero_0;
  output [15:0]time_zero_1;
  input [1:0]zeropoints;

  wire clk;
  wire [3:0]direction_0;
  wire [7:0]enablechannels;
  wire freqrateselectorin;
  wire [15:0]inputs;
  wire [7:0]isAlive;
  wire [7:0]isValid;
  wire [15:0]pulsecounter_0;
  wire [15:0]pulsecounter_1;
  wire [15:0]pulsecounter_2;
  wire [15:0]pulsecounter_3;
  wire [15:0]pulsecounter_falling_zero_0;
  wire [15:0]pulsecounter_falling_zero_1;
  wire [15:0]pulsecounter_rising_zero_0;
  wire [15:0]pulsecounter_rising_zero_1;
  wire [15:0]regout_1;
  wire [7:0]speedsensor;
  wire [1:0]speedsensorout;
  wire [15:0]time_zero_0;
  wire [15:0]time_zero_1;
  wire [1:0]zeropoints;

  RotationSpeedSensor RotationSpeedSensor_i
       (.clk(clk),
        .direction_0(direction_0),
        .enablechannels(enablechannels),
        .freqrateselectorin(freqrateselectorin),
        .inputs(inputs),
        .isAlive(isAlive),
        .isValid(isValid),
        .pulsecounter_0(pulsecounter_0),
        .pulsecounter_1(pulsecounter_1),
        .pulsecounter_2(pulsecounter_2),
        .pulsecounter_3(pulsecounter_3),
        .pulsecounter_falling_zero_0(pulsecounter_falling_zero_0),
        .pulsecounter_falling_zero_1(pulsecounter_falling_zero_1),
        .pulsecounter_rising_zero_0(pulsecounter_rising_zero_0),
        .pulsecounter_rising_zero_1(pulsecounter_rising_zero_1),
        .regout_1(regout_1),
        .speedsensor(speedsensor),
        .speedsensorout(speedsensorout),
        .time_zero_0(time_zero_0),
        .time_zero_1(time_zero_1),
        .zeropoints(zeropoints));
endmodule
