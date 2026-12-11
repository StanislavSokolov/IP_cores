-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:43 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CounterZeroPoint_ver_0_0/RotationSpeedSensor_CounterZeroPoint_ver_0_0_sim_netlist.vhdl
-- Design      : RotationSpeedSensor_CounterZeroPoint_ver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0 is
  port (
    pulsecounter_rising_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pulsecounter_falling_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    time_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    speedsensor : in STD_LOGIC;
    direction : in STD_LOGIC_VECTOR ( 1 downto 0 );
    zeropoint : in STD_LOGIC;
    clk : in STD_LOGIC;
    ce : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0 : entity is "CounterZeroPoint_ver_1_0";
end RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0;

architecture STRUCTURE of RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0 is
  signal \^pulsecounter_falling_zero\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal pulsecounter_falling_zero_buf0 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal pulsecounter_falling_zero_buf01_in : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \pulsecounter_falling_zero_buf0__28_carry__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__0_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__0_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__0_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__1_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__1_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__1_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__2_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry__2_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0__28_carry_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__0_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__0_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__0_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__1_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__1_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__1_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__2_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf0_carry__2_n_3\ : STD_LOGIC;
  signal pulsecounter_falling_zero_buf0_carry_n_0 : STD_LOGIC;
  signal pulsecounter_falling_zero_buf0_carry_n_1 : STD_LOGIC;
  signal pulsecounter_falling_zero_buf0_carry_n_2 : STD_LOGIC;
  signal pulsecounter_falling_zero_buf0_carry_n_3 : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[11]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[11]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[11]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[11]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_10_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_11_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_12_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_13_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_14_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_15_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_16_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_7_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_8_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[15]_i_9_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[3]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[3]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[3]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[3]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[3]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[7]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[7]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[7]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf[7]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_falling_zero_buf_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal \^pulsecounter_rising_zero\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal pulsecounter_rising_zero_buf0 : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal pulsecounter_rising_zero_buf01_in : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \pulsecounter_rising_zero_buf0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__0_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__1_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__2_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf0_carry__2_n_3\ : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_i_1_n_0 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_i_2_n_0 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_i_3_n_0 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_i_4_n_0 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_n_0 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_n_1 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_n_2 : STD_LOGIC;
  signal pulsecounter_rising_zero_buf0_carry_n_3 : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_7_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_8_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[11]_i_9_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_10_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_11_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_12_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_13_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_14_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_15_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_16_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_17_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_18_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_19_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_7_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_8_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[15]_i_9_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_7_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_8_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[3]_i_9_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_2_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_3_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_4_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_5_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_6_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_7_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_8_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf[7]_i_9_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_10_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_10_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_10_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_10_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_20_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_20_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_21_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_21_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_21_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_21_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_10_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_10_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_10_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_10_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \pulsecounter_rising_zero_buf_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal speedSensorPrev : STD_LOGIC;
  signal \^time_zero\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal time_zero_buf0 : STD_LOGIC;
  signal \time_zero_buf[3]_i_2_n_0\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \time_zero_buf_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_1\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_4\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_5\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \time_zero_buf_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \time_zero_buf_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \time_zero_buf_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal zeroPointPrev : STD_LOGIC;
  signal \NLW_pulsecounter_falling_zero_buf0__28_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulsecounter_falling_zero_buf0__28_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pulsecounter_falling_zero_buf0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulsecounter_falling_zero_buf0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pulsecounter_falling_zero_buf_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pulsecounter_rising_zero_buf0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulsecounter_rising_zero_buf0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pulsecounter_rising_zero_buf_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_time_zero_buf_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \pulsecounter_falling_zero_buf[15]_i_12\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \pulsecounter_falling_zero_buf[15]_i_15\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_12\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_13\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_14\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_15\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_16\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_17\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_18\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \pulsecounter_rising_zero_buf[15]_i_19\ : label is "soft_lutpair1";
begin
  pulsecounter_falling_zero(15 downto 0) <= \^pulsecounter_falling_zero\(15 downto 0);
  pulsecounter_rising_zero(15 downto 0) <= \^pulsecounter_rising_zero\(15 downto 0);
  time_zero(15 downto 0) <= \^time_zero\(15 downto 0);
\pulsecounter_falling_zero_buf0__28_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pulsecounter_falling_zero_buf0__28_carry_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf0__28_carry_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf0__28_carry_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0__28_carry_n_3\,
      CYINIT => \^pulsecounter_falling_zero\(0),
      DI(3 downto 0) => \^pulsecounter_falling_zero\(4 downto 1),
      O(3 downto 0) => pulsecounter_falling_zero_buf01_in(4 downto 1),
      S(3) => \pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0\,
      S(2) => \pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0\,
      S(1) => \pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0\,
      S(0) => \pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf0__28_carry_n_0\,
      CO(3) => \pulsecounter_falling_zero_buf0__28_carry__0_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf0__28_carry__0_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf0__28_carry__0_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0__28_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pulsecounter_falling_zero\(8 downto 5),
      O(3 downto 0) => pulsecounter_falling_zero_buf01_in(8 downto 5),
      S(3) => \pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0\,
      S(2) => \pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0\,
      S(1) => \pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0\,
      S(0) => \pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf0__28_carry__0_n_0\,
      CO(3) => \pulsecounter_falling_zero_buf0__28_carry__1_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf0__28_carry__1_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf0__28_carry__1_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0__28_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pulsecounter_falling_zero\(12 downto 9),
      O(3 downto 0) => pulsecounter_falling_zero_buf01_in(12 downto 9),
      S(3) => \pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0\,
      S(2) => \pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0\,
      S(1) => \pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0\,
      S(0) => \pulsecounter_falling_zero_buf0__28_carry_i_4_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf0__28_carry__1_n_0\,
      CO(3 downto 2) => \NLW_pulsecounter_falling_zero_buf0__28_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulsecounter_falling_zero_buf0__28_carry__2_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0__28_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => \^pulsecounter_falling_zero\(14 downto 13),
      O(3) => \NLW_pulsecounter_falling_zero_buf0__28_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => pulsecounter_falling_zero_buf01_in(15 downto 13),
      S(3) => '0',
      S(2) => \pulsecounter_falling_zero_buf0__28_carry_i_1_n_0\,
      S(1) => \pulsecounter_falling_zero_buf0__28_carry_i_2_n_0\,
      S(0) => \pulsecounter_falling_zero_buf0__28_carry_i_3_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(15),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_1_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(12),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_1__0_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(8),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_1__1_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(4),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_1__2_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(14),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_2_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(11),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_2__0_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_2__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(7),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_2__1_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_2__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(3),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_2__2_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(13),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_3_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(10),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_3__0_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_3__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(6),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_3__1_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_3__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(2),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_3__2_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(9),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_4_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(5),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_4__0_n_0\
    );
