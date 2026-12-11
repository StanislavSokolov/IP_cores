-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:00:50 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_PulseDurationCounter_0_3/RotationSpeedSensor_PulseDurationCounter_0_3_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_PulseDurationCounter_0_3
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0 is
  port (
    pulsecounter : out STD_LOGIC_VECTOR ( 15 downto 0 );
    valid : out STD_LOGIC;
    freqrateselectorout : out STD_LOGIC;
    speedsensor : in STD_LOGIC;
    clk : in STD_LOGIC;
    freqrateselectorin : in STD_LOGIC;
    ce : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0 : entity is "PulseDurationCounter_ver_1_0";
end RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0;

architecture STRUCTURE of RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0 is
  signal freqRateSelectorPrev : STD_LOGIC;
  signal freqRateSelectorPrev_i_1_n_0 : STD_LOGIC;
  signal \^freqrateselectorout\ : STD_LOGIC;
  signal freqrateselectorout_i_1_n_0 : STD_LOGIC;
  signal pulseCounterBuf : STD_LOGIC;
  signal \pulseCounterBuf[0]_i_4_n_0\ : STD_LOGIC;
  signal pulseCounterBuf_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \pulseCounterBuf_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \pulseCounterBuf_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \pulsecounter[15]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter[15]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter[15]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter[15]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter[15]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter[15]_i_6_n_0\ : STD_LOGIC;
  signal speedSensorPrev : STD_LOGIC;
  signal \^valid\ : STD_LOGIC;
  signal valid01_in : STD_LOGIC;
  signal valid03_out : STD_LOGIC;
  signal valid_i_1_n_0 : STD_LOGIC;
  signal \NLW_pulseCounterBuf_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of freqRateSelectorPrev_i_1 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of freqrateselectorout_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \pulsecounter[15]_i_7\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of valid_i_1 : label is "soft_lutpair0";
begin
  freqrateselectorout <= \^freqrateselectorout\;
  valid <= \^valid\;
freqRateSelectorPrev_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => freqrateselectorin,
      I1 => speedsensor,
      I2 => speedSensorPrev,
      I3 => freqRateSelectorPrev,
      O => freqRateSelectorPrev_i_1_n_0
    );
freqRateSelectorPrev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => freqRateSelectorPrev_i_1_n_0,
      Q => freqRateSelectorPrev,
      R => '0'
    );
freqrateselectorout_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFB4000"
    )
        port map (
      I0 => speedSensorPrev,
      I1 => speedsensor,
      I2 => freqrateselectorin,
      I3 => freqRateSelectorPrev,
      I4 => \^freqrateselectorout\,
      O => freqrateselectorout_i_1_n_0
    );
freqrateselectorout_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => freqrateselectorout_i_1_n_0,
      Q => \^freqrateselectorout\,
      R => '0'
    );
\pulseCounterBuf[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => speedsensor,
      I1 => speedSensorPrev,
      O => valid03_out
    );
\pulseCounterBuf[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEFFFE0000"
    )
        port map (
      I0 => \pulsecounter[15]_i_6_n_0\,
      I1 => \pulsecounter[15]_i_5_n_0\,
      I2 => \pulsecounter[15]_i_4_n_0\,
      I3 => \pulsecounter[15]_i_3_n_0\,
      I4 => freqrateselectorin,
      I5 => ce,
      O => pulseCounterBuf
    );
\pulseCounterBuf[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pulseCounterBuf_reg(0),
      O => \pulseCounterBuf[0]_i_4_n_0\
    );
\pulseCounterBuf_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[0]_i_3_n_7\,
      Q => pulseCounterBuf_reg(0),
      R => valid03_out
    );
\pulseCounterBuf_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pulseCounterBuf_reg[0]_i_3_n_0\,
      CO(2) => \pulseCounterBuf_reg[0]_i_3_n_1\,
      CO(1) => \pulseCounterBuf_reg[0]_i_3_n_2\,
      CO(0) => \pulseCounterBuf_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \pulseCounterBuf_reg[0]_i_3_n_4\,
      O(2) => \pulseCounterBuf_reg[0]_i_3_n_5\,
      O(1) => \pulseCounterBuf_reg[0]_i_3_n_6\,
      O(0) => \pulseCounterBuf_reg[0]_i_3_n_7\,
      S(3 downto 1) => pulseCounterBuf_reg(3 downto 1),
      S(0) => \pulseCounterBuf[0]_i_4_n_0\
    );
\pulseCounterBuf_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[8]_i_1_n_5\,
      Q => pulseCounterBuf_reg(10),
      R => valid03_out
    );
