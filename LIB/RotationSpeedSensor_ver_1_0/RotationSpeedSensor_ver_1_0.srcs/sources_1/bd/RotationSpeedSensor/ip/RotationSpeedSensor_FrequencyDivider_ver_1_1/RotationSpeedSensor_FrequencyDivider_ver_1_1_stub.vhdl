-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:00:51 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_FrequencyDivider_ver_1_1/RotationSpeedSensor_FrequencyDivider_ver_1_1_stub.vhdl
-- Design      : RotationSpeedSensor_FrequencyDivider_ver_1_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity RotationSpeedSensor_FrequencyDivider_ver_1_1 is
  Port ( 
    clk : in STD_LOGIC;
    ce : in STD_LOGIC;
    clkdiv : out STD_LOGIC
  );

end RotationSpeedSensor_FrequencyDivider_ver_1_1;

architecture stub of RotationSpeedSensor_FrequencyDivider_ver_1_1 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,ce,clkdiv";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "FrequencyDivider_ver_2_0,Vivado 2019.1";
begin
end;
