// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:42 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CheckToAlive_ver_1_0_0_0/RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_CheckToAlive_ver_1_0_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_CheckToAlive_ver_1_0_0_0,CheckToAlive_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "CheckToAlive_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_CheckToAlive_ver_1_0_0_0
   (clk,
    ce,
    regin,
    regout);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input ce;
  input [7:0]regin;
  output [7:0]regout;

  wire ce;
  wire clk;
  wire [7:0]regin;
  wire [7:0]regout;

  RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0 U0
       (.ce(ce),
        .clk(clk),
        .regin(regin),
        .regout(regout));
endmodule

(* ORIG_REF_NAME = "CheckToAlive_ver_1_0" *) 
module RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0
   (regout,
    ce,
    regin,
    clk);
  output [7:0]regout;
  input ce;
  input [7:0]regin;
  input clk;

  wire ce;
  wire clk;
  wire [2:0]count;
  wire \count[0]_i_2_n_0 ;
  wire \count[0]_i_3_n_0 ;
  wire \count[0]_i_4_n_0 ;
  wire \count[1]_i_2_n_0 ;
  wire \count[1]_i_3_n_0 ;
  wire \count[1]_i_4_n_0 ;
  wire \count[2]_i_2_n_0 ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[2] ;
  wire p_0_in10_in;
  wire p_0_in13_in;
  wire p_0_in16_in;
  wire p_0_in1_in;
  wire p_0_in4_in;
  wire p_0_in7_in;
  wire \regBuf_reg_n_0_[0] ;
  wire \regBuf_reg_n_0_[1] ;
  wire [7:0]regin;
  wire [7:0]regout;
  wire regout018_out;
  wire \regout[0]_i_1_n_0 ;
  wire \regout[0]_i_2_n_0 ;
  wire \regout[1]_i_1_n_0 ;
  wire \regout[1]_i_2_n_0 ;
  wire \regout[2]_i_1_n_0 ;
  wire \regout[2]_i_2_n_0 ;
  wire \regout[3]_i_1_n_0 ;
  wire \regout[3]_i_2_n_0 ;
  wire \regout[3]_i_3_n_0 ;
  wire \regout[4]_i_1_n_0 ;
  wire \regout[4]_i_2_n_0 ;
  wire \regout[5]_i_1_n_0 ;
  wire \regout[5]_i_2_n_0 ;
  wire \regout[6]_i_1_n_0 ;
  wire \regout[6]_i_2_n_0 ;
  wire \regout[6]_i_3_n_0 ;
  wire \regout[7]_i_2_n_0 ;
  wire \regout[7]_i_3_n_0 ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hED48)) 
    \count[0]_i_1 
       (.I0(p_0_in13_in),
        .I1(ce),
        .I2(regin[6]),
        .I3(\count[0]_i_2_n_0 ),
        .O(count[0]));
  LUT6 #(
    .INIT(64'h8A80A80845405404)) 
    \count[0]_i_2 
       (.I0(p_0_in10_in),
        .I1(\count[0]_i_3_n_0 ),
        .I2(regin[4]),
        .I3(ce),
        .I4(p_0_in7_in),
        .I5(regin[5]),
        .O(\count[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB0800B0880800808)) 
    \count[0]_i_3 
       (.I0(\count[0]_i_4_n_0 ),
        .I1(ce),
        .I2(regin[3]),
        .I3(\regout[3]_i_3_n_0 ),
        .I4(p_0_in4_in),
        .I5(\count_reg_n_0_[0] ),
        .O(\count[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hD7EB)) 
    \count[0]_i_4 
       (.I0(regin[2]),
        .I1(\regBuf_reg_n_0_[1] ),
        .I2(regin[1]),
        .I3(p_0_in1_in),
        .O(\count[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \count[1]_i_1 
       (.I0(p_0_in13_in),
        .I1(\count[1]_i_2_n_0 ),
        .I2(regin[6]),
        .O(count[1]));
  LUT6 #(
    .INIT(64'hFF90FF096F00F600)) 
    \count[1]_i_2 
       (.I0(p_0_in10_in),
        .I1(regin[5]),
        .I2(p_0_in7_in),
        .I3(ce),
        .I4(regin[4]),
        .I5(\count[1]_i_3_n_0 ),
        .O(\count[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hB0800B0880800808)) 
    \count[1]_i_3 
       (.I0(\count[1]_i_4_n_0 ),
        .I1(ce),
        .I2(regin[3]),
        .I3(\regout[3]_i_3_n_0 ),
        .I4(p_0_in4_in),
        .I5(\count_reg_n_0_[1] ),
        .O(\count[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \count[1]_i_4 
       (.I0(regin[2]),
        .I1(p_0_in1_in),
        .O(\count[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h80204010)) 
    \count[2]_i_1 
       (.I0(p_0_in13_in),
        .I1(regin[5]),
        .I2(\count[2]_i_2_n_0 ),
        .I3(p_0_in10_in),
        .I4(regin[6]),
        .O(count[2]));
  LUT5 #(
    .INIT(32'hA8885444)) 
    \count[2]_i_2 
       (.I0(p_0_in7_in),
        .I1(ce),
        .I2(\regout[3]_i_2_n_0 ),
        .I3(\count_reg_n_0_[2] ),
        .I4(regin[4]),
        .O(\count[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(count[0]),
        .Q(\count_reg_n_0_[0] ),
        .R(regout018_out));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(count[1]),
        .Q(\count_reg_n_0_[1] ),
        .R(regout018_out));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(count[2]),
        .Q(\count_reg_n_0_[2] ),
        .R(regout018_out));
  FDRE \regBuf_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[0]),
        .Q(\regBuf_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \regBuf_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[1]),
        .Q(\regBuf_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \regBuf_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[2]),
        .Q(p_0_in1_in),
        .R(1'b0));
  FDRE \regBuf_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[3]),
        .Q(p_0_in4_in),
        .R(1'b0));
  FDRE \regBuf_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[4]),
        .Q(p_0_in7_in),
        .R(1'b0));
  FDRE \regBuf_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[5]),
        .Q(p_0_in10_in),
        .R(1'b0));
  FDRE \regBuf_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[6]),
        .Q(p_0_in13_in),
        .R(1'b0));
  FDRE \regBuf_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(regin[7]),
        .Q(p_0_in16_in),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hF6)) 
    \regout[0]_i_1 
       (.I0(regin[0]),
        .I1(\regBuf_reg_n_0_[0] ),
        .I2(\regout[0]_i_2_n_0 ),
        .O(\regout[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h2AAAAAAA)) 
    \regout[0]_i_2 
       (.I0(regout[0]),
        .I1(ce),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[0] ),
        .I4(\count_reg_n_0_[2] ),
        .O(\regout[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h6FFF6666)) 
    \regout[1]_i_1 
       (.I0(\regBuf_reg_n_0_[1] ),
        .I1(regin[1]),
        .I2(\regout[1]_i_2_n_0 ),
        .I3(ce),
        .I4(regout[1]),
        .O(\regout[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8008200200000000)) 
    \regout[1]_i_2 
       (.I0(\count_reg_n_0_[1] ),
        .I1(regin[1]),
        .I2(regin[0]),
        .I3(\regBuf_reg_n_0_[0] ),
        .I4(\regBuf_reg_n_0_[1] ),
        .I5(\count_reg_n_0_[2] ),
        .O(\regout[1]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hF6)) 
    \regout[2]_i_1 
       (.I0(p_0_in1_in),
        .I1(regin[2]),
        .I2(\regout[2]_i_2_n_0 ),
        .O(\regout[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h22AA2AAAAAAAAAAA)) 
    \regout[2]_i_2 
       (.I0(regout[2]),
        .I1(ce),
        .I2(\count_reg_n_0_[0] ),
        .I3(\regout[3]_i_3_n_0 ),
        .I4(\count_reg_n_0_[1] ),
        .I5(\count_reg_n_0_[2] ),
        .O(\regout[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6FFFFFFF66666666)) 
    \regout[3]_i_1 
       (.I0(regin[3]),
        .I1(p_0_in4_in),
        .I2(\count_reg_n_0_[2] ),
        .I3(\regout[3]_i_2_n_0 ),
        .I4(ce),
        .I5(regout[3]),
        .O(\regout[3]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h84)) 
    \regout[3]_i_2 
       (.I0(p_0_in4_in),
        .I1(\regout[3]_i_3_n_0 ),
        .I2(regin[3]),
        .O(\regout[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8008200240041001)) 
    \regout[3]_i_3 
       (.I0(regin[2]),
        .I1(\regBuf_reg_n_0_[1] ),
        .I2(\regBuf_reg_n_0_[0] ),
        .I3(regin[0]),
        .I4(regin[1]),
        .I5(p_0_in1_in),
        .O(\regout[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h7B5A)) 
    \regout[4]_i_1 
       (.I0(p_0_in7_in),
        .I1(\regout[4]_i_2_n_0 ),
        .I2(regin[4]),
        .I3(regout[4]),
        .O(\regout[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCC800000)) 
    \regout[4]_i_2 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\regout[3]_i_2_n_0 ),
        .I2(\count_reg_n_0_[0] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(ce),
        .O(\regout[4]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h7B5A)) 
    \regout[5]_i_1 
       (.I0(p_0_in10_in),
        .I1(\regout[5]_i_2_n_0 ),
        .I2(regin[5]),
        .I3(regout[5]),
        .O(\regout[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8800800044004000)) 
    \regout[5]_i_2 
       (.I0(p_0_in7_in),
        .I1(ce),
        .I2(\count_reg_n_0_[2] ),
        .I3(\regout[3]_i_2_n_0 ),
        .I4(\count_reg_n_0_[1] ),
        .I5(regin[4]),
        .O(\regout[5]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h7B5A)) 
    \regout[6]_i_1 
       (.I0(p_0_in13_in),
        .I1(\regout[6]_i_2_n_0 ),
        .I2(regin[6]),
        .I3(regout[6]),
        .O(\regout[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000200040001000)) 
    \regout[6]_i_2 
       (.I0(p_0_in10_in),
        .I1(regin[4]),
        .I2(\regout[6]_i_3_n_0 ),
        .I3(ce),
        .I4(p_0_in7_in),
        .I5(regin[5]),
        .O(\regout[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF0000F00E0000E00)) 
    \regout[6]_i_3 
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(regin[3]),
        .I3(\regout[3]_i_3_n_0 ),
        .I4(p_0_in4_in),
        .I5(\count_reg_n_0_[0] ),
        .O(\regout[6]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \regout[7]_i_1 
       (.I0(p_0_in16_in),
        .I1(regin[7]),
        .O(regout018_out));
  LUT6 #(
    .INIT(64'h2AAAA2AA8AAAA8AA)) 
    \regout[7]_i_2 
       (.I0(regout[7]),
        .I1(regin[7]),
        .I2(p_0_in13_in),
        .I3(\regout[7]_i_3_n_0 ),
        .I4(regin[6]),
        .I5(p_0_in16_in),
        .O(\regout[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000200040001000)) 
    \regout[7]_i_3 
       (.I0(p_0_in10_in),
        .I1(regin[4]),
        .I2(\regout[3]_i_2_n_0 ),
        .I3(ce),
        .I4(p_0_in7_in),
        .I5(regin[5]),
        .O(\regout[7]_i_3_n_0 ));
  FDRE \regout_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[0]_i_1_n_0 ),
        .Q(regout[0]),
        .R(1'b0));
  FDRE \regout_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[1]_i_1_n_0 ),
        .Q(regout[1]),
        .R(1'b0));
  FDRE \regout_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[2]_i_1_n_0 ),
        .Q(regout[2]),
        .R(1'b0));
  FDRE \regout_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[3]_i_1_n_0 ),
        .Q(regout[3]),
        .R(1'b0));
  FDRE \regout_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[4]_i_1_n_0 ),
        .Q(regout[4]),
        .R(1'b0));
  FDRE \regout_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[5]_i_1_n_0 ),
        .Q(regout[5]),
        .R(1'b0));
  FDRE \regout_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[6]_i_1_n_0 ),
        .Q(regout[6]),
        .R(1'b0));
  FDSE \regout_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\regout[7]_i_2_n_0 ),
        .Q(regout[7]),
        .S(regout018_out));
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