\pulseCounterBuf_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[8]_i_1_n_4\,
      Q => pulseCounterBuf_reg(11),
      R => valid03_out
    );
\pulseCounterBuf_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[12]_i_1_n_7\,
      Q => pulseCounterBuf_reg(12),
      R => valid03_out
    );
\pulseCounterBuf_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulseCounterBuf_reg[8]_i_1_n_0\,
      CO(3) => \NLW_pulseCounterBuf_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \pulseCounterBuf_reg[12]_i_1_n_1\,
      CO(1) => \pulseCounterBuf_reg[12]_i_1_n_2\,
      CO(0) => \pulseCounterBuf_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulseCounterBuf_reg[12]_i_1_n_4\,
      O(2) => \pulseCounterBuf_reg[12]_i_1_n_5\,
      O(1) => \pulseCounterBuf_reg[12]_i_1_n_6\,
      O(0) => \pulseCounterBuf_reg[12]_i_1_n_7\,
      S(3 downto 0) => pulseCounterBuf_reg(15 downto 12)
    );
\pulseCounterBuf_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[12]_i_1_n_6\,
      Q => pulseCounterBuf_reg(13),
      R => valid03_out
    );
\pulseCounterBuf_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[12]_i_1_n_5\,
      Q => pulseCounterBuf_reg(14),
      R => valid03_out
    );
\pulseCounterBuf_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[12]_i_1_n_4\,
      Q => pulseCounterBuf_reg(15),
      R => valid03_out
    );
\pulseCounterBuf_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[0]_i_3_n_6\,
      Q => pulseCounterBuf_reg(1),
      R => valid03_out
    );
\pulseCounterBuf_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[0]_i_3_n_5\,
      Q => pulseCounterBuf_reg(2),
      R => valid03_out
    );
\pulseCounterBuf_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[0]_i_3_n_4\,
      Q => pulseCounterBuf_reg(3),
      R => valid03_out
    );
\pulseCounterBuf_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[4]_i_1_n_7\,
      Q => pulseCounterBuf_reg(4),
      R => valid03_out
    );
\pulseCounterBuf_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulseCounterBuf_reg[0]_i_3_n_0\,
      CO(3) => \pulseCounterBuf_reg[4]_i_1_n_0\,
      CO(2) => \pulseCounterBuf_reg[4]_i_1_n_1\,
      CO(1) => \pulseCounterBuf_reg[4]_i_1_n_2\,
      CO(0) => \pulseCounterBuf_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulseCounterBuf_reg[4]_i_1_n_4\,
      O(2) => \pulseCounterBuf_reg[4]_i_1_n_5\,
      O(1) => \pulseCounterBuf_reg[4]_i_1_n_6\,
      O(0) => \pulseCounterBuf_reg[4]_i_1_n_7\,
      S(3 downto 0) => pulseCounterBuf_reg(7 downto 4)
    );
\pulseCounterBuf_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[4]_i_1_n_6\,
      Q => pulseCounterBuf_reg(5),
      R => valid03_out
    );
\pulseCounterBuf_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[4]_i_1_n_5\,
      Q => pulseCounterBuf_reg(6),
      R => valid03_out
    );
\pulseCounterBuf_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[4]_i_1_n_4\,
      Q => pulseCounterBuf_reg(7),
      R => valid03_out
    );
\pulseCounterBuf_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[8]_i_1_n_7\,
      Q => pulseCounterBuf_reg(8),
      R => valid03_out
    );
\pulseCounterBuf_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulseCounterBuf_reg[4]_i_1_n_0\,
      CO(3) => \pulseCounterBuf_reg[8]_i_1_n_0\,
      CO(2) => \pulseCounterBuf_reg[8]_i_1_n_1\,
      CO(1) => \pulseCounterBuf_reg[8]_i_1_n_2\,
      CO(0) => \pulseCounterBuf_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulseCounterBuf_reg[8]_i_1_n_4\,
      O(2) => \pulseCounterBuf_reg[8]_i_1_n_5\,
      O(1) => \pulseCounterBuf_reg[8]_i_1_n_6\,
      O(0) => \pulseCounterBuf_reg[8]_i_1_n_7\,
      S(3 downto 0) => pulseCounterBuf_reg(11 downto 8)
    );
\pulseCounterBuf_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => pulseCounterBuf,
      D => \pulseCounterBuf_reg[8]_i_1_n_6\,
      Q => pulseCounterBuf_reg(9),
      R => valid03_out
    );
