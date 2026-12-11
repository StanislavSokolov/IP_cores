-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Fri Dec 11 11:01:42 2026
-- Host        : STAS-W10 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/GITEA/GitHub/ES/IP_cores/LIB/RotationSpeedSensor_ver_1_0/RotationSpeedSensor_ver_1_0.srcs/sources_1/bd/RotationSpeedSensor/ip/RotationSpeedSensor_ChannelsSelectorAndD_0_0/RotationSpeedSensor_ChannelsSelectorAndD_0_0_stub.vhdl
-- Design      : RotationSpeedSensor_ChannelsSelectorAndD_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-3
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity RotationSpeedSensor_ChannelsSelectorAndD_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    regen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regalive : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regfiltred : in STD_LOGIC_VECTOR ( 3 downto 0 );
    regreal : in STD_LOGIC_VECTOR ( 7 downto 0 );
    regout : out STD_LOGIC_VECTOR ( 1 downto 0 );
    direction : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end RotationSpeedSensor_ChannelsSelectorAndD_0_0;

architecture stub of RotationSpeedSensor_ChannelsSelectorAndD_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,regen[7:0],regalive[7:0],regfiltred[3:0],regreal[7:0],regout[1:0],direction[3:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "ChannelsSelectorAndDirectionSearch_ver_1_0,Vivado 2019.1";
begin
end;
