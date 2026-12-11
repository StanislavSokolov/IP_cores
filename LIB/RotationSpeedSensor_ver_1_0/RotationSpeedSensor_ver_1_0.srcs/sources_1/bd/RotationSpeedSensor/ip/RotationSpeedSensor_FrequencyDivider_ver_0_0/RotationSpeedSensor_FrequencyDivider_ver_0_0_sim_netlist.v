// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:00:51 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_0_0/RotationSpeedSensor_FrequencyDivider_ver_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_FrequencyDivider_ver_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_FrequencyDivider_ver_0_0,FrequencyDivider_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "FrequencyDivider_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_FrequencyDivider_ver_0_0
   (clk,
    clkdiv);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  output clkdiv;

  wire clk;
  wire clkdiv;

  RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0 U0
       (.clk(clk),
        .clkdiv(clkdiv));
endmodule

(* ORIG_REF_NAME = "FrequencyDivider_ver_1_0" *) 
module RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0
   (clkdiv,
    clk);
  output clkdiv;
  input clk;

  wire clk;
  wire clkdiv;
  wire clkdiv__0_n_0;
  wire [5:0]cnt;
  wire [5:0]cnt_0;

  LUT6 #(
    .INIT(64'h0000100000000000)) 
    clkdiv__0
       (.I0(cnt[1]),
        .I1(cnt[2]),
        .I2(cnt[5]),
        .I3(cnt[0]),
        .I4(cnt[3]),
        .I5(cnt[4]),
        .O(clkdiv__0_n_0));
  FDRE clkdiv_reg
       (.C(clk),
        .CE(1'b1),
        .D(clkdiv__0_n_0),
        .Q(clkdiv),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1 
       (.I0(cnt[0]),
        .O(cnt_0[0]));
  LUT6 #(
    .INIT(64'h00FF00F7FF00FF00)) 
    \cnt[1]_i_1 
       (.I0(cnt[4]),
        .I1(cnt[5]),
        .I2(cnt[3]),
        .I3(cnt[1]),
        .I4(cnt[2]),
        .I5(cnt[0]),
        .O(cnt_0[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h6C)) 
    \cnt[2]_i_1 
       (.I0(cnt[1]),
        .I1(cnt[2]),
        .I2(cnt[0]),
        .O(cnt_0[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \cnt[3]_i_1 
       (.I0(cnt[3]),
        .I1(cnt[1]),
        .I2(cnt[2]),
        .I3(cnt[0]),
        .O(cnt_0[3]));
  LUT6 #(
    .INIT(64'h5AAAAAA2AAAAAAAA)) 
    \cnt[4]_i_1 
       (.I0(cnt[4]),
        .I1(cnt[5]),
        .I2(cnt[3]),
        .I3(cnt[1]),
        .I4(cnt[2]),
        .I5(cnt[0]),
        .O(cnt_0[4]));
  LUT6 #(
    .INIT(64'h6CCCCCC4CCCCCCCC)) 
    \cnt[5]_i_1 
       (.I0(cnt[4]),
        .I1(cnt[5]),
        .I2(cnt[3]),
        .I3(cnt[1]),
        .I4(cnt[2]),
        .I5(cnt[0]),
        .O(cnt_0[5]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[0]),
        .Q(cnt[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[1]),
        .Q(cnt[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[2]),
        .Q(cnt[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[3]),
        .Q(cnt[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[4]),
        .Q(cnt[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(cnt_0[5]),
        .Q(cnt[5]),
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
