-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:43 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_CounterZeroPoint_ver_0_0/RotationSpeedSensor_CounterZeroPoint_ver_0_0_stub.vhdl
-- Design      : RotationSpeedSensor_CounterZeroPoint_ver_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity RotationSpeedSensor_CounterZeroPoint_ver_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    zeropoint : in STD_LOGIC;
    speedsensor : in STD_LOGIC;
    direction : in STD_LOGIC_VECTOR ( 1 downto 0 );
    time_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pulsecounter_rising_zero : out STD_LOGIC_VECTOR ( 15 downto 0 );
    pulsecounter_falling_zero : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );

end RotationSpeedSensor_CounterZeroPoint_ver_0_0;

architecture stub of RotationSpeedSensor_CounterZeroPoint_ver_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,ce,zeropoint,speedsensor,direction[1:0],time_zero[15:0],pulsecounter_rising_zero[15:0],pulsecounter_falling_zero[15:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "CounterZeroPoint_ver_1_0,Vivado 2019.1";
begin
end;
