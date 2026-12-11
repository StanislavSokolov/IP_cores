-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:42 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CheckToAlive_ver_1_0_0_0/RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_CheckToAlive_ver_1_0_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0 is
  port (
    regout : out STD_LOGIC_VECTOR ( 7 downto 0 );
    ce : in STD_LOGIC;
    regin : in STD_LOGIC_VECTOR ( 7 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0 : entity is "CheckToAlive_ver_1_0";
end RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0;

architecture STRUCTURE of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0 is
  signal count : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \count[0]_i_2_n_0\ : STD_LOGIC;
  signal \count[0]_i_3_n_0\ : STD_LOGIC;
  signal \count[0]_i_4_n_0\ : STD_LOGIC;
  signal \count[1]_i_2_n_0\ : STD_LOGIC;
  signal \count[1]_i_3_n_0\ : STD_LOGIC;
  signal \count[1]_i_4_n_0\ : STD_LOGIC;
  signal \count[2]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal p_0_in10_in : STD_LOGIC;
  signal p_0_in13_in : STD_LOGIC;
  signal p_0_in16_in : STD_LOGIC;
  signal p_0_in1_in : STD_LOGIC;
  signal p_0_in4_in : STD_LOGIC;
  signal p_0_in7_in : STD_LOGIC;
  signal \regBuf_reg_n_0_[0]\ : STD_LOGIC;
  signal \regBuf_reg_n_0_[1]\ : STD_LOGIC;
  signal \^regout\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal regout018_out : STD_LOGIC;
  signal \regout[0]_i_1_n_0\ : STD_LOGIC;
  signal \regout[0]_i_2_n_0\ : STD_LOGIC;
  signal \regout[1]_i_1_n_0\ : STD_LOGIC;
  signal \regout[1]_i_2_n_0\ : STD_LOGIC;
  signal \regout[2]_i_1_n_0\ : STD_LOGIC;
  signal \regout[2]_i_2_n_0\ : STD_LOGIC;
  signal \regout[3]_i_1_n_0\ : STD_LOGIC;
  signal \regout[3]_i_2_n_0\ : STD_LOGIC;
  signal \regout[3]_i_3_n_0\ : STD_LOGIC;
  signal \regout[4]_i_1_n_0\ : STD_LOGIC;
  signal \regout[4]_i_2_n_0\ : STD_LOGIC;
  signal \regout[5]_i_1_n_0\ : STD_LOGIC;
  signal \regout[5]_i_2_n_0\ : STD_LOGIC;
  signal \regout[6]_i_1_n_0\ : STD_LOGIC;
  signal \regout[6]_i_2_n_0\ : STD_LOGIC;
  signal \regout[6]_i_3_n_0\ : STD_LOGIC;
  signal \regout[7]_i_2_n_0\ : STD_LOGIC;
  signal \regout[7]_i_3_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count[0]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \count[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count[1]_i_4\ : label is "soft_lutpair1";
begin
  regout(7 downto 0) <= \^regout\(7 downto 0);
\count[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ED48"
    )
        port map (
      I0 => p_0_in13_in,
      I1 => ce,
      I2 => regin(6),
      I3 => \count[0]_i_2_n_0\,
      O => count(0)
    );
\count[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80A80845405404"
    )
        port map (
      I0 => p_0_in10_in,
      I1 => \count[0]_i_3_n_0\,
      I2 => regin(4),
      I3 => ce,
      I4 => p_0_in7_in,
      I5 => regin(5),
      O => \count[0]_i_2_n_0\
    );
\count[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0800B0880800808"
    )
        port map (
      I0 => \count[0]_i_4_n_0\,
      I1 => ce,
      I2 => regin(3),
      I3 => \regout[3]_i_3_n_0\,
      I4 => p_0_in4_in,
      I5 => \count_reg_n_0_[0]\,
      O => \count[0]_i_3_n_0\
    );
\count[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D7EB"
    )
        port map (
      I0 => regin(2),
      I1 => \regBuf_reg_n_0_[1]\,
      I2 => regin(1),
      I3 => p_0_in1_in,
      O => \count[0]_i_4_n_0\
    );
\count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"84"
    )
        port map (
      I0 => p_0_in13_in,
      I1 => \count[1]_i_2_n_0\,
      I2 => regin(6),
      O => count(1)
    );
\count[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF90FF096F00F600"
    )
        port map (
      I0 => p_0_in10_in,
      I1 => regin(5),
      I2 => p_0_in7_in,
      I3 => ce,
      I4 => regin(4),
      I5 => \count[1]_i_3_n_0\,
      O => \count[1]_i_2_n_0\
    );
\count[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0800B0880800808"
    )
        port map (
      I0 => \count[1]_i_4_n_0\,
      I1 => ce,
      I2 => regin(3),
      I3 => \regout[3]_i_3_n_0\,
      I4 => p_0_in4_in,
      I5 => \count_reg_n_0_[1]\,
      O => \count[1]_i_3_n_0\
    );
\count[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => regin(2),
      I1 => p_0_in1_in,
      O => \count[1]_i_4_n_0\
    );
\count[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80204010"
    )
        port map (
      I0 => p_0_in13_in,
      I1 => regin(5),
      I2 => \count[2]_i_2_n_0\,
      I3 => p_0_in10_in,
      I4 => regin(6),
      O => count(2)
    );
\count[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8885444"
    )
        port map (
      I0 => p_0_in7_in,
      I1 => ce,
      I2 => \regout[3]_i_2_n_0\,
      I3 => \count_reg_n_0_[2]\,
      I4 => regin(4),
      O => \count[2]_i_2_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => count(0),
      Q => \count_reg_n_0_[0]\,
      R => regout018_out
    );
\count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => count(1),
      Q => \count_reg_n_0_[1]\,
      R => regout018_out
    );
\count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => count(2),
      Q => \count_reg_n_0_[2]\,
      R => regout018_out
    );
