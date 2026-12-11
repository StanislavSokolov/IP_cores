-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:42 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_ChannelsSelectorAndD_0_0/RotationSpeedSensor_ChannelsSelectorAndD_0_0_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_ChannelsSelectorAndD_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0 is
  port (
    regalive_6_sp_1 : out STD_LOGIC;
    regalive_2_sp_1 : out STD_LOGIC;
    regout : out STD_LOGIC_VECTOR ( 1 downto 0 );
    regfiltred : in STD_LOGIC_VECTOR ( 3 downto 0 );
    regalive : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regreal : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 1 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0 : entity is "ChannelsSelectorAndDirectionSearch_ver_1_0";
end RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0;

architecture STRUCTURE of RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0 is
  signal p_19_out : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal regalive_2_sn_1 : STD_LOGIC;
  signal regalive_6_sn_1 : STD_LOGIC;
  signal \regout_tristate_oe[0]_i_2_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[0]_i_3_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[0]_i_4_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[0]_i_5_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[0]_i_6_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[1]_i_2_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[1]_i_3_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[1]_i_4_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[1]_i_5_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe[1]_i_6_n_0\ : STD_LOGIC;
  signal \regout_tristate_oe_reg_n_0_[0]\ : STD_LOGIC;
  signal \regout_tristate_oe_reg_n_0_[1]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regout[0]_INST_0_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regout[1]_INST_0_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \regout_tristate_oe[0]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regout_tristate_oe[0]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regout_tristate_oe[0]_i_6\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regout_tristate_oe[1]_i_4\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \regout_tristate_oe[1]_i_5\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \regout_tristate_oe[1]_i_6\ : label is "soft_lutpair1";
begin
  regalive_2_sp_1 <= regalive_2_sn_1;
  regalive_6_sp_1 <= regalive_6_sn_1;
\regout[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \regout_tristate_oe_reg_n_0_[0]\,
      I1 => Q(0),
      O => regout(0)
    );
\regout[0]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => regalive(2),
      I1 => regen(2),
      I2 => regalive(3),
      I3 => regen(3),
      O => regalive_2_sn_1
    );
\regout[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \regout_tristate_oe_reg_n_0_[1]\,
      I1 => Q(1),
      O => regout(1)
    );
\regout[1]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => regalive(6),
      I1 => regen(6),
      I2 => regalive(7),
      I3 => regen(7),
      O => regalive_6_sn_1
    );
\regout_tristate_oe[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCFCFEFEFFF0FAFA"
    )
        port map (
      I0 => regfiltred(1),
      I1 => \regout_tristate_oe[0]_i_2_n_0\,
      I2 => \regout_tristate_oe[0]_i_3_n_0\,
      I3 => regfiltred(0),
      I4 => \regout_tristate_oe[0]_i_4_n_0\,
      I5 => \regout_tristate_oe[0]_i_5_n_0\,
      O => p_19_out(0)
    );
\regout_tristate_oe[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F00808080808080"
    )
        port map (
      I0 => regreal(2),
      I1 => regen(2),
      I2 => regalive(2),
      I3 => regreal(3),
      I4 => regalive(3),
      I5 => regen(3),
      O => \regout_tristate_oe[0]_i_2_n_0\
    );
\regout_tristate_oe[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222222200303030"
    )
        port map (
      I0 => regreal(0),
      I1 => regalive_2_sn_1,
      I2 => regreal(1),
      I3 => regen(0),
      I4 => regalive(0),
      I5 => \regout_tristate_oe[0]_i_6_n_0\,
      O => \regout_tristate_oe[0]_i_3_n_0\
    );
\regout_tristate_oe[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => regalive(2),
      I1 => regen(2),
      I2 => regalive(3),
      I3 => regen(3),
      O => \regout_tristate_oe[0]_i_4_n_0\
    );
\regout_tristate_oe[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => regalive(0),
      I1 => regen(0),
      I2 => regalive(1),
      I3 => regen(1),
      O => \regout_tristate_oe[0]_i_5_n_0\
    );
\regout_tristate_oe[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => regen(1),
      I1 => regalive(1),
      O => \regout_tristate_oe[0]_i_6_n_0\
    );
\regout_tristate_oe[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCFCFEFEFFF0FAFA"
    )
        port map (
      I0 => regfiltred(3),
      I1 => \regout_tristate_oe[1]_i_2_n_0\,
      I2 => \regout_tristate_oe[1]_i_3_n_0\,
      I3 => regfiltred(2),
      I4 => \regout_tristate_oe[1]_i_4_n_0\,
      I5 => \regout_tristate_oe[1]_i_5_n_0\,
      O => p_19_out(1)
    );
