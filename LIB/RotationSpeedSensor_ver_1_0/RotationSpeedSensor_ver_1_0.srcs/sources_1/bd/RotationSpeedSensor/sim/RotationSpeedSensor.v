//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Fri Dec 11 13:47:03 2026
//Host        : STAS-W10 running 64-bit major release  (build 9200)
//Command     : generate_target RotationSpeedSensor.bd
//Design      : RotationSpeedSensor
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "RotationSpeedSensor,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=RotationSpeedSensor,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=24,numReposBlks=24,numNonXlnxBlks=13,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "RotationSpeedSensor.hwdef" *) 
module RotationSpeedSensor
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK, CLK_DOMAIN RotationSpeedSensor_clk_0, FREQ_HZ 100000000, INSERT_VIP 0, PHASE 0.000" *) input clk;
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

  wire [3:0]ChannelsSelectorAndD_0_direction;
  wire [1:0]ChannelsSelectorAndD_0_regout;
  wire [7:0]CheckToAlive_ver_1_0_0_regout;
  wire [15:0]CounterZeroPoint_ver_0_pulsecounter_falling_zero;
  wire [15:0]CounterZeroPoint_ver_0_pulsecounter_rising_zero;
  wire [15:0]CounterZeroPoint_ver_0_time_zero;
  wire [15:0]CounterZeroPoint_ver_1_pulsecounter_falling_zero;
  wire [15:0]CounterZeroPoint_ver_1_pulsecounter_rising_zero;
  wire [15:0]CounterZeroPoint_ver_1_time_zero;
  wire [3:0]DifferentialPairConv_0_regout;
  wire [7:0]Din_0_1;
  wire [1:0]Din_0_2;
  wire FrequencyDivider_ver_0_clkdiv;
  wire FrequencyDivider_ver_1_clkdiv;
  wire FrequencyDivider_ver_2_clkdiv;
  wire PulseDurationCounter_0_freqrateselectorout;
  wire [15:0]PulseDurationCounter_0_pulsecounter;
  wire PulseDurationCounter_0_valid;
  wire PulseDurationCounter_1_freqrateselectorout;
  wire [15:0]PulseDurationCounter_1_pulsecounter;
  wire PulseDurationCounter_1_valid;
  wire PulseDurationCounter_2_freqrateselectorout;
  wire [15:0]PulseDurationCounter_2_pulsecounter;
  wire PulseDurationCounter_2_valid;
  wire PulseDurationCounter_3_freqrateselectorout;
  wire [15:0]PulseDurationCounter_3_pulsecounter;
  wire PulseDurationCounter_3_valid;
  wire [15:0]ReadinessSearch_0_regout;
  wire clk_0_1;
  wire freqrateselectorin_0_1;
  wire [7:0]regen_0_1;
  wire [15:0]regin_0_1;
  wire [7:0]xlconcat_0_dout;
  wire [0:0]xlslice_0_Dout;
  wire [0:0]xlslice_1_Dout;
  wire [0:0]xlslice_2_Dout;
  wire [0:0]xlslice_3_Dout;
  wire [0:0]xlslice_4_Dout;
  wire [0:0]xlslice_5_Dout;
  wire [1:0]xlslice_6_Dout;
  wire [1:0]xlslice_7_Dout;
  wire [0:0]xlslice_8_Dout;
  wire [0:0]xlslice_9_Dout;

  assign Din_0_1 = speedsensor[7:0];
  assign Din_0_2 = zeropoints[1:0];
  assign clk_0_1 = clk;
  assign directions[3:0] = ChannelsSelectorAndD_0_direction;
  assign freqrateselectorin_0_1 = freqrateselector;
  assign isAlive[7:0] = CheckToAlive_ver_1_0_0_regout;
  assign isValid[7:0] = xlconcat_0_dout;
  assign pulsecounter_falling_s1_zero[15:0] = CounterZeroPoint_ver_1_pulsecounter_falling_zero;
  assign pulsecounter_falling_s2_zero[15:0] = CounterZeroPoint_ver_0_pulsecounter_falling_zero;
  assign pulsecounter_rising_s1_zero[15:0] = CounterZeroPoint_ver_1_pulsecounter_rising_zero;
  assign pulsecounter_rising_s2_zero[15:0] = CounterZeroPoint_ver_0_pulsecounter_rising_zero;
  assign pulsecounter_s1_0[15:0] = PulseDurationCounter_3_pulsecounter;
  assign pulsecounter_s1_90[15:0] = PulseDurationCounter_2_pulsecounter;
  assign pulsecounter_s2_0[15:0] = PulseDurationCounter_1_pulsecounter;
  assign pulsecounter_s2_90[15:0] = PulseDurationCounter_0_pulsecounter;
  assign readiness[15:0] = ReadinessSearch_0_regout;
  assign regen_0_1 = enablechannels[7:0];
  assign regin_0_1 = inputs[15:0];
  assign speedsen[1:0] = ChannelsSelectorAndD_0_regout;
  assign time_s1_zero[15:0] = CounterZeroPoint_ver_1_time_zero;
  assign time_s2_zero[15:0] = CounterZeroPoint_ver_0_time_zero;
  RotationSpeedSensor_ChannelsSelectorAndD_0_0 ChannelsSelectorAndD_0
       (.clk(clk_0_1),
        .direction(ChannelsSelectorAndD_0_direction),
        .regalive(CheckToAlive_ver_1_0_0_regout),
        .regen(regen_0_1),
        .regfiltred(DifferentialPairConv_0_regout),
        .regout(ChannelsSelectorAndD_0_regout),
        .regreal(Din_0_1));
  RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 CheckToAlive_ver_1_0_0
       (.ce(FrequencyDivider_ver_2_clkdiv),
        .clk(clk_0_1),
        .regin(Din_0_1),
        .regout(CheckToAlive_ver_1_0_0_regout));
  RotationSpeedSensor_CounterZeroPoint_ver_0_0 CounterZeroPoint_ver_0
       (.ce(FrequencyDivider_ver_1_clkdiv),
        .clk(clk_0_1),
        .direction(xlslice_6_Dout),
        .pulsecounter_falling_zero(CounterZeroPoint_ver_0_pulsecounter_falling_zero),
        .pulsecounter_rising_zero(CounterZeroPoint_ver_0_pulsecounter_rising_zero),
        .speedsensor(xlslice_4_Dout),
        .time_zero(CounterZeroPoint_ver_0_time_zero),
        .zeropoint(xlslice_8_Dout));
  RotationSpeedSensor_CounterZeroPoint_ver_0_1 CounterZeroPoint_ver_1
       (.ce(FrequencyDivider_ver_1_clkdiv),
        .clk(clk_0_1),
        .direction(xlslice_7_Dout),
        .pulsecounter_falling_zero(CounterZeroPoint_ver_1_pulsecounter_falling_zero),
        .pulsecounter_rising_zero(CounterZeroPoint_ver_1_pulsecounter_rising_zero),
        .speedsensor(xlslice_5_Dout),
        .time_zero(CounterZeroPoint_ver_1_time_zero),
        .zeropoint(xlslice_9_Dout));
  RotationSpeedSensor_DifferentialPairConv_0_0 DifferentialPairConv_0
       (.clk(clk_0_1),
        .regin(Din_0_1),
        .regout(DifferentialPairConv_0_regout));
  RotationSpeedSensor_FrequencyDivider_ver_0_0 FrequencyDivider_ver_0
       (.clk(clk_0_1),
        .clkdiv(FrequencyDivider_ver_0_clkdiv));
  RotationSpeedSensor_FrequencyDivider_ver_1_0 FrequencyDivider_ver_1
       (.ce(FrequencyDivider_ver_0_clkdiv),
        .clk(clk_0_1),
        .clkdiv(FrequencyDivider_ver_1_clkdiv));
  RotationSpeedSensor_FrequencyDivider_ver_1_1 FrequencyDivider_ver_2
       (.ce(FrequencyDivider_ver_1_clkdiv),
        .clk(clk_0_1),
        .clkdiv(FrequencyDivider_ver_2_clkdiv));
  RotationSpeedSensor_PulseDurationCounter_0_0 PulseDurationCounter_0
       (.ce(FrequencyDivider_ver_0_clkdiv),
        .clk(clk_0_1),
        .freqrateselectorin(freqrateselectorin_0_1),
        .freqrateselectorout(PulseDurationCounter_0_freqrateselectorout),
        .pulsecounter(PulseDurationCounter_0_pulsecounter),
        .speedsensor(xlslice_0_Dout),
        .valid(PulseDurationCounter_0_valid));
  RotationSpeedSensor_PulseDurationCounter_0_1 PulseDurationCounter_1
       (.ce(FrequencyDivider_ver_0_clkdiv),
        .clk(clk_0_1),
        .freqrateselectorin(freqrateselectorin_0_1),
        .freqrateselectorout(PulseDurationCounter_1_freqrateselectorout),
        .pulsecounter(PulseDurationCounter_1_pulsecounter),
        .speedsensor(xlslice_1_Dout),
        .valid(PulseDurationCounter_1_valid));
  RotationSpeedSensor_PulseDurationCounter_0_2 PulseDurationCounter_2
       (.ce(FrequencyDivider_ver_0_clkdiv),
        .clk(clk_0_1),
        .freqrateselectorin(freqrateselectorin_0_1),
        .freqrateselectorout(PulseDurationCounter_2_freqrateselectorout),
        .pulsecounter(PulseDurationCounter_2_pulsecounter),
        .speedsensor(xlslice_3_Dout),
        .valid(PulseDurationCounter_2_valid));
  RotationSpeedSensor_PulseDurationCounter_0_3 PulseDurationCounter_3
       (.ce(FrequencyDivider_ver_0_clkdiv),
        .clk(clk_0_1),
        .freqrateselectorin(freqrateselectorin_0_1),
        .freqrateselectorout(PulseDurationCounter_3_freqrateselectorout),
        .pulsecounter(PulseDurationCounter_3_pulsecounter),
        .speedsensor(xlslice_2_Dout),
        .valid(PulseDurationCounter_3_valid));
  RotationSpeedSensor_ReadinessSearch_0_0 ReadinessSearch_0
       (.clk(clk_0_1),
        .regin(regin_0_1),
        .regout(ReadinessSearch_0_regout));
  RotationSpeedSensor_xlconcat_0_0 xlconcat_0
       (.In0(PulseDurationCounter_0_freqrateselectorout),
        .In1(PulseDurationCounter_1_freqrateselectorout),
        .In2(PulseDurationCounter_2_freqrateselectorout),
        .In3(PulseDurationCounter_3_freqrateselectorout),
        .In4(PulseDurationCounter_0_valid),
        .In5(PulseDurationCounter_1_valid),
        .In6(PulseDurationCounter_2_valid),
        .In7(PulseDurationCounter_3_valid),
        .dout(xlconcat_0_dout));
  RotationSpeedSensor_xlslice_0_0 xlslice_0
       (.Din(Din_0_1),
        .Dout(xlslice_0_Dout));
  RotationSpeedSensor_xlslice_0_1 xlslice_1
       (.Din(Din_0_1),
        .Dout(xlslice_1_Dout));
  RotationSpeedSensor_xlslice_1_1 xlslice_2
       (.Din(Din_0_1),
        .Dout(xlslice_3_Dout));
  RotationSpeedSensor_xlslice_1_0 xlslice_3
       (.Din(Din_0_1),
        .Dout(xlslice_2_Dout));
  RotationSpeedSensor_xlslice_1_2 xlslice_4
       (.Din(ChannelsSelectorAndD_0_regout),
        .Dout(xlslice_4_Dout));
  RotationSpeedSensor_xlslice_4_0 xlslice_5
       (.Din(ChannelsSelectorAndD_0_regout),
        .Dout(xlslice_5_Dout));
  RotationSpeedSensor_xlslice_4_1 xlslice_6
       (.Din(ChannelsSelectorAndD_0_direction),
        .Dout(xlslice_6_Dout));
  RotationSpeedSensor_xlslice_6_0 xlslice_7
       (.Din(ChannelsSelectorAndD_0_direction),
        .Dout(xlslice_7_Dout));
  RotationSpeedSensor_xlslice_7_0 xlslice_8
       (.Din(Din_0_2),
        .Dout(xlslice_8_Dout));
  RotationSpeedSensor_xlslice_8_0 xlslice_9
       (.Din(Din_0_2),
        .Dout(xlslice_9_Dout));
endmodule