\pulsecounter_falling_zero_buf0__28_carry_i_4__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(1),
      O => \pulsecounter_falling_zero_buf0__28_carry_i_4__1_n_0\
    );
pulsecounter_falling_zero_buf0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulsecounter_falling_zero_buf0_carry_n_0,
      CO(2) => pulsecounter_falling_zero_buf0_carry_n_1,
      CO(1) => pulsecounter_falling_zero_buf0_carry_n_2,
      CO(0) => pulsecounter_falling_zero_buf0_carry_n_3,
      CYINIT => \^pulsecounter_falling_zero\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_falling_zero_buf0(4 downto 1),
      S(3 downto 0) => \^pulsecounter_falling_zero\(4 downto 1)
    );
\pulsecounter_falling_zero_buf0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulsecounter_falling_zero_buf0_carry_n_0,
      CO(3) => \pulsecounter_falling_zero_buf0_carry__0_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf0_carry__0_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf0_carry__0_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_falling_zero_buf0(8 downto 5),
      S(3 downto 0) => \^pulsecounter_falling_zero\(8 downto 5)
    );
\pulsecounter_falling_zero_buf0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf0_carry__0_n_0\,
      CO(3) => \pulsecounter_falling_zero_buf0_carry__1_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf0_carry__1_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf0_carry__1_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_falling_zero_buf0(12 downto 9),
      S(3 downto 0) => \^pulsecounter_falling_zero\(12 downto 9)
    );
\pulsecounter_falling_zero_buf0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf0_carry__1_n_0\,
      CO(3 downto 2) => \NLW_pulsecounter_falling_zero_buf0_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulsecounter_falling_zero_buf0_carry__2_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_pulsecounter_falling_zero_buf0_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => pulsecounter_falling_zero_buf0(15 downto 13),
      S(3) => '0',
      S(2 downto 0) => \^pulsecounter_falling_zero\(15 downto 13)
    );
\pulsecounter_falling_zero_buf[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(11),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(11),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(11),
      O => \pulsecounter_falling_zero_buf[11]_i_2_n_0\
    );
\pulsecounter_falling_zero_buf[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(10),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(10),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(10),
      O => \pulsecounter_falling_zero_buf[11]_i_3_n_0\
    );
\pulsecounter_falling_zero_buf[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(9),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(9),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(9),
      O => \pulsecounter_falling_zero_buf[11]_i_4_n_0\
    );
\pulsecounter_falling_zero_buf[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(8),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(8),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(8),
      O => \pulsecounter_falling_zero_buf[11]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00005555CCC00000"
    )
        port map (
      I0 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I1 => \pulsecounter_falling_zero_buf[15]_i_4_n_0\,
      I2 => \pulsecounter_falling_zero_buf[15]_i_5_n_0\,
      I3 => \pulsecounter_falling_zero_buf[15]_i_6_n_0\,
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_falling_zero_buf[15]_i_1_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(12),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(12),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(12),
      O => \pulsecounter_falling_zero_buf[15]_i_10_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(8),
      I1 => \^pulsecounter_falling_zero\(7),
      I2 => \^pulsecounter_falling_zero\(6),
      I3 => \^pulsecounter_falling_zero\(5),
      O => \pulsecounter_falling_zero_buf[15]_i_11_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(4),
      I1 => \^pulsecounter_falling_zero\(3),
      I2 => \^pulsecounter_falling_zero\(2),
      I3 => \^pulsecounter_falling_zero\(1),
      O => \pulsecounter_falling_zero_buf[15]_i_12_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(0),
      I1 => \^pulsecounter_falling_zero\(15),
      I2 => \^pulsecounter_falling_zero\(14),
      I3 => \^pulsecounter_falling_zero\(13),
      O => \pulsecounter_falling_zero_buf[15]_i_13_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(12),
      I1 => \^pulsecounter_falling_zero\(11),
      I2 => \^pulsecounter_falling_zero\(10),
      I3 => \^pulsecounter_falling_zero\(9),
      O => \pulsecounter_falling_zero_buf[15]_i_14_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(1),
      I1 => \^pulsecounter_falling_zero\(5),
      I2 => \^pulsecounter_falling_zero\(3),
      I3 => \^pulsecounter_falling_zero\(2),
      O => \pulsecounter_falling_zero_buf[15]_i_15_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(10),
      I1 => \^pulsecounter_falling_zero\(13),
      I2 => \^pulsecounter_falling_zero\(8),
      I3 => \^pulsecounter_falling_zero\(11),
      O => \pulsecounter_falling_zero_buf[15]_i_16_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDDDDDDDDDDDDF"
    )
        port map (
      I0 => direction(1),
      I1 => direction(0),
      I2 => \pulsecounter_falling_zero_buf[15]_i_11_n_0\,
      I3 => \pulsecounter_falling_zero_buf[15]_i_12_n_0\,
      I4 => \pulsecounter_falling_zero_buf[15]_i_13_n_0\,
      I5 => \pulsecounter_falling_zero_buf[15]_i_14_n_0\,
      O => \pulsecounter_falling_zero_buf[15]_i_3_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => direction(0),
      I1 => direction(1),
      O => \pulsecounter_falling_zero_buf[15]_i_4_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(7),
      I1 => \^pulsecounter_falling_zero\(4),
      I2 => \^pulsecounter_falling_zero\(9),
      I3 => \^pulsecounter_falling_zero\(6),
      I4 => \pulsecounter_falling_zero_buf[15]_i_15_n_0\,
      O => \pulsecounter_falling_zero_buf[15]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(15),
      I1 => \^pulsecounter_falling_zero\(12),
      I2 => \^pulsecounter_falling_zero\(0),
      I3 => \^pulsecounter_falling_zero\(14),
      I4 => \pulsecounter_falling_zero_buf[15]_i_16_n_0\,
      O => \pulsecounter_falling_zero_buf[15]_i_6_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(15),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(15),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(15),
      O => \pulsecounter_falling_zero_buf[15]_i_7_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(14),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(14),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(14),
      O => \pulsecounter_falling_zero_buf[15]_i_8_n_0\
    );
