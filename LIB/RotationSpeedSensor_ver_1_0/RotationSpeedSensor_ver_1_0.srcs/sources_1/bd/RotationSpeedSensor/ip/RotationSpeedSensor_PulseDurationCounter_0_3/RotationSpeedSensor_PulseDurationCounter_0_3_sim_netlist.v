// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:00:50 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_PulseDurationCounter_0_3/RotationSpeedSensor_PulseDurationCounter_0_3_sim_netlist.v
// Design      : RotationSpeedSensor_PulseDurationCounter_0_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_PulseDurationCounter_0_3,PulseDurationCounter_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "PulseDurationCounter_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_PulseDurationCounter_0_3
   (clk,
    ce,
    freqrateselectorin,
    speedsensor,
    freqrateselectorout,
    valid,
    pulsecounter);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input ce;
  input freqrateselectorin;
  input speedsensor;
  output freqrateselectorout;
  output valid;
  output [15:0]pulsecounter;

  wire ce;
  wire clk;
  wire freqrateselectorin;
  wire freqrateselectorout;
  wire [15:0]pulsecounter;
  wire speedsensor;
  wire valid;

  RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0 U0
       (.ce(ce),
        .clk(clk),
        .freqrateselectorin(freqrateselectorin),
        .freqrateselectorout(freqrateselectorout),
        .pulsecounter(pulsecounter),
        .speedsensor(speedsensor),
        .valid(valid));
endmodule

