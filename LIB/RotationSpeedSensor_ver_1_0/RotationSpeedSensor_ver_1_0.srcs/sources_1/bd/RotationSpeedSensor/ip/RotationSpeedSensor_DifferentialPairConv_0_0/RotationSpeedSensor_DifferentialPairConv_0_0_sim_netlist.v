// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:42 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_DifferentialPairConv_0_0/RotationSpeedSensor_DifferentialPairConv_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_DifferentialPairConv_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_DifferentialPairConv_0_0,DifferentialPairConverterToLogic_ver_2_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "DifferentialPairConverterToLogic_ver_2_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_DifferentialPairConv_0_0
   (clk,
    regin,
    regout);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input [7:0]regin;
  output [3:0]regout;

  wire clk;
  wire [7:0]regin;
  wire [3:0]regout;

  RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0 U0
       (.clk(clk),
        .regin(regin),
        .regout(regout));
endmodule

(* ORIG_REF_NAME = "DifferentialPairConverterToLogic_ver_2_0" *) 
module RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0
   (regout,
    regin,
    clk);
  output [3:0]regout;
  input [7:0]regin;
  input clk;

  wire clk;
  wire [7:0]regin;
  wire [3:0]regout;
  wire \regout[0]_i_1_n_0 ;
  wire \regout[1]_i_1_n_0 ;
  wire \regout[2]_i_1_n_0 ;
  wire \regout[3]_i_1_n_0 ;

  LUT3 #(
    .INIT(8'hB2)) 
    \regout[0]_i_1 
       (.I0(regout[0]),
        .I1(regin[1]),
        .I2(regin[0]),
        .O(\regout[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \regout[1]_i_1 
       (.I0(regout[1]),
        .I1(regin[3]),
        .I2(regin[2]),
        .O(\regout[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \regout[2]_i_1 
       (.I0(regout[2]),
        .I1(regin[5]),
        .I2(regin[4]),
        .O(\regout[2]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB2)) 
    \regout[3]_i_1 
       (.I0(regout[3]),
        .I1(regin[7]),
        .I2(regin[6]),
        .O(\regout[3]_i_1_n_0 ));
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