\regBuf_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(0),
      Q => \regBuf_reg_n_0_[0]\,
      R => '0'
    );
\regBuf_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(1),
      Q => \regBuf_reg_n_0_[1]\,
      R => '0'
    );
\regBuf_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(2),
      Q => p_0_in1_in,
      R => '0'
    );
\regBuf_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(3),
      Q => p_0_in4_in,
      R => '0'
    );
\regBuf_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(4),
      Q => p_0_in7_in,
      R => '0'
    );
\regBuf_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(5),
      Q => p_0_in10_in,
      R => '0'
    );
\regBuf_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(6),
      Q => p_0_in13_in,
      R => '0'
    );
\regBuf_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => regin(7),
      Q => p_0_in16_in,
      R => '0'
    );
\regout[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F6"
    )
        port map (
      I0 => regin(0),
      I1 => \regBuf_reg_n_0_[0]\,
      I2 => \regout[0]_i_2_n_0\,
      O => \regout[0]_i_1_n_0\
    );
\regout[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAAAAAA"
    )
        port map (
      I0 => \^regout\(0),
      I1 => ce,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[0]\,
      I4 => \count_reg_n_0_[2]\,
      O => \regout[0]_i_2_n_0\
    );
\regout[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6FFF6666"
    )
        port map (
      I0 => \regBuf_reg_n_0_[1]\,
      I1 => regin(1),
      I2 => \regout[1]_i_2_n_0\,
      I3 => ce,
      I4 => \^regout\(1),
      O => \regout[1]_i_1_n_0\
    );
\regout[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8008200200000000"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => regin(1),
      I2 => regin(0),
      I3 => \regBuf_reg_n_0_[0]\,
      I4 => \regBuf_reg_n_0_[1]\,
      I5 => \count_reg_n_0_[2]\,
      O => \regout[1]_i_2_n_0\
    );
\regout[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F6"
    )
        port map (
      I0 => p_0_in1_in,
      I1 => regin(2),
      I2 => \regout[2]_i_2_n_0\,
      O => \regout[2]_i_1_n_0\
    );
\regout[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22AA2AAAAAAAAAAA"
    )
        port map (
      I0 => \^regout\(2),
      I1 => ce,
      I2 => \count_reg_n_0_[0]\,
      I3 => \regout[3]_i_3_n_0\,
      I4 => \count_reg_n_0_[1]\,
      I5 => \count_reg_n_0_[2]\,
      O => \regout[2]_i_2_n_0\
    );
\regout[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6FFFFFFF66666666"
    )
        port map (
      I0 => regin(3),
      I1 => p_0_in4_in,
      I2 => \count_reg_n_0_[2]\,
      I3 => \regout[3]_i_2_n_0\,
      I4 => ce,
      I5 => \^regout\(3),
      O => \regout[3]_i_1_n_0\
    );
