//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Fri Dec 11 13:47:03 2026
//Host        : STAS-W10 running 64-bit major release  (build 9200)
//Command     : generate_target RotationSpeedSensor_wrapper.bd
//Design      : RotationSpeedSensor_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RotationSpeedSensor_wrapper
   (clk,
    directions,
    enablechannels,
    freqrateselector,
    inputs,
    isAlive,
    isValid,
    pulsecounter_falling_s1_zero,
    pulsecounter_falling_s2_zero,
    pulsecounter_rising_s1_zero,
    pulsecounter_rising_s2_zero,
    pulsecounter_s1_0,
    pulsecounter_s1_90,
    pulsecounter_s2_0,
    pulsecounter_s2_90,
    readiness,
    speedsen,
    speedsensor,
    time_s1_zero,
    time_s2_zero,
    zeropoints);
  input clk;
  output [3:0]directions;
  input [7:0]enablechannels;
  input freqrateselector;
  input [15:0]inputs;
  output [7:0]isAlive;
  output [7:0]isValid;
  output [15:0]pulsecounter_falling_s1_zero;
  output [15:0]pulsecounter_falling_s2_zero;
  output [15:0]pulsecounter_rising_s1_zero;
  output [15:0]pulsecounter_rising_s2_zero;
  output [15:0]pulsecounter_s1_0;
  output [15:0]pulsecounter_s1_90;
  output [15:0]pulsecounter_s2_0;
  output [15:0]pulsecounter_s2_90;
  output [15:0]readiness;
  output [1:0]speedsen;
  input [7:0]speedsensor;
  output [15:0]time_s1_zero;
  output [15:0]time_s2_zero;
  input [1:0]zeropoints;

  wire clk;
  wire [3:0]directions;
  wire [7:0]enablechannels;
  wire freqrateselector;
  wire [15:0]inputs;
  wire [7:0]isAlive;
  wire [7:0]isValid;
  wire [15:0]pulsecounter_falling_s1_zero;
  wire [15:0]pulsecounter_falling_s2_zero;
  wire [15:0]pulsecounter_rising_s1_zero;
  wire [15:0]pulsecounter_rising_s2_zero;
  wire [15:0]pulsecounter_s1_0;
  wire [15:0]pulsecounter_s1_90;
  wire [15:0]pulsecounter_s2_0;
  wire [15:0]pulsecounter_s2_90;
  wire [15:0]readiness;
  wire [1:0]speedsen;
  wire [7:0]speedsensor;
  wire [15:0]time_s1_zero;
  wire [15:0]time_s2_zero;
  wire [1:0]zeropoints;

  RotationSpeedSensor RotationSpeedSensor_i
       (.clk(clk),
        .directions(directions),
        .enablechannels(enablechannels),
        .freqrateselector(freqrateselector),
        .inputs(inputs),
        .isAlive(isAlive),
        .isValid(isValid),
        .pulsecounter_falling_s1_zero(pulsecounter_falling_s1_zero),
        .pulsecounter_falling_s2_zero(pulsecounter_falling_s2_zero),
        .pulsecounter_rising_s1_zero(pulsecounter_rising_s1_zero),
        .pulsecounter_rising_s2_zero(pulsecounter_rising_s2_zero),
        .pulsecounter_s1_0(pulsecounter_s1_0),
        .pulsecounter_s1_90(pulsecounter_s1_90),
        .pulsecounter_s2_0(pulsecounter_s2_0),
        .pulsecounter_s2_90(pulsecounter_s2_90),
        .readiness(readiness),
        .speedsen(speedsen),
        .speedsensor(speedsensor),
        .time_s1_zero(time_s1_zero),
        .time_s2_zero(time_s2_zero),
        .zeropoints(zeropoints));
endmodule