\pulsecounter_falling_zero_buf[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(13),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(13),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(13),
      O => \pulsecounter_falling_zero_buf[15]_i_9_n_0\
    );
\pulsecounter_falling_zero_buf[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => speedsensor,
      I1 => speedSensorPrev,
      I2 => \^pulsecounter_falling_zero\(0),
      O => \pulsecounter_falling_zero_buf[3]_i_2_n_0\
    );
\pulsecounter_falling_zero_buf[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(3),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(3),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(3),
      O => \pulsecounter_falling_zero_buf[3]_i_3_n_0\
    );
\pulsecounter_falling_zero_buf[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(2),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(2),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(2),
      O => \pulsecounter_falling_zero_buf[3]_i_4_n_0\
    );
\pulsecounter_falling_zero_buf[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(1),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(1),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(1),
      O => \pulsecounter_falling_zero_buf[3]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf[3]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_falling_zero\(0),
      O => \pulsecounter_falling_zero_buf[3]_i_6_n_0\
    );
\pulsecounter_falling_zero_buf[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(7),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(7),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(7),
      O => \pulsecounter_falling_zero_buf[7]_i_2_n_0\
    );
\pulsecounter_falling_zero_buf[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(6),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(6),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(6),
      O => \pulsecounter_falling_zero_buf[7]_i_3_n_0\
    );
\pulsecounter_falling_zero_buf[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(5),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(5),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(5),
      O => \pulsecounter_falling_zero_buf[7]_i_4_n_0\
    );
\pulsecounter_falling_zero_buf[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_falling_zero_buf0(4),
      I1 => \pulsecounter_falling_zero_buf[15]_i_3_n_0\,
      I2 => pulsecounter_falling_zero_buf01_in(4),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_falling_zero\(4),
      O => \pulsecounter_falling_zero_buf[7]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_7\,
      Q => \^pulsecounter_falling_zero\(0),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_5\,
      Q => \^pulsecounter_falling_zero\(10),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_4\,
      Q => \^pulsecounter_falling_zero\(11),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_0\,
      CO(3) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_4\,
      O(2) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_5\,
      O(1) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_6\,
      O(0) => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_7\,
      S(3) => \pulsecounter_falling_zero_buf[11]_i_2_n_0\,
      S(2) => \pulsecounter_falling_zero_buf[11]_i_3_n_0\,
      S(1) => \pulsecounter_falling_zero_buf[11]_i_4_n_0\,
      S(0) => \pulsecounter_falling_zero_buf[11]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_7\,
      Q => \^pulsecounter_falling_zero\(12),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_6\,
      Q => \^pulsecounter_falling_zero\(13),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_5\,
      Q => \^pulsecounter_falling_zero\(14),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_4\,
      Q => \^pulsecounter_falling_zero\(15),
      R => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_0\,
      CO(3) => \NLW_pulsecounter_falling_zero_buf_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_4\,
      O(2) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_5\,
      O(1) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_6\,
      O(0) => \pulsecounter_falling_zero_buf_reg[15]_i_2_n_7\,
      S(3) => \pulsecounter_falling_zero_buf[15]_i_7_n_0\,
      S(2) => \pulsecounter_falling_zero_buf[15]_i_8_n_0\,
      S(1) => \pulsecounter_falling_zero_buf[15]_i_9_n_0\,
      S(0) => \pulsecounter_falling_zero_buf[15]_i_10_n_0\
    );
\pulsecounter_falling_zero_buf_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_6\,
      Q => \^pulsecounter_falling_zero\(1),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_5\,
      Q => \^pulsecounter_falling_zero\(2),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_4\,
      Q => \^pulsecounter_falling_zero\(3),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \pulsecounter_falling_zero_buf[3]_i_2_n_0\,
      O(3) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_4\,
      O(2) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_5\,
      O(1) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_6\,
      O(0) => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_7\,
      S(3) => \pulsecounter_falling_zero_buf[3]_i_3_n_0\,
      S(2) => \pulsecounter_falling_zero_buf[3]_i_4_n_0\,
      S(1) => \pulsecounter_falling_zero_buf[3]_i_5_n_0\,
      S(0) => \pulsecounter_falling_zero_buf[3]_i_6_n_0\
    );
