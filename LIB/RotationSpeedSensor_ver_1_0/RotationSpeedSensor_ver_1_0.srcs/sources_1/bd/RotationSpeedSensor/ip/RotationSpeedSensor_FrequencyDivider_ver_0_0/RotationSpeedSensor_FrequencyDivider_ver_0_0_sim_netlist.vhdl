-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:00:51 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_0_0/RotationSpeedSensor_FrequencyDivider_ver_0_0_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_FrequencyDivider_ver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0 is
  port (
    clkdiv : out STD_LOGIC;
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0 : entity is "FrequencyDivider_ver_1_0";
end RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0;

architecture STRUCTURE of RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0 is
  signal \clkdiv__0_n_0\ : STD_LOGIC;
  signal cnt : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal cnt_0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair0";
begin
\clkdiv__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => cnt(1),
      I1 => cnt(2),
      I2 => cnt(5),
      I3 => cnt(0),
      I4 => cnt(3),
      I5 => cnt(4),
      O => \clkdiv__0_n_0\
    );
clkdiv_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \clkdiv__0_n_0\,
      Q => clkdiv,
      R => '0'
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt(0),
      O => cnt_0(0)
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF00F7FF00FF00"
    )
        port map (
      I0 => cnt(4),
      I1 => cnt(5),
      I2 => cnt(3),
      I3 => cnt(1),
      I4 => cnt(2),
      I5 => cnt(0),
      O => cnt_0(1)
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6C"
    )
        port map (
      I0 => cnt(1),
      I1 => cnt(2),
      I2 => cnt(0),
      O => cnt_0(2)
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => cnt(3),
      I1 => cnt(1),
      I2 => cnt(2),
      I3 => cnt(0),
      O => cnt_0(3)
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5AAAAAA2AAAAAAAA"
    )
        port map (
      I0 => cnt(4),
      I1 => cnt(5),
      I2 => cnt(3),
      I3 => cnt(1),
      I4 => cnt(2),
      I5 => cnt(0),
      O => cnt_0(4)
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6CCCCCC4CCCCCCCC"
    )
        port map (
      I0 => cnt(4),
      I1 => cnt(5),
      I2 => cnt(3),
      I3 => cnt(1),
      I4 => cnt(2),
      I5 => cnt(0),
      O => cnt_0(5)
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(0),
      Q => cnt(0),
      R => '0'
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(1),
      Q => cnt(1),
      R => '0'
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(2),
      Q => cnt(2),
      R => '0'
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(3),
      Q => cnt(3),
      R => '0'
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(4),
      Q => cnt(4),
      R => '0'
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => cnt_0(5),
      Q => cnt(5),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_FrequencyDivider_ver_0_0 is
  port (
    clk : in STD_LOGIC;
    clkdiv : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_FrequencyDivider_ver_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_FrequencyDivider_ver_0_0 : entity is "RotationSpeedSensor_FrequencyDivider_ver_0_0,FrequencyDivider_ver_1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_FrequencyDivider_ver_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_FrequencyDivider_ver_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_FrequencyDivider_ver_0_0 : entity is "FrequencyDivider_ver_1_0,Vivado 2019.1";
end RotationSpeedSensor_FrequencyDivider_ver_0_0;

architecture STRUCTURE of RotationSpeedSensor_FrequencyDivider_ver_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_FrequencyDivider_ver_0_0_FrequencyDivider_ver_1_0
     port map (
      clk => clk,
      clkdiv => clkdiv
    );
end STRUCTURE;
