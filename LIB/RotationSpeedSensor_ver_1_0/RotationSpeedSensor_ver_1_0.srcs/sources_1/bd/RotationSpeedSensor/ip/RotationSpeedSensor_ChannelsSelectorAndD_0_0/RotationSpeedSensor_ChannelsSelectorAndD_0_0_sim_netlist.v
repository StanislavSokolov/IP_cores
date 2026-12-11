// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Fri Dec 11 11:01:42 2026
// Host        : STAS-W10 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_ChannelsSelectorAndD_0_0/RotationSpeedSensor_ChannelsSelectorAndD_0_0_sim_netlist.v
// Design      : RotationSpeedSensor_ChannelsSelectorAndD_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "RotationSpeedSensor_ChannelsSelectorAndD_0_0,ChannelsSelectorAndDirectionSearch_ver_1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "package_project" *) 
(* x_core_info = "ChannelsSelectorAndDirectionSearch_ver_1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module RotationSpeedSensor_ChannelsSelectorAndD_0_0
   (clk,
    regen,
    regalive,
    regfiltred,
    regreal,
    regout,
    direction);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0" *) input clk;
  input [7:0]regen;
  input [7:0]regalive;
  input [3:0]regfiltred;
  input [7:0]regreal;
  output [1:0]regout;
  output [3:0]direction;

  wire \<const1> ;
  wire U0_n_0;
  wire U0_n_1;
  wire clk;
  wire [1:0]p_12_out;
  wire [7:0]regalive;
  wire [7:0]regen;
  wire [3:0]regfiltred;
  wire [1:0]regout;
  wire \regout[0]_INST_0_i_1_n_0 ;
  wire \regout[1]_INST_0_i_1_n_0 ;
  wire [7:0]regreal;

  assign direction[3] = \<const1> ;
  assign direction[2] = \<const1> ;
  assign direction[1] = \<const1> ;
  assign direction[0] = \<const1> ;
  RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0 U0
       (.Q({\regout[1]_INST_0_i_1_n_0 ,\regout[0]_INST_0_i_1_n_0 }),
        .clk(clk),
        .regalive(regalive),
        .regalive_2_sp_1(U0_n_1),
        .regalive_6_sp_1(U0_n_0),
        .regen(regen),
        .regfiltred(regfiltred),
        .regout(regout),
        .regreal(regreal));
  VCC VCC
       (.P(\<const1> ));
  FDRE #(
    .INIT(1'b1)) 
    \regout[0]_INST_0_i_1 
       (.C(clk),
        .CE(1'b1),
        .D(p_12_out[0]),
        .Q(\regout[0]_INST_0_i_1_n_0 ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \regout[0]_INST_0_i_2 
       (.I0(regen[1]),
        .I1(regalive[1]),
        .I2(U0_n_1),
        .I3(regalive[0]),
        .I4(regen[0]),
        .O(p_12_out[0]));
  FDRE #(
    .INIT(1'b1)) 
    \regout[1]_INST_0_i_1 
       (.C(clk),
        .CE(1'b1),
        .D(p_12_out[1]),
        .Q(\regout[1]_INST_0_i_1_n_0 ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \regout[1]_INST_0_i_2 
       (.I0(regen[5]),
        .I1(regalive[5]),
        .I2(U0_n_0),
        .I3(regalive[4]),
        .I4(regen[4]),
        .O(p_12_out[1]));
endmodule

(* ORIG_REF_NAME = "ChannelsSelectorAndDirectionSearch_ver_1_0" *) 
module RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0
   (regalive_6_sp_1,
    regalive_2_sp_1,
    regout,
    regfiltred,
    regalive,
    regen,
    regreal,
    Q,
    clk);
  output regalive_6_sp_1;
  output regalive_2_sp_1;
  output [1:0]regout;
  input [3:0]regfiltred;
  input [7:0]regalive;
  input [7:0]regen;
  input [7:0]regreal;
  input [1:0]Q;
  input clk;

  wire [1:0]Q;
  wire clk;
  wire [1:0]p_19_out;
  wire [7:0]regalive;
  wire regalive_2_sn_1;
  wire regalive_6_sn_1;
  wire [7:0]regen;
  wire [3:0]regfiltred;
  wire [1:0]regout;
  wire \regout_tristate_oe[0]_i_2_n_0 ;
  wire \regout_tristate_oe[0]_i_3_n_0 ;
  wire \regout_tristate_oe[0]_i_4_n_0 ;
  wire \regout_tristate_oe[0]_i_5_n_0 ;
  wire \regout_tristate_oe[0]_i_6_n_0 ;
  wire \regout_tristate_oe[1]_i_2_n_0 ;
  wire \regout_tristate_oe[1]_i_3_n_0 ;
  wire \regout_tristate_oe[1]_i_4_n_0 ;
  wire \regout_tristate_oe[1]_i_5_n_0 ;
  wire \regout_tristate_oe[1]_i_6_n_0 ;
  wire \regout_tristate_oe_reg_n_0_[0] ;
  wire \regout_tristate_oe_reg_n_0_[1] ;
  wire [7:0]regreal;

  assign regalive_2_sp_1 = regalive_2_sn_1;
  assign regalive_6_sp_1 = regalive_6_sn_1;
  LUT2 #(
    .INIT(4'h8)) 
    \regout[0]_INST_0 
       (.I0(\regout_tristate_oe_reg_n_0_[0] ),
        .I1(Q[0]),
        .O(regout[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \regout[0]_INST_0_i_3 
       (.I0(regalive[2]),
        .I1(regen[2]),
        .I2(regalive[3]),
        .I3(regen[3]),
        .O(regalive_2_sn_1));
  LUT2 #(
    .INIT(4'h8)) 
    \regout[1]_INST_0 
       (.I0(\regout_tristate_oe_reg_n_0_[1] ),
        .I1(Q[1]),
        .O(regout[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \regout[1]_INST_0_i_3 
       (.I0(regalive[6]),
        .I1(regen[6]),
        .I2(regalive[7]),
        .I3(regen[7]),
        .O(regalive_6_sn_1));
  LUT6 #(
    .INIT(64'hFCFCFEFEFFF0FAFA)) 
    \regout_tristate_oe[0]_i_1 
       (.I0(regfiltred[1]),
        .I1(\regout_tristate_oe[0]_i_2_n_0 ),
        .I2(\regout_tristate_oe[0]_i_3_n_0 ),
        .I3(regfiltred[0]),
        .I4(\regout_tristate_oe[0]_i_4_n_0 ),
        .I5(\regout_tristate_oe[0]_i_5_n_0 ),
        .O(p_19_out[0]));
  LUT6 #(
    .INIT(64'h3F00808080808080)) 
    \regout_tristate_oe[0]_i_2 
       (.I0(regreal[2]),
        .I1(regen[2]),
        .I2(regalive[2]),
        .I3(regreal[3]),
        .I4(regalive[3]),
        .I5(regen[3]),
        .O(\regout_tristate_oe[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2222222200303030)) 
    \regout_tristate_oe[0]_i_3 
       (.I0(regreal[0]),
        .I1(regalive_2_sn_1),
        .I2(regreal[1]),
        .I3(regen[0]),
        .I4(regalive[0]),
        .I5(\regout_tristate_oe[0]_i_6_n_0 ),
        .O(\regout_tristate_oe[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \regout_tristate_oe[0]_i_4 
       (.I0(regalive[2]),
        .I1(regen[2]),
        .I2(regalive[3]),
        .I3(regen[3]),
        .O(\regout_tristate_oe[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \regout_tristate_oe[0]_i_5 
       (.I0(regalive[0]),
        .I1(regen[0]),
        .I2(regalive[1]),
        .I3(regen[1]),
        .O(\regout_tristate_oe[0]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \regout_tristate_oe[0]_i_6 
       (.I0(regen[1]),
        .I1(regalive[1]),
        .O(\regout_tristate_oe[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFCFCFEFEFFF0FAFA)) 
    \regout_tristate_oe[1]_i_1 
       (.I0(regfiltred[3]),
        .I1(\regout_tristate_oe[1]_i_2_n_0 ),
        .I2(\regout_tristate_oe[1]_i_3_n_0 ),
        .I3(regfiltred[2]),
        .I4(\regout_tristate_oe[1]_i_4_n_0 ),
        .I5(\regout_tristate_oe[1]_i_5_n_0 ),
        .O(p_19_out[1]));
  LUT6 #(
    .INIT(64'h3F00808080808080)) 
    \regout_tristate_oe[1]_i_2 
       (.I0(regreal[6]),
        .I1(regen[6]),
        .I2(regalive[6]),
        .I3(regreal[7]),
        .I4(regalive[7]),
        .I5(regen[7]),
        .O(\regout_tristate_oe[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h2222222200303030)) 
    \regout_tristate_oe[1]_i_3 
       (.I0(regreal[4]),
        .I1(regalive_6_sn_1),
        .I2(regreal[5]),
        .I3(regen[4]),
        .I4(regalive[4]),
        .I5(\regout_tristate_oe[1]_i_6_n_0 ),
        .O(\regout_tristate_oe[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \regout_tristate_oe[1]_i_4 
       (.I0(regalive[6]),
        .I1(regen[6]),
        .I2(regalive[7]),
        .I3(regen[7]),
        .O(\regout_tristate_oe[1]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \regout_tristate_oe[1]_i_5 
       (.I0(regalive[4]),
        .I1(regen[4]),
        .I2(regalive[5]),
        .I3(regen[5]),
        .O(\regout_tristate_oe[1]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \regout_tristate_oe[1]_i_6 
       (.I0(regen[5]),
        .I1(regalive[5]),
        .O(\regout_tristate_oe[1]_i_6_n_0 ));
  FDRE \regout_tristate_oe_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_19_out[0]),
        .Q(\regout_tristate_oe_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \regout_tristate_oe_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(p_19_out[1]),
        .Q(\regout_tristate_oe_reg_n_0_[1] ),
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