\pulsecounter_falling_zero_buf_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_7\,
      Q => \^pulsecounter_falling_zero\(4),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_6\,
      Q => \^pulsecounter_falling_zero\(5),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_5\,
      Q => \^pulsecounter_falling_zero\(6),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_4\,
      Q => \^pulsecounter_falling_zero\(7),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_falling_zero_buf_reg[3]_i_1_n_0\,
      CO(3) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_0\,
      CO(2) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_1\,
      CO(1) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_2\,
      CO(0) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_4\,
      O(2) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_5\,
      O(1) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_6\,
      O(0) => \pulsecounter_falling_zero_buf_reg[7]_i_1_n_7\,
      S(3) => \pulsecounter_falling_zero_buf[7]_i_2_n_0\,
      S(2) => \pulsecounter_falling_zero_buf[7]_i_3_n_0\,
      S(1) => \pulsecounter_falling_zero_buf[7]_i_4_n_0\,
      S(0) => \pulsecounter_falling_zero_buf[7]_i_5_n_0\
    );
\pulsecounter_falling_zero_buf_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_7\,
      Q => \^pulsecounter_falling_zero\(8),
      S => time_zero_buf0
    );
\pulsecounter_falling_zero_buf_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_falling_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_falling_zero_buf_reg[11]_i_1_n_6\,
      Q => \^pulsecounter_falling_zero\(9),
      S => time_zero_buf0
    );
pulsecounter_rising_zero_buf0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulsecounter_rising_zero_buf0_carry_n_0,
      CO(2) => pulsecounter_rising_zero_buf0_carry_n_1,
      CO(1) => pulsecounter_rising_zero_buf0_carry_n_2,
      CO(0) => pulsecounter_rising_zero_buf0_carry_n_3,
      CYINIT => \^pulsecounter_rising_zero\(0),
      DI(3 downto 0) => \^pulsecounter_rising_zero\(4 downto 1),
      O(3 downto 0) => pulsecounter_rising_zero_buf0(4 downto 1),
      S(3) => pulsecounter_rising_zero_buf0_carry_i_1_n_0,
      S(2) => pulsecounter_rising_zero_buf0_carry_i_2_n_0,
      S(1) => pulsecounter_rising_zero_buf0_carry_i_3_n_0,
      S(0) => pulsecounter_rising_zero_buf0_carry_i_4_n_0
    );
\pulsecounter_rising_zero_buf0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulsecounter_rising_zero_buf0_carry_n_0,
      CO(3) => \pulsecounter_rising_zero_buf0_carry__0_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf0_carry__0_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf0_carry__0_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pulsecounter_rising_zero\(8 downto 5),
      O(3 downto 0) => pulsecounter_rising_zero_buf0(8 downto 5),
      S(3) => \pulsecounter_rising_zero_buf0_carry__0_i_1_n_0\,
      S(2) => \pulsecounter_rising_zero_buf0_carry__0_i_2_n_0\,
      S(1) => \pulsecounter_rising_zero_buf0_carry__0_i_3_n_0\,
      S(0) => \pulsecounter_rising_zero_buf0_carry__0_i_4_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(8),
      O => \pulsecounter_rising_zero_buf0_carry__0_i_1_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(7),
      O => \pulsecounter_rising_zero_buf0_carry__0_i_2_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(6),
      O => \pulsecounter_rising_zero_buf0_carry__0_i_3_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(5),
      O => \pulsecounter_rising_zero_buf0_carry__0_i_4_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf0_carry__0_n_0\,
      CO(3) => \pulsecounter_rising_zero_buf0_carry__1_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf0_carry__1_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf0_carry__1_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^pulsecounter_rising_zero\(12 downto 9),
      O(3 downto 0) => pulsecounter_rising_zero_buf0(12 downto 9),
      S(3) => \pulsecounter_rising_zero_buf0_carry__1_i_1_n_0\,
      S(2) => \pulsecounter_rising_zero_buf0_carry__1_i_2_n_0\,
      S(1) => \pulsecounter_rising_zero_buf0_carry__1_i_3_n_0\,
      S(0) => \pulsecounter_rising_zero_buf0_carry__1_i_4_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(12),
      O => \pulsecounter_rising_zero_buf0_carry__1_i_1_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(11),
      O => \pulsecounter_rising_zero_buf0_carry__1_i_2_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(10),
      O => \pulsecounter_rising_zero_buf0_carry__1_i_3_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(9),
      O => \pulsecounter_rising_zero_buf0_carry__1_i_4_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf0_carry__1_n_0\,
      CO(3 downto 2) => \NLW_pulsecounter_rising_zero_buf0_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulsecounter_rising_zero_buf0_carry__2_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => \^pulsecounter_rising_zero\(14 downto 13),
      O(3) => \NLW_pulsecounter_rising_zero_buf0_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => pulsecounter_rising_zero_buf0(15 downto 13),
      S(3) => '0',
      S(2) => \pulsecounter_rising_zero_buf0_carry__2_i_1_n_0\,
      S(1) => \pulsecounter_rising_zero_buf0_carry__2_i_2_n_0\,
      S(0) => \pulsecounter_rising_zero_buf0_carry__2_i_3_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(15),
      O => \pulsecounter_rising_zero_buf0_carry__2_i_1_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(14),
      O => \pulsecounter_rising_zero_buf0_carry__2_i_2_n_0\
    );