(* ORIG_REF_NAME = "PulseDurationCounter_ver_1_0" *) 
module RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0
   (pulsecounter,
    valid,
    freqrateselectorout,
    speedsensor,
    clk,
    freqrateselectorin,
    ce);
  output [15:0]pulsecounter;
  output valid;
  output freqrateselectorout;
  input speedsensor;
  input clk;
  input freqrateselectorin;
  input ce;

  wire ce;
  wire clk;
  wire freqRateSelectorPrev;
  wire freqRateSelectorPrev_i_1_n_0;
  wire freqrateselectorin;
  wire freqrateselectorout;
  wire freqrateselectorout_i_1_n_0;
  wire pulseCounterBuf;
  wire \pulseCounterBuf[0]_i_4_n_0 ;
  wire [15:0]pulseCounterBuf_reg;
  wire \pulseCounterBuf_reg[0]_i_3_n_0 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_1 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_2 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_3 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_4 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_5 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_6 ;
  wire \pulseCounterBuf_reg[0]_i_3_n_7 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_1 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_2 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_3 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_4 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_5 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_6 ;
  wire \pulseCounterBuf_reg[12]_i_1_n_7 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_0 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_1 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_2 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_3 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_4 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_5 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_6 ;
  wire \pulseCounterBuf_reg[4]_i_1_n_7 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_0 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_1 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_2 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_3 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_4 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_5 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_6 ;
  wire \pulseCounterBuf_reg[8]_i_1_n_7 ;
  wire [15:0]pulsecounter;
  wire \pulsecounter[15]_i_1_n_0 ;
  wire \pulsecounter[15]_i_2_n_0 ;
  wire \pulsecounter[15]_i_3_n_0 ;
  wire \pulsecounter[15]_i_4_n_0 ;
  wire \pulsecounter[15]_i_5_n_0 ;
  wire \pulsecounter[15]_i_6_n_0 ;
  wire speedSensorPrev;
  wire speedsensor;
  wire valid;
  wire valid01_in;
  wire valid03_out;
  wire valid_i_1_n_0;
  wire [3:3]\NLW_pulseCounterBuf_reg[12]_i_1_CO_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    freqRateSelectorPrev_i_1
       (.I0(freqrateselectorin),
        .I1(speedsensor),
        .I2(speedSensorPrev),
        .I3(freqRateSelectorPrev),
        .O(freqRateSelectorPrev_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    freqRateSelectorPrev_reg
       (.C(clk),
        .CE(1'b1),
        .D(freqRateSelectorPrev_i_1_n_0),
        .Q(freqRateSelectorPrev),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFB4000)) 
    freqrateselectorout_i_1
       (.I0(speedSensorPrev),
        .I1(speedsensor),
        .I2(freqrateselectorin),
        .I3(freqRateSelectorPrev),
        .I4(freqrateselectorout),
        .O(freqrateselectorout_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    freqrateselectorout_reg
       (.C(clk),
        .CE(1'b1),
        .D(freqrateselectorout_i_1_n_0),
        .Q(freqrateselectorout),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \pulseCounterBuf[0]_i_1 
       (.I0(speedsensor),
        .I1(speedSensorPrev),
        .O(valid03_out));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFE0000)) 
    \pulseCounterBuf[0]_i_2 
       (.I0(\pulsecounter[15]_i_6_n_0 ),
        .I1(\pulsecounter[15]_i_5_n_0 ),
        .I2(\pulsecounter[15]_i_4_n_0 ),
        .I3(\pulsecounter[15]_i_3_n_0 ),
        .I4(freqrateselectorin),
        .I5(ce),
        .O(pulseCounterBuf));
  LUT1 #(
    .INIT(2'h1)) 
    \pulseCounterBuf[0]_i_4 
       (.I0(pulseCounterBuf_reg[0]),
        .O(\pulseCounterBuf[0]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[0] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[0]_i_3_n_7 ),
        .Q(pulseCounterBuf_reg[0]),
        .R(valid03_out));
  CARRY4 \pulseCounterBuf_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\pulseCounterBuf_reg[0]_i_3_n_0 ,\pulseCounterBuf_reg[0]_i_3_n_1 ,\pulseCounterBuf_reg[0]_i_3_n_2 ,\pulseCounterBuf_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\pulseCounterBuf_reg[0]_i_3_n_4 ,\pulseCounterBuf_reg[0]_i_3_n_5 ,\pulseCounterBuf_reg[0]_i_3_n_6 ,\pulseCounterBuf_reg[0]_i_3_n_7 }),
        .S({pulseCounterBuf_reg[3:1],\pulseCounterBuf[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[10] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[8]_i_1_n_5 ),
        .Q(pulseCounterBuf_reg[10]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[11] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[8]_i_1_n_4 ),
        .Q(pulseCounterBuf_reg[11]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[12] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[12]_i_1_n_7 ),
        .Q(pulseCounterBuf_reg[12]),
        .R(valid03_out));
  CARRY4 \pulseCounterBuf_reg[12]_i_1 
       (.CI(\pulseCounterBuf_reg[8]_i_1_n_0 ),
        .CO({\NLW_pulseCounterBuf_reg[12]_i_1_CO_UNCONNECTED [3],\pulseCounterBuf_reg[12]_i_1_n_1 ,\pulseCounterBuf_reg[12]_i_1_n_2 ,\pulseCounterBuf_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulseCounterBuf_reg[12]_i_1_n_4 ,\pulseCounterBuf_reg[12]_i_1_n_5 ,\pulseCounterBuf_reg[12]_i_1_n_6 ,\pulseCounterBuf_reg[12]_i_1_n_7 }),
        .S(pulseCounterBuf_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[13] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[12]_i_1_n_6 ),
        .Q(pulseCounterBuf_reg[13]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[14] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[12]_i_1_n_5 ),
        .Q(pulseCounterBuf_reg[14]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[15] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[12]_i_1_n_4 ),
        .Q(pulseCounterBuf_reg[15]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[1] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[0]_i_3_n_6 ),
        .Q(pulseCounterBuf_reg[1]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[2] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[0]_i_3_n_5 ),
        .Q(pulseCounterBuf_reg[2]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[3] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[0]_i_3_n_4 ),
        .Q(pulseCounterBuf_reg[3]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[4] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[4]_i_1_n_7 ),
        .Q(pulseCounterBuf_reg[4]),
        .R(valid03_out));
  CARRY4 \pulseCounterBuf_reg[4]_i_1 
       (.CI(\pulseCounterBuf_reg[0]_i_3_n_0 ),
        .CO({\pulseCounterBuf_reg[4]_i_1_n_0 ,\pulseCounterBuf_reg[4]_i_1_n_1 ,\pulseCounterBuf_reg[4]_i_1_n_2 ,\pulseCounterBuf_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulseCounterBuf_reg[4]_i_1_n_4 ,\pulseCounterBuf_reg[4]_i_1_n_5 ,\pulseCounterBuf_reg[4]_i_1_n_6 ,\pulseCounterBuf_reg[4]_i_1_n_7 }),
        .S(pulseCounterBuf_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[5] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[4]_i_1_n_6 ),
        .Q(pulseCounterBuf_reg[5]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[6] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[4]_i_1_n_5 ),
        .Q(pulseCounterBuf_reg[6]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[7] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[4]_i_1_n_4 ),
        .Q(pulseCounterBuf_reg[7]),
        .R(valid03_out));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[8] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[8]_i_1_n_7 ),
        .Q(pulseCounterBuf_reg[8]),
        .R(valid03_out));
  CARRY4 \pulseCounterBuf_reg[8]_i_1 
       (.CI(\pulseCounterBuf_reg[4]_i_1_n_0 ),
        .CO({\pulseCounterBuf_reg[8]_i_1_n_0 ,\pulseCounterBuf_reg[8]_i_1_n_1 ,\pulseCounterBuf_reg[8]_i_1_n_2 ,\pulseCounterBuf_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\pulseCounterBuf_reg[8]_i_1_n_4 ,\pulseCounterBuf_reg[8]_i_1_n_5 ,\pulseCounterBuf_reg[8]_i_1_n_6 ,\pulseCounterBuf_reg[8]_i_1_n_7 }),
        .S(pulseCounterBuf_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \pulseCounterBuf_reg[9] 
       (.C(clk),
        .CE(pulseCounterBuf),
        .D(\pulseCounterBuf_reg[8]_i_1_n_6 ),
        .Q(pulseCounterBuf_reg[9]),
        .R(valid03_out));
  LUT6 #(
    .INIT(64'h0000FFFF0000FFFE)) 
    \pulsecounter[15]_i_1 
       (.I0(\pulsecounter[15]_i_3_n_0 ),
        .I1(\pulsecounter[15]_i_4_n_0 ),
        .I2(\pulsecounter[15]_i_5_n_0 ),
        .I3(\pulsecounter[15]_i_6_n_0 ),
        .I4(valid01_in),
        .I5(valid03_out),
        .O(\pulsecounter[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h444444444444444F)) 
    \pulsecounter[15]_i_2 
       (.I0(speedSensorPrev),
        .I1(speedsensor),
        .I2(\pulsecounter[15]_i_6_n_0 ),
        .I3(\pulsecounter[15]_i_5_n_0 ),
        .I4(\pulsecounter[15]_i_4_n_0 ),
        .I5(\pulsecounter[15]_i_3_n_0 ),
        .O(\pulsecounter[15]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter[15]_i_3 
       (.I0(pulseCounterBuf_reg[5]),
        .I1(pulseCounterBuf_reg[4]),
        .I2(pulseCounterBuf_reg[7]),
        .I3(pulseCounterBuf_reg[6]),
        .O(\pulsecounter[15]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter[15]_i_4 
       (.I0(pulseCounterBuf_reg[1]),
        .I1(pulseCounterBuf_reg[0]),
        .I2(pulseCounterBuf_reg[3]),
        .I3(pulseCounterBuf_reg[2]),
        .O(\pulsecounter[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter[15]_i_5 
       (.I0(pulseCounterBuf_reg[13]),
        .I1(pulseCounterBuf_reg[12]),
        .I2(pulseCounterBuf_reg[15]),
        .I3(pulseCounterBuf_reg[14]),
        .O(\pulsecounter[15]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \pulsecounter[15]_i_6 
       (.I0(pulseCounterBuf_reg[9]),
        .I1(pulseCounterBuf_reg[8]),
        .I2(pulseCounterBuf_reg[11]),
        .I3(pulseCounterBuf_reg[10]),
        .O(\pulsecounter[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \pulsecounter[15]_i_7 
       (.I0(freqRateSelectorPrev),
        .I1(freqrateselectorin),
        .O(valid01_in));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[0] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[0]),
        .Q(pulsecounter[0]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[10] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[10]),
        .Q(pulsecounter[10]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[11] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[11]),
        .Q(pulsecounter[11]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[12] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[12]),
        .Q(pulsecounter[12]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[13] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[13]),
        .Q(pulsecounter[13]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[14] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[14]),
        .Q(pulsecounter[14]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[15] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[15]),
        .Q(pulsecounter[15]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[1] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[1]),
        .Q(pulsecounter[1]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[2] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[2]),
        .Q(pulsecounter[2]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[3] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[3]),
        .Q(pulsecounter[3]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[4] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[4]),
        .Q(pulsecounter[4]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[5] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[5]),
        .Q(pulsecounter[5]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[6] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[6]),
        .Q(pulsecounter[6]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[7] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[7]),
        .Q(pulsecounter[7]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[8] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[8]),
        .Q(pulsecounter[8]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pulsecounter_reg[9] 
       (.C(clk),
        .CE(\pulsecounter[15]_i_2_n_0 ),
        .D(pulseCounterBuf_reg[9]),
        .Q(pulsecounter[9]),
        .R(\pulsecounter[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    speedSensorPrev_reg
       (.C(clk),
        .CE(1'b1),
        .D(speedsensor),
        .Q(speedSensorPrev),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h99990090)) 
    valid_i_1
       (.I0(freqRateSelectorPrev),
        .I1(freqrateselectorin),
        .I2(speedsensor),
        .I3(speedSensorPrev),
        .I4(valid),
        .O(valid_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(valid_i_1_n_0),
        .Q(valid),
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
