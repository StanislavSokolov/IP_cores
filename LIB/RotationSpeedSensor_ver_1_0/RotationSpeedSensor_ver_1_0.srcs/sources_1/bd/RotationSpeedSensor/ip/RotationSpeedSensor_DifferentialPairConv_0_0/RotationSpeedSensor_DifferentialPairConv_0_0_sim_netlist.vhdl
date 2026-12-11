-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:42 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_DifferentialPairConv_0_0/RotationSpeedSensor_DifferentialPairConv_0_0_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_DifferentialPairConv_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0 is
  port (
    regout : out STD_LOGIC_VECTOR ( 3 downto 0 );
    regin : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0 : entity is "DifferentialPairConverterToLogic_ver_2_0";
end RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0;

architecture STRUCTURE of RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0 is
  signal \^regout\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \regout[0]_i_1_n_0\ : STD_LOGIC;
  signal \regout[1]_i_1_n_0\ : STD_LOGIC;
  signal \regout[2]_i_1_n_0\ : STD_LOGIC;
  signal \regout[3]_i_1_n_0\ : STD_LOGIC;
begin
  regout(3 downto 0) <= \^regout\(3 downto 0);
\regout[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^regout\(0),
      I1 => regin(1),
      I2 => regin(0),
      O => \regout[0]_i_1_n_0\
    );
\regout[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^regout\(1),
      I1 => regin(3),
      I2 => regin(2),
      O => \regout[1]_i_1_n_0\
    );
\regout[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^regout\(2),
      I1 => regin(5),
      I2 => regin(4),
      O => \regout[2]_i_1_n_0\
    );
\regout[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B2"
    )
        port map (
      I0 => \^regout\(3),
      I1 => regin(7),
      I2 => regin(6),
      O => \regout[3]_i_1_n_0\
    );
\regout_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[0]_i_1_n_0\,
      Q => \^regout\(0),
      R => '0'
    );
\regout_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[1]_i_1_n_0\,
      Q => \^regout\(1),
      R => '0'
    );
\regout_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[2]_i_1_n_0\,
      Q => \^regout\(2),
      R => '0'
    );
\regout_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[3]_i_1_n_0\,
      Q => \^regout\(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_DifferentialPairConv_0_0 is
  port (
    clk : in STD_LOGIC;
    regin : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_DifferentialPairConv_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_DifferentialPairConv_0_0 : entity is "RotationSpeedSensor_DifferentialPairConv_0_0,DifferentialPairConverterToLogic_ver_2_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_DifferentialPairConv_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_DifferentialPairConv_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_DifferentialPairConv_0_0 : entity is "DifferentialPairConverterToLogic_ver_2_0,Vivado 2019.1";
end RotationSpeedSensor_DifferentialPairConv_0_0;

architecture STRUCTURE of RotationSpeedSensor_DifferentialPairConv_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_DifferentialPairConv_0_0_DifferentialPairConverterToLogic_ver_2_0
     port map (
      clk => clk,
      regin(7 downto 0) => regin(7 downto 0),
      regout(3 downto 0) => regout(3 downto 0)
    );
end STRUCTURE;