\pulsecounter_rising_zero_buf0_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(13),
      O => \pulsecounter_rising_zero_buf0_carry__2_i_3_n_0\
    );
pulsecounter_rising_zero_buf0_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(4),
      O => pulsecounter_rising_zero_buf0_carry_i_1_n_0
    );
pulsecounter_rising_zero_buf0_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(3),
      O => pulsecounter_rising_zero_buf0_carry_i_2_n_0
    );
pulsecounter_rising_zero_buf0_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(2),
      O => pulsecounter_rising_zero_buf0_carry_i_3_n_0
    );
pulsecounter_rising_zero_buf0_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(1),
      O => pulsecounter_rising_zero_buf0_carry_i_4_n_0
    );
\pulsecounter_rising_zero_buf[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(11),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(11),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(11),
      O => \pulsecounter_rising_zero_buf[11]_i_2_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(10),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(10),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(10),
      O => \pulsecounter_rising_zero_buf[11]_i_3_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(9),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(9),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(9),
      O => \pulsecounter_rising_zero_buf[11]_i_4_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(8),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(8),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(8),
      O => \pulsecounter_rising_zero_buf[11]_i_5_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(11),
      I1 => pulsecounter_rising_zero_buf01_in(11),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(11),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[11]_i_6_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(10),
      I1 => pulsecounter_rising_zero_buf01_in(10),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(10),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[11]_i_7_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(9),
      I1 => pulsecounter_rising_zero_buf01_in(9),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(9),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[11]_i_8_n_0\
    );
\pulsecounter_rising_zero_buf[11]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(8),
      I1 => pulsecounter_rising_zero_buf01_in(8),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(8),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[11]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00110F00"
    )
        port map (
      I0 => \pulsecounter_rising_zero_buf[15]_i_3_n_0\,
      I1 => direction(0),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => speedSensorPrev,
      I4 => speedsensor,
      O => \pulsecounter_rising_zero_buf[15]_i_1_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(13),
      I1 => pulsecounter_rising_zero_buf01_in(13),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(13),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[15]_i_10_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(12),
      I1 => pulsecounter_rising_zero_buf01_in(12),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(12),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[15]_i_11_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(15),
      I1 => \^pulsecounter_rising_zero\(14),
      I2 => \^pulsecounter_rising_zero\(13),
      I3 => \^pulsecounter_rising_zero\(12),
      O => \pulsecounter_rising_zero_buf[15]_i_12_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(11),
      I1 => \^pulsecounter_rising_zero\(10),
      I2 => \^pulsecounter_rising_zero\(9),
      I3 => \^pulsecounter_rising_zero\(8),
      O => \pulsecounter_rising_zero_buf[15]_i_13_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(1),
      I1 => \^pulsecounter_rising_zero\(0),
      I2 => \^pulsecounter_rising_zero\(3),
      I3 => \^pulsecounter_rising_zero\(2),
      O => \pulsecounter_rising_zero_buf[15]_i_14_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(7),
      I1 => \^pulsecounter_rising_zero\(6),
      I2 => \^pulsecounter_rising_zero\(5),
      I3 => \^pulsecounter_rising_zero\(4),
      O => \pulsecounter_rising_zero_buf[15]_i_15_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(6),
      I1 => \^pulsecounter_rising_zero\(9),
      I2 => \^pulsecounter_rising_zero\(4),
      I3 => \^pulsecounter_rising_zero\(7),
      O => \pulsecounter_rising_zero_buf[15]_i_16_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(1),
      I1 => \^pulsecounter_rising_zero\(5),
      I2 => \^pulsecounter_rising_zero\(3),
      I3 => \^pulsecounter_rising_zero\(2),
      O => \pulsecounter_rising_zero_buf[15]_i_17_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(14),
      I1 => \^pulsecounter_rising_zero\(0),
      I2 => \^pulsecounter_rising_zero\(12),
      I3 => \^pulsecounter_rising_zero\(15),
      O => \pulsecounter_rising_zero_buf[15]_i_18_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(10),
      I1 => \^pulsecounter_rising_zero\(13),
      I2 => \^pulsecounter_rising_zero\(8),
      I3 => \^pulsecounter_rising_zero\(11),
      O => \pulsecounter_rising_zero_buf[15]_i_19_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8000FFFF"
    )
        port map (
      I0 => \pulsecounter_rising_zero_buf[15]_i_12_n_0\,
      I1 => \pulsecounter_rising_zero_buf[15]_i_13_n_0\,
      I2 => \pulsecounter_rising_zero_buf[15]_i_14_n_0\,
      I3 => \pulsecounter_rising_zero_buf[15]_i_15_n_0\,
      I4 => direction(1),
      O => \pulsecounter_rising_zero_buf[15]_i_3_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00010001FFFF0001"
    )
        port map (
      I0 => \pulsecounter_rising_zero_buf[15]_i_16_n_0\,
      I1 => \pulsecounter_rising_zero_buf[15]_i_17_n_0\,
      I2 => \pulsecounter_rising_zero_buf[15]_i_18_n_0\,
      I3 => \pulsecounter_rising_zero_buf[15]_i_19_n_0\,
      I4 => direction(1),
      I5 => direction(0),
      O => \pulsecounter_rising_zero_buf[15]_i_4_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(14),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(14),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(14),
      O => \pulsecounter_rising_zero_buf[15]_i_5_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(13),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(13),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(13),
      O => \pulsecounter_rising_zero_buf[15]_i_6_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(12),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(12),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(12),
      O => \pulsecounter_rising_zero_buf[15]_i_7_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(15),
      I1 => pulsecounter_rising_zero_buf01_in(15),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(15),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[15]_i_8_n_0\
    );