\pulsecounter[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF0000FFFE"
    )
        port map (
      I0 => \pulsecounter[15]_i_3_n_0\,
      I1 => \pulsecounter[15]_i_4_n_0\,
      I2 => \pulsecounter[15]_i_5_n_0\,
      I3 => \pulsecounter[15]_i_6_n_0\,
      I4 => valid01_in,
      I5 => valid03_out,
      O => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"444444444444444F"
    )
        port map (
      I0 => speedSensorPrev,
      I1 => speedsensor,
      I2 => \pulsecounter[15]_i_6_n_0\,
      I3 => \pulsecounter[15]_i_5_n_0\,
      I4 => \pulsecounter[15]_i_4_n_0\,
      I5 => \pulsecounter[15]_i_3_n_0\,
      O => \pulsecounter[15]_i_2_n_0\
    );
\pulsecounter[15]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pulseCounterBuf_reg(5),
      I1 => pulseCounterBuf_reg(4),
      I2 => pulseCounterBuf_reg(7),
      I3 => pulseCounterBuf_reg(6),
      O => \pulsecounter[15]_i_3_n_0\
    );
\pulsecounter[15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pulseCounterBuf_reg(1),
      I1 => pulseCounterBuf_reg(0),
      I2 => pulseCounterBuf_reg(3),
      I3 => pulseCounterBuf_reg(2),
      O => \pulsecounter[15]_i_4_n_0\
    );
\pulsecounter[15]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pulseCounterBuf_reg(13),
      I1 => pulseCounterBuf_reg(12),
      I2 => pulseCounterBuf_reg(15),
      I3 => pulseCounterBuf_reg(14),
      O => \pulsecounter[15]_i_5_n_0\
    );
\pulsecounter[15]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => pulseCounterBuf_reg(9),
      I1 => pulseCounterBuf_reg(8),
      I2 => pulseCounterBuf_reg(11),
      I3 => pulseCounterBuf_reg(10),
      O => \pulsecounter[15]_i_6_n_0\
    );
\pulsecounter[15]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => freqRateSelectorPrev,
      I1 => freqrateselectorin,
      O => valid01_in
    );
\pulsecounter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(0),
      Q => pulsecounter(0),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(10),
      Q => pulsecounter(10),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(11),
      Q => pulsecounter(11),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(12),
      Q => pulsecounter(12),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(13),
      Q => pulsecounter(13),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(14),
      Q => pulsecounter(14),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(15),
      Q => pulsecounter(15),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(1),
      Q => pulsecounter(1),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(2),
      Q => pulsecounter(2),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(3),
      Q => pulsecounter(3),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(4),
      Q => pulsecounter(4),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(5),
      Q => pulsecounter(5),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(6),
      Q => pulsecounter(6),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(7),
      Q => pulsecounter(7),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(8),
      Q => pulsecounter(8),
      R => \pulsecounter[15]_i_1_n_0\
    );
\pulsecounter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter[15]_i_2_n_0\,
      D => pulseCounterBuf_reg(9),
      Q => pulsecounter(9),
      R => \pulsecounter[15]_i_1_n_0\
    );
speedSensorPrev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => speedsensor,
      Q => speedSensorPrev,
      R => '0'
    );
valid_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"99990090"
    )
        port map (
      I0 => freqRateSelectorPrev,
      I1 => freqrateselectorin,
      I2 => speedsensor,
      I3 => speedSensorPrev,
      I4 => \^valid\,
      O => valid_i_1_n_0
    );
valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => valid_i_1_n_0,
      Q => \^valid\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_PulseDurationCounter_0_3 is
  port (
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    freqrateselectorin : in STD_LOGIC;
    speedsensor : in STD_LOGIC;
    freqrateselectorout : out STD_LOGIC;
    valid : out STD_LOGIC;
    pulsecounter : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_PulseDurationCounter_0_3 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_PulseDurationCounter_0_3 : entity is "RotationSpeedSensor_PulseDurationCounter_0_3,PulseDurationCounter_ver_1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_PulseDurationCounter_0_3 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_PulseDurationCounter_0_3 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_PulseDurationCounter_0_3 : entity is "PulseDurationCounter_ver_1_0,Vivado 2019.1";
end RotationSpeedSensor_PulseDurationCounter_0_3;

architecture STRUCTURE of RotationSpeedSensor_PulseDurationCounter_0_3 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_PulseDurationCounter_0_3_PulseDurationCounter_ver_1_0
     port map (
      ce => ce,
      clk => clk,
      freqrateselectorin => freqrateselectorin,
      freqrateselectorout => freqrateselectorout,
      pulsecounter(15 downto 0) => pulsecounter(15 downto 0),
      speedsensor => speedsensor,
      valid => valid
    );
end STRUCTURE;