\regout_tristate_oe[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F00808080808080"
    )
        port map (
      I0 => regreal(6),
      I1 => regen(6),
      I2 => regalive(6),
      I3 => regreal(7),
      I4 => regalive(7),
      I5 => regen(7),
      O => \regout_tristate_oe[1]_i_2_n_0\
    );
\regout_tristate_oe[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2222222200303030"
    )
        port map (
      I0 => regreal(4),
      I1 => regalive_6_sn_1,
      I2 => regreal(5),
      I3 => regen(4),
      I4 => regalive(4),
      I5 => \regout_tristate_oe[1]_i_6_n_0\,
      O => \regout_tristate_oe[1]_i_3_n_0\
    );
\regout_tristate_oe[1]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => regalive(6),
      I1 => regen(6),
      I2 => regalive(7),
      I3 => regen(7),
      O => \regout_tristate_oe[1]_i_4_n_0\
    );
\regout_tristate_oe[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => regalive(4),
      I1 => regen(4),
      I2 => regalive(5),
      I3 => regen(5),
      O => \regout_tristate_oe[1]_i_5_n_0\
    );
\regout_tristate_oe[1]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => regen(5),
      I1 => regalive(5),
      O => \regout_tristate_oe[1]_i_6_n_0\
    );
\regout_tristate_oe_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_19_out(0),
      Q => \regout_tristate_oe_reg_n_0_[0]\,
      R => '0'
    );
\regout_tristate_oe_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => p_19_out(1),
      Q => \regout_tristate_oe_reg_n_0_[1]\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_ChannelsSelectorAndD_0_0 is
  port (
    clk : in STD_LOGIC;
    regen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regalive : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regfiltred : in STD_LOGIC_VECTOR ( 3 downto 0 );
    regreal : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regout : out STD_LOGIC_VECTOR ( 1 downto 0 );
    direction : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_ChannelsSelectorAndD_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_ChannelsSelectorAndD_0_0 : entity is "RotationSpeedSensor_ChannelsSelectorAndD_0_0,ChannelsSelectorAndDirectionSearch_ver_1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_ChannelsSelectorAndD_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_ChannelsSelectorAndD_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_ChannelsSelectorAndD_0_0 : entity is "ChannelsSelectorAndDirectionSearch_ver_1_0,Vivado 2019.1";
end RotationSpeedSensor_ChannelsSelectorAndD_0_0;

architecture STRUCTURE of RotationSpeedSensor_ChannelsSelectorAndD_0_0 is
  signal \<const1>\ : STD_LOGIC;
  signal U0_n_0 : STD_LOGIC;
  signal U0_n_1 : STD_LOGIC;
  signal p_12_out : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \regout[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \regout[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
  direction(3) <= \<const1>\;
  direction(2) <= \<const1>\;
  direction(1) <= \<const1>\;
  direction(0) <= \<const1>\;
U0: entity work.RotationSpeedSensor_ChannelsSelectorAndD_0_0_ChannelsSelectorAndDirectionSearch_ver_1_0
     port map (
      Q(1) => \regout[1]_INST_0_i_1_n_0\,
      Q(0) => \regout[0]_INST_0_i_1_n_0\,
      clk => clk,
      regalive(7 downto 0) => regalive(7 downto 0),
      regalive_2_sp_1 => U0_n_1,
      regalive_6_sp_1 => U0_n_0,
      regen(7 downto 0) => regen(7 downto 0),
      regfiltred(3 downto 0) => regfiltred(3 downto 0),
      regout(1 downto 0) => regout(1 downto 0),
      regreal(7 downto 0) => regreal(7 downto 0)
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
\regout[0]_INST_0_i_1\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_12_out(0),
      Q => \regout[0]_INST_0_i_1_n_0\,
      R => '0'
    );
\regout[0]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF8F8F8"
    )
        port map (
      I0 => regen(1),
      I1 => regalive(1),
      I2 => U0_n_1,
      I3 => regalive(0),
      I4 => regen(0),
      O => p_12_out(0)
    );
\regout[1]_INST_0_i_1\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_12_out(1),
      Q => \regout[1]_INST_0_i_1_n_0\,
      R => '0'
    );
\regout[1]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF8F8F8"
    )
        port map (
      I0 => regen(5),
      I1 => regalive(5),
      I2 => U0_n_0,
      I3 => regalive(4),
      I4 => regen(4),
      O => p_12_out(1)
    );
end STRUCTURE;