\pulsecounter_rising_zero_buf[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(14),
      I1 => pulsecounter_rising_zero_buf01_in(14),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(14),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[15]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(3),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(3),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(3),
      O => \pulsecounter_rising_zero_buf[3]_i_2_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(2),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(2),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(2),
      O => \pulsecounter_rising_zero_buf[3]_i_3_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(1),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(1),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(1),
      O => \pulsecounter_rising_zero_buf[3]_i_4_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => speedsensor,
      I1 => speedSensorPrev,
      I2 => \^pulsecounter_rising_zero\(0),
      O => \pulsecounter_rising_zero_buf[3]_i_5_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(3),
      I1 => pulsecounter_rising_zero_buf01_in(3),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(3),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[3]_i_6_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(2),
      I1 => pulsecounter_rising_zero_buf01_in(2),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(2),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[3]_i_7_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(1),
      I1 => pulsecounter_rising_zero_buf01_in(1),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(1),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[3]_i_8_n_0\
    );
\pulsecounter_rising_zero_buf[3]_i_9\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(0),
      O => \pulsecounter_rising_zero_buf[3]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(7),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(7),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(7),
      O => \pulsecounter_rising_zero_buf[7]_i_2_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(6),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(6),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(6),
      O => \pulsecounter_rising_zero_buf[7]_i_3_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(5),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(5),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(5),
      O => \pulsecounter_rising_zero_buf[7]_i_4_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFB8FF0000B800"
    )
        port map (
      I0 => pulsecounter_rising_zero_buf0(4),
      I1 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I2 => pulsecounter_rising_zero_buf01_in(4),
      I3 => speedSensorPrev,
      I4 => speedsensor,
      I5 => \^pulsecounter_rising_zero\(4),
      O => \pulsecounter_rising_zero_buf[7]_i_5_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(7),
      I1 => pulsecounter_rising_zero_buf01_in(7),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(7),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[7]_i_6_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(6),
      I1 => pulsecounter_rising_zero_buf01_in(6),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(6),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[7]_i_7_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(5),
      I1 => pulsecounter_rising_zero_buf01_in(5),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(5),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[7]_i_8_n_0\
    );
\pulsecounter_rising_zero_buf[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555FC0C55555555"
    )
        port map (
      I0 => \^pulsecounter_rising_zero\(4),
      I1 => pulsecounter_rising_zero_buf01_in(4),
      I2 => \pulsecounter_rising_zero_buf[15]_i_4_n_0\,
      I3 => pulsecounter_rising_zero_buf0(4),
      I4 => speedsensor,
      I5 => speedSensorPrev,
      O => \pulsecounter_rising_zero_buf[7]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_7\,
      Q => \^pulsecounter_rising_zero\(0),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_5\,
      Q => \^pulsecounter_rising_zero\(10),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_4\,
      Q => \^pulsecounter_rising_zero\(11),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_0\,
      CO(3) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \pulsecounter_rising_zero_buf[11]_i_2_n_0\,
      DI(2) => \pulsecounter_rising_zero_buf[11]_i_3_n_0\,
      DI(1) => \pulsecounter_rising_zero_buf[11]_i_4_n_0\,
      DI(0) => \pulsecounter_rising_zero_buf[11]_i_5_n_0\,
      O(3) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_4\,
      O(2) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_5\,
      O(1) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_6\,
      O(0) => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_7\,
      S(3) => \pulsecounter_rising_zero_buf[11]_i_6_n_0\,
      S(2) => \pulsecounter_rising_zero_buf[11]_i_7_n_0\,
      S(1) => \pulsecounter_rising_zero_buf[11]_i_8_n_0\,
      S(0) => \pulsecounter_rising_zero_buf[11]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf_reg[11]_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[7]_i_10_n_0\,
      CO(3) => \pulsecounter_rising_zero_buf_reg[11]_i_10_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[11]_i_10_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[11]_i_10_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[11]_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_rising_zero_buf01_in(8 downto 5),
      S(3 downto 0) => \^pulsecounter_rising_zero\(8 downto 5)
    );
\pulsecounter_rising_zero_buf_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_7\,
      Q => \^pulsecounter_rising_zero\(12),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_6\,
      Q => \^pulsecounter_rising_zero\(13),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_5\,
      Q => \^pulsecounter_rising_zero\(14),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_4\,
      Q => \^pulsecounter_rising_zero\(15),
      R => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_0\,
      CO(3) => \NLW_pulsecounter_rising_zero_buf_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \pulsecounter_rising_zero_buf[15]_i_5_n_0\,
      DI(1) => \pulsecounter_rising_zero_buf[15]_i_6_n_0\,
      DI(0) => \pulsecounter_rising_zero_buf[15]_i_7_n_0\,
      O(3) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_4\,
      O(2) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_5\,
      O(1) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_6\,
      O(0) => \pulsecounter_rising_zero_buf_reg[15]_i_2_n_7\,
      S(3) => \pulsecounter_rising_zero_buf[15]_i_8_n_0\,
      S(2) => \pulsecounter_rising_zero_buf[15]_i_9_n_0\,
      S(1) => \pulsecounter_rising_zero_buf[15]_i_10_n_0\,
      S(0) => \pulsecounter_rising_zero_buf[15]_i_11_n_0\
    );
\pulsecounter_rising_zero_buf_reg[15]_i_20\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[15]_i_21_n_0\,
      CO(3 downto 2) => \NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulsecounter_rising_zero_buf_reg[15]_i_20_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[15]_i_20_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_pulsecounter_rising_zero_buf_reg[15]_i_20_O_UNCONNECTED\(3),
      O(2 downto 0) => pulsecounter_rising_zero_buf01_in(15 downto 13),
      S(3) => '0',
      S(2 downto 0) => \^pulsecounter_rising_zero\(15 downto 13)
    );
