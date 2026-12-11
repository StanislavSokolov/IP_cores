// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:00:51 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_1_1/RotationSpeedSensor_FrequencyDivider_ver_1_1_sim_netlist.v
// Design      : RotationSpeedSensor_FrequencyDivider_ver_1_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_FrequencyDivider_ver_1_1,FrequencyDivider_ver_2_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "FrequencyDivider_ver_2_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_FrequencyDivider_ver_1_1
   (clk,
    ce,
    clkdiv);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input ce;
  output clkdiv;

  wire ce;
  wire clk;
  wire clkdiv;

  RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0 U0
       (.ce(ce),
        .clk(clk),
        .clkdiv(clkdiv));
endmodule

(* ORIG_REF_NAME = "FrequencyDivider_ver_2_0" *) 
module RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0
   (clkdiv,
    ce,
    clk);
  output clkdiv;
  input ce;
  input clk;

  wire ce;
  wire clk;
  wire clkdiv;
  wire clkdiv_i_1_n_0;
  wire clkdiv_i_2_n_0;
  wire [7:0]cnt;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[1]_i_1_n_0 ;
  wire \cnt[2]_i_1_n_0 ;
  wire \cnt[3]_i_1_n_0 ;
  wire \cnt[4]_i_1_n_0 ;
  wire \cnt[5]_i_1_n_0 ;
  wire \cnt[6]_i_1_n_0 ;
  wire \cnt[7]_i_1_n_0 ;
  wire \cnt[7]_i_2_n_0 ;
  wire \cnt[7]_i_3_n_0 ;

  LUT6 #(
    .INIT(64'h0000C000AAAAAAAA)) 
    clkdiv_i_1
       (.I0(clkdiv),
        .I1(cnt[4]),
        .I2(cnt[3]),
        .I3(cnt[5]),
        .I4(clkdiv_i_2_n_0),
        .I5(ce),
        .O(clkdiv_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFF7F)) 
    clkdiv_i_2
       (.I0(cnt[6]),
        .I1(cnt[7]),
        .I2(cnt[0]),
        .I3(cnt[1]),
        .I4(cnt[2]),
        .O(clkdiv_i_2_n_0));
  FDRE clkdiv_reg
       (.C(clk),
        .CE(1'b1),
        .D(clkdiv_i_1_n_0),
        .Q(clkdiv),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \cnt[0]_i_1 
       (.I0(ce),
        .I1(cnt[0]),
        .O(\cnt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000BFFFBFFF0000)) 
    \cnt[1]_i_1 
       (.I0(clkdiv_i_2_n_0),
        .I1(cnt[5]),
        .I2(cnt[3]),
        .I3(cnt[4]),
        .I4(cnt[0]),
        .I5(cnt[1]),
        .O(\cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \cnt[2]_i_1 
       (.I0(cnt[1]),
        .I1(cnt[0]),
        .I2(ce),
        .I3(cnt[2]),
        .O(\cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \cnt[3]_i_1 
       (.I0(cnt[3]),
        .I1(cnt[0]),
        .I2(cnt[1]),
        .I3(cnt[2]),
        .O(\cnt[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \cnt[4]_i_1 
       (.I0(cnt[4]),
        .I1(cnt[2]),
        .I2(cnt[1]),
        .I3(cnt[0]),
        .I4(cnt[3]),
        .O(\cnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \cnt[5]_i_1 
       (.I0(cnt[5]),
        .I1(cnt[4]),
        .I2(cnt[3]),
        .I3(cnt[0]),
        .I4(cnt[1]),
        .I5(cnt[2]),
        .O(\cnt[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBFFF00003FFF8000)) 
    \cnt[6]_i_1 
       (.I0(clkdiv_i_2_n_0),
        .I1(cnt[5]),
        .I2(cnt[3]),
        .I3(cnt[4]),
        .I4(cnt[6]),
        .I5(\cnt[7]_i_3_n_0 ),
        .O(\cnt[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h20000000)) 
    \cnt[7]_i_1 
       (.I0(ce),
        .I1(clkdiv_i_2_n_0),
        .I2(cnt[5]),
        .I3(cnt[3]),
        .I4(cnt[4]),
        .O(\cnt[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA6AAAAAAA)) 
    \cnt[7]_i_2 
       (.I0(cnt[7]),
        .I1(cnt[6]),
        .I2(cnt[4]),
        .I3(cnt[3]),
        .I4(cnt[5]),
        .I5(\cnt[7]_i_3_n_0 ),
        .O(\cnt[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \cnt[7]_i_3 
       (.I0(cnt[2]),
        .I1(cnt[1]),
        .I2(cnt[0]),
        .O(\cnt[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\cnt[0]_i_1_n_0 ),
        .Q(cnt[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[1]_i_1_n_0 ),
        .Q(cnt[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\cnt[2]_i_1_n_0 ),
        .Q(cnt[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[3]_i_1_n_0 ),
        .Q(cnt[3]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[4]_i_1_n_0 ),
        .Q(cnt[4]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[5]_i_1_n_0 ),
        .Q(cnt[5]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[6]_i_1_n_0 ),
        .Q(cnt[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(clk),
        .CE(ce),
        .D(\cnt[7]_i_2_n_0 ),
        .Q(cnt[7]),
        .R(\cnt[7]_i_1_n_0 ));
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
