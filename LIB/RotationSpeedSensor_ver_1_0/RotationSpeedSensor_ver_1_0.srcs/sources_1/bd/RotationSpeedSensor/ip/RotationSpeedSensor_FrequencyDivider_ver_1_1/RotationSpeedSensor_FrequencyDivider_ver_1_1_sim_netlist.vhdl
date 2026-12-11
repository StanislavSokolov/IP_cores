-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:00:51 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_1_1/RotationSpeedSensor_FrequencyDivider_ver_1_1_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_FrequencyDivider_ver_1_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0 is
  port (
    clkdiv : out STD_LOGIC;
    ce : in STD_LOGIC;
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0 : entity is "FrequencyDivider_ver_2_0";
end RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0;

architecture STRUCTURE of RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0 is
  signal \^clkdiv\ : STD_LOGIC;
  signal clkdiv_i_1_n_0 : STD_LOGIC;
  signal clkdiv_i_2_n_0 : STD_LOGIC;
  signal cnt : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[5]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[7]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[7]_i_3_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of clkdiv_i_2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cnt[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cnt[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cnt[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[7]_i_3\ : label is "soft_lutpair1";
begin
  clkdiv <= \^clkdiv\;
clkdiv_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000C000AAAAAAAA"
    )
        port map (
      I0 => \^clkdiv\,
      I1 => cnt(4),
      I2 => cnt(3),
      I3 => cnt(5),
      I4 => clkdiv_i_2_n_0,
      I5 => ce,
      O => clkdiv_i_1_n_0
    );
clkdiv_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF7F"
    )
        port map (
      I0 => cnt(6),
      I1 => cnt(7),
      I2 => cnt(0),
      I3 => cnt(1),
      I4 => cnt(2),
      O => clkdiv_i_2_n_0
    );
clkdiv_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => clkdiv_i_1_n_0,
      Q => \^clkdiv\,
      R => '0'
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ce,
      I1 => cnt(0),
      O => \cnt[0]_i_1_n_0\
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000BFFFBFFF0000"
    )
        port map (
      I0 => clkdiv_i_2_n_0,
      I1 => cnt(5),
      I2 => cnt(3),
      I3 => cnt(4),
      I4 => cnt(0),
      I5 => cnt(1),
      O => \cnt[1]_i_1_n_0\
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => cnt(1),
      I1 => cnt(0),
      I2 => ce,
      I3 => cnt(2),
      O => \cnt[2]_i_1_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => cnt(3),
      I1 => cnt(0),
      I2 => cnt(1),
      I3 => cnt(2),
      O => \cnt[3]_i_1_n_0\
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => cnt(4),
      I1 => cnt(2),
      I2 => cnt(1),
      I3 => cnt(0),
      I4 => cnt(3),
      O => \cnt[4]_i_1_n_0\
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => cnt(5),
      I1 => cnt(4),
      I2 => cnt(3),
      I3 => cnt(0),
      I4 => cnt(1),
      I5 => cnt(2),
      O => \cnt[5]_i_1_n_0\
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFF00003FFF8000"
    )
        port map (
      I0 => clkdiv_i_2_n_0,
      I1 => cnt(5),
      I2 => cnt(3),
      I3 => cnt(4),
      I4 => cnt(6),
      I5 => \cnt[7]_i_3_n_0\,
      O => \cnt[6]_i_1_n_0\
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => ce,
      I1 => clkdiv_i_2_n_0,
      I2 => cnt(5),
      I3 => cnt(3),
      I4 => cnt(4),
      O => \cnt[7]_i_1_n_0\
    );
\cnt[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA6AAAAAAA"
    )
        port map (
      I0 => cnt(7),
      I1 => cnt(6),
      I2 => cnt(4),
      I3 => cnt(3),
      I4 => cnt(5),
      I5 => \cnt[7]_i_3_n_0\,
      O => \cnt[7]_i_2_n_0\
    );
\cnt[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => cnt(2),
      I1 => cnt(1),
      I2 => cnt(0),
      O => \cnt[7]_i_3_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \cnt[0]_i_1_n_0\,
      Q => cnt(0),
      R => '0'
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[1]_i_1_n_0\,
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
      D => \cnt[2]_i_1_n_0\,
      Q => cnt(2),
      R => '0'
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[3]_i_1_n_0\,
      Q => cnt(3),
      R => \cnt[7]_i_1_n_0\
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[4]_i_1_n_0\,
      Q => cnt(4),
      R => \cnt[7]_i_1_n_0\
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[5]_i_1_n_0\,
      Q => cnt(5),
      R => \cnt[7]_i_1_n_0\
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[6]_i_1_n_0\,
      Q => cnt(6),
      R => '0'
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \cnt[7]_i_2_n_0\,
      Q => cnt(7),
      R => \cnt[7]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_FrequencyDivider_ver_1_1 is
  port (
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    clkdiv : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_FrequencyDivider_ver_1_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_FrequencyDivider_ver_1_1 : entity is "RotationSpeedSensor_FrequencyDivider_ver_1_1,FrequencyDivider_ver_2_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_FrequencyDivider_ver_1_1 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_FrequencyDivider_ver_1_1 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_FrequencyDivider_ver_1_1 : entity is "FrequencyDivider_ver_2_0,Vivado 2019.1";
end RotationSpeedSensor_FrequencyDivider_ver_1_1;

architecture STRUCTURE of RotationSpeedSensor_FrequencyDivider_ver_1_1 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_FrequencyDivider_ver_1_1_FrequencyDivider_ver_2_0
     port map (
      ce => ce,
      clk => clk,
      clkdiv => clkdiv
    );
end STRUCTURE;