\pulsecounter_rising_zero_buf_reg[15]_i_21\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[11]_i_10_n_0\,
      CO(3) => \pulsecounter_rising_zero_buf_reg[15]_i_21_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[15]_i_21_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[15]_i_21_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[15]_i_21_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_rising_zero_buf01_in(12 downto 9),
      S(3 downto 0) => \^pulsecounter_rising_zero\(12 downto 9)
    );
\pulsecounter_rising_zero_buf_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_6\,
      Q => \^pulsecounter_rising_zero\(1),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_5\,
      Q => \^pulsecounter_rising_zero\(2),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_4\,
      Q => \^pulsecounter_rising_zero\(3),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \pulsecounter_rising_zero_buf[3]_i_2_n_0\,
      DI(2) => \pulsecounter_rising_zero_buf[3]_i_3_n_0\,
      DI(1) => \pulsecounter_rising_zero_buf[3]_i_4_n_0\,
      DI(0) => \pulsecounter_rising_zero_buf[3]_i_5_n_0\,
      O(3) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_4\,
      O(2) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_5\,
      O(1) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_6\,
      O(0) => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_7\,
      S(3) => \pulsecounter_rising_zero_buf[3]_i_6_n_0\,
      S(2) => \pulsecounter_rising_zero_buf[3]_i_7_n_0\,
      S(1) => \pulsecounter_rising_zero_buf[3]_i_8_n_0\,
      S(0) => \pulsecounter_rising_zero_buf[3]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_7\,
      Q => \^pulsecounter_rising_zero\(4),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_6\,
      Q => \^pulsecounter_rising_zero\(5),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_5\,
      Q => \^pulsecounter_rising_zero\(6),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_4\,
      Q => \^pulsecounter_rising_zero\(7),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulsecounter_rising_zero_buf_reg[3]_i_1_n_0\,
      CO(3) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \pulsecounter_rising_zero_buf[7]_i_2_n_0\,
      DI(2) => \pulsecounter_rising_zero_buf[7]_i_3_n_0\,
      DI(1) => \pulsecounter_rising_zero_buf[7]_i_4_n_0\,
      DI(0) => \pulsecounter_rising_zero_buf[7]_i_5_n_0\,
      O(3) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_4\,
      O(2) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_5\,
      O(1) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_6\,
      O(0) => \pulsecounter_rising_zero_buf_reg[7]_i_1_n_7\,
      S(3) => \pulsecounter_rising_zero_buf[7]_i_6_n_0\,
      S(2) => \pulsecounter_rising_zero_buf[7]_i_7_n_0\,
      S(1) => \pulsecounter_rising_zero_buf[7]_i_8_n_0\,
      S(0) => \pulsecounter_rising_zero_buf[7]_i_9_n_0\
    );
\pulsecounter_rising_zero_buf_reg[7]_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pulsecounter_rising_zero_buf_reg[7]_i_10_n_0\,
      CO(2) => \pulsecounter_rising_zero_buf_reg[7]_i_10_n_1\,
      CO(1) => \pulsecounter_rising_zero_buf_reg[7]_i_10_n_2\,
      CO(0) => \pulsecounter_rising_zero_buf_reg[7]_i_10_n_3\,
      CYINIT => \^pulsecounter_rising_zero\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pulsecounter_rising_zero_buf01_in(4 downto 1),
      S(3 downto 0) => \^pulsecounter_rising_zero\(4 downto 1)
    );
\pulsecounter_rising_zero_buf_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_7\,
      Q => \^pulsecounter_rising_zero\(8),
      S => time_zero_buf0
    );
\pulsecounter_rising_zero_buf_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \pulsecounter_rising_zero_buf[15]_i_1_n_0\,
      D => \pulsecounter_rising_zero_buf_reg[11]_i_1_n_6\,
      Q => \^pulsecounter_rising_zero\(9),
      S => time_zero_buf0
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
\time_zero_buf[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => zeropoint,
      I1 => zeroPointPrev,
      O => time_zero_buf0
    );
\time_zero_buf[3]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^time_zero\(0),
      O => \time_zero_buf[3]_i_2_n_0\
    );
\time_zero_buf_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[3]_i_1_n_7\,
      Q => \^time_zero\(0),
      R => time_zero_buf0
    );
\time_zero_buf_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[11]_i_1_n_5\,
      Q => \^time_zero\(10),
      R => time_zero_buf0
    );
\time_zero_buf_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[11]_i_1_n_4\,
      Q => \^time_zero\(11),
      R => time_zero_buf0
    );
\time_zero_buf_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_zero_buf_reg[7]_i_1_n_0\,
      CO(3) => \time_zero_buf_reg[11]_i_1_n_0\,
      CO(2) => \time_zero_buf_reg[11]_i_1_n_1\,
      CO(1) => \time_zero_buf_reg[11]_i_1_n_2\,
      CO(0) => \time_zero_buf_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_zero_buf_reg[11]_i_1_n_4\,
      O(2) => \time_zero_buf_reg[11]_i_1_n_5\,
      O(1) => \time_zero_buf_reg[11]_i_1_n_6\,
      O(0) => \time_zero_buf_reg[11]_i_1_n_7\,
      S(3 downto 0) => \^time_zero\(11 downto 8)
    );
\time_zero_buf_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[15]_i_2_n_7\,
      Q => \^time_zero\(12),
      R => time_zero_buf0
    );
\time_zero_buf_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[15]_i_2_n_6\,
      Q => \^time_zero\(13),
      R => time_zero_buf0
    );