\regout[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"84"
    )
        port map (
      I0 => p_0_in4_in,
      I1 => \regout[3]_i_3_n_0\,
      I2 => regin(3),
      O => \regout[3]_i_2_n_0\
    );
\regout[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8008200240041001"
    )
        port map (
      I0 => regin(2),
      I1 => \regBuf_reg_n_0_[1]\,
      I2 => \regBuf_reg_n_0_[0]\,
      I3 => regin(0),
      I4 => regin(1),
      I5 => p_0_in1_in,
      O => \regout[3]_i_3_n_0\
    );
\regout[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7B5A"
    )
        port map (
      I0 => p_0_in7_in,
      I1 => \regout[4]_i_2_n_0\,
      I2 => regin(4),
      I3 => \^regout\(4),
      O => \regout[4]_i_1_n_0\
    );
\regout[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CC800000"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \regout[3]_i_2_n_0\,
      I2 => \count_reg_n_0_[0]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => ce,
      O => \regout[4]_i_2_n_0\
    );
\regout[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7B5A"
    )
        port map (
      I0 => p_0_in10_in,
      I1 => \regout[5]_i_2_n_0\,
      I2 => regin(5),
      I3 => \^regout\(5),
      O => \regout[5]_i_1_n_0\
    );
\regout[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8800800044004000"
    )
        port map (
      I0 => p_0_in7_in,
      I1 => ce,
      I2 => \count_reg_n_0_[2]\,
      I3 => \regout[3]_i_2_n_0\,
      I4 => \count_reg_n_0_[1]\,
      I5 => regin(4),
      O => \regout[5]_i_2_n_0\
    );
\regout[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7B5A"
    )
        port map (
      I0 => p_0_in13_in,
      I1 => \regout[6]_i_2_n_0\,
      I2 => regin(6),
      I3 => \^regout\(6),
      O => \regout[6]_i_1_n_0\
    );
\regout[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000200040001000"
    )
        port map (
      I0 => p_0_in10_in,
      I1 => regin(4),
      I2 => \regout[6]_i_3_n_0\,
      I3 => ce,
      I4 => p_0_in7_in,
      I5 => regin(5),
      O => \regout[6]_i_2_n_0\
    );
\regout[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0000F00E0000E00"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \count_reg_n_0_[1]\,
      I2 => regin(3),
      I3 => \regout[3]_i_3_n_0\,
      I4 => p_0_in4_in,
      I5 => \count_reg_n_0_[0]\,
      O => \regout[6]_i_3_n_0\
    );
\regout[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => p_0_in16_in,
      I1 => regin(7),
      O => regout018_out
    );
\regout[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAA2AA8AAAA8AA"
    )
        port map (
      I0 => \^regout\(7),
      I1 => regin(7),
      I2 => p_0_in13_in,
      I3 => \regout[7]_i_3_n_0\,
      I4 => regin(6),
      I5 => p_0_in16_in,
      O => \regout[7]_i_2_n_0\
    );
\regout[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000200040001000"
    )
        port map (
      I0 => p_0_in10_in,
      I1 => regin(4),
      I2 => \regout[3]_i_2_n_0\,
      I3 => ce,
      I4 => p_0_in7_in,
      I5 => regin(5),
      O => \regout[7]_i_3_n_0\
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
\regout_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[4]_i_1_n_0\,
      Q => \^regout\(4),
      R => '0'
    );
\regout_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[5]_i_1_n_0\,
      Q => \^regout\(5),
      R => '0'
    );
\regout_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \regout[6]_i_1_n_0\,
      Q => \^regout\(6),
      R => '0'
    );
\regout_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => clk,
      CE => '1',
      D => \regout[7]_i_2_n_0\,
      Q => \^regout\(7),
      S => regout018_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 is
  port (
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    regin : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regout : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 : entity is "RotationSpeedSensor_CheckToAlive_ver_1_0_0_0,CheckToAlive_ver_1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 : entity is "CheckToAlive_ver_1_0,Vivado 2019.1";
end RotationSpeedSensor_CheckToAlive_ver_1_0_0_0;

architecture STRUCTURE of RotationSpeedSensor_CheckToAlive_ver_1_0_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_CheckToAlive_ver_1_0_0_0_CheckToAlive_ver_1_0
     port map (
      ce => ce,
      clk => clk,
      regin(7 downto 0) => regin(7 downto 0),
      regout(7 downto 0) => regout(7 downto 0)
    );
end STRUCTURE;