\time_zero_buf_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[15]_i_2_n_5\,
      Q => \^time_zero\(14),
      R => time_zero_buf0
    );
\time_zero_buf_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[15]_i_2_n_4\,
      Q => \^time_zero\(15),
      R => time_zero_buf0
    );
\time_zero_buf_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_zero_buf_reg[11]_i_1_n_0\,
      CO(3) => \NLW_time_zero_buf_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \time_zero_buf_reg[15]_i_2_n_1\,
      CO(1) => \time_zero_buf_reg[15]_i_2_n_2\,
      CO(0) => \time_zero_buf_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_zero_buf_reg[15]_i_2_n_4\,
      O(2) => \time_zero_buf_reg[15]_i_2_n_5\,
      O(1) => \time_zero_buf_reg[15]_i_2_n_6\,
      O(0) => \time_zero_buf_reg[15]_i_2_n_7\,
      S(3 downto 0) => \^time_zero\(15 downto 12)
    );
\time_zero_buf_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[3]_i_1_n_6\,
      Q => \^time_zero\(1),
      R => time_zero_buf0
    );
\time_zero_buf_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[3]_i_1_n_5\,
      Q => \^time_zero\(2),
      R => time_zero_buf0
    );
\time_zero_buf_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[3]_i_1_n_4\,
      Q => \^time_zero\(3),
      R => time_zero_buf0
    );
\time_zero_buf_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \time_zero_buf_reg[3]_i_1_n_0\,
      CO(2) => \time_zero_buf_reg[3]_i_1_n_1\,
      CO(1) => \time_zero_buf_reg[3]_i_1_n_2\,
      CO(0) => \time_zero_buf_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \time_zero_buf_reg[3]_i_1_n_4\,
      O(2) => \time_zero_buf_reg[3]_i_1_n_5\,
      O(1) => \time_zero_buf_reg[3]_i_1_n_6\,
      O(0) => \time_zero_buf_reg[3]_i_1_n_7\,
      S(3 downto 1) => \^time_zero\(3 downto 1),
      S(0) => \time_zero_buf[3]_i_2_n_0\
    );
\time_zero_buf_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[7]_i_1_n_7\,
      Q => \^time_zero\(4),
      R => time_zero_buf0
    );
\time_zero_buf_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[7]_i_1_n_6\,
      Q => \^time_zero\(5),
      R => time_zero_buf0
    );
\time_zero_buf_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[7]_i_1_n_5\,
      Q => \^time_zero\(6),
      R => time_zero_buf0
    );
\time_zero_buf_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[7]_i_1_n_4\,
      Q => \^time_zero\(7),
      R => time_zero_buf0
    );
\time_zero_buf_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \time_zero_buf_reg[3]_i_1_n_0\,
      CO(3) => \time_zero_buf_reg[7]_i_1_n_0\,
      CO(2) => \time_zero_buf_reg[7]_i_1_n_1\,
      CO(1) => \time_zero_buf_reg[7]_i_1_n_2\,
      CO(0) => \time_zero_buf_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \time_zero_buf_reg[7]_i_1_n_4\,
      O(2) => \time_zero_buf_reg[7]_i_1_n_5\,
      O(1) => \time_zero_buf_reg[7]_i_1_n_6\,
      O(0) => \time_zero_buf_reg[7]_i_1_n_7\,
      S(3 downto 0) => \^time_zero\(7 downto 4)
    );
\time_zero_buf_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[11]_i_1_n_7\,
      Q => \^time_zero\(8),
      R => time_zero_buf0
    );
\time_zero_buf_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ce,
      D => \time_zero_buf_reg[11]_i_1_n_6\,
      Q => \^time_zero\(9),
      R => time_zero_buf0
    );
zeroPointPrev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => zeropoint,
      Q => zeroPointPrev,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RotationSpeedSensor_CounterZeroPoint_ver_0_0 is
  port (
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    zeropoint : in STD_LOGIC;
    speedsensor : in STD_LOGIC;
    direction : in STD_LOGIC_VECTOR ( 1 downto 0 );
    time_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pulsecounter_rising_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pulsecounter_falling_zero : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RotationSpeedSensor_CounterZeroPoint_ver_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of RotationSpeedSensor_CounterZeroPoint_ver_0_0 : entity is "RotationSpeedSensor_CounterZeroPoint_ver_0_0,CounterZeroPoint_ver_1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of RotationSpeedSensor_CounterZeroPoint_ver_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of RotationSpeedSensor_CounterZeroPoint_ver_0_0 : entity is "package_project";
  attribute x_core_info : string;
  attribute x_core_info of RotationSpeedSensor_CounterZeroPoint_ver_0_0 : entity is "CounterZeroPoint_ver_1_0,Vivado 2019.1";
end RotationSpeedSensor_CounterZeroPoint_ver_0_0;

architecture STRUCTURE of RotationSpeedSensor_CounterZeroPoint_ver_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN RotationSpeedSensor_clk_0, INSERT_VIP 0";
begin
U0: entity work.RotationSpeedSensor_CounterZeroPoint_ver_0_0_CounterZeroPoint_ver_1_0
     port map (
      ce => ce,
      clk => clk,
      direction(1 downto 0) => direction(1 downto 0),
      pulsecounter_falling_zero(15 downto 0) => pulsecounter_falling_zero(15 downto 0),
      pulsecounter_rising_zero(15 downto 0) => pulsecounter_rising_zero(15 downto 0),
      speedsensor => speedsensor,
      time_zero(15 downto 0) => time_zero(15 downto 0),
      zeropoint => zeropoint
    );
end STRUCTURE;
