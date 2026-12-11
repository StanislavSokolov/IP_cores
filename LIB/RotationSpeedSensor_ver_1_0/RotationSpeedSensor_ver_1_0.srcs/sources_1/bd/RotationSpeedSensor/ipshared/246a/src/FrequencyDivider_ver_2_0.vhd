library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @file FrequencyDivider_ver_2_0.vhd
--! @brief VHDL implementation of a Frequency Divider version 2.0.
--! This file contains the VHDL code for a frequency divider entity with an enable signal.
--! The entity divides the input clock frequency by a specified counter value, but only when the enable signal is active.

--! @brief Entity for a Frequency Divider version 2.0.
--! @details This entity defines the interface for a frequency divider with an enable signal.
--! It takes an input clock signal and generates an output clock signal with a divided frequency.
--! The division occurs only when the enable signal is high.
--! @param COUNTER The division factor for the clock frequency.
entity FrequencyDivider_ver_2_0 is	
    generic(	
        COUNTER : integer := 249  --! The division factor for the clock frequency.
    );
    
    port(
        clk : in std_logic;       --! Input clock signal.
        ce : in std_logic;        --! Enable signal. The frequency division occurs only when this signal is high.
        clkdiv : out std_logic    --! Output clock signal with divided frequency.
    );
end entity;

--! @brief Behavioral architecture for the Frequency Divider version 2.0.
--! @details This architecture implements the behavior of the frequency divider with an enable signal.
--! It uses a counter to divide the input clock frequency by the specified factor, but only when the enable signal is active.
architecture behavorial of FrequencyDivider_ver_2_0 is
begin	
    --! @brief Process to implement frequency division with enable signal.
    --! @details This process divides the input clock frequency by counting up to the specified counter value.
    --! The division occurs only when the enable signal (ce) is high. When the counter reaches its maximum value,
    --! it resets and toggles the output clock signal.
    process(clk) is
        variable cnt : integer range 0 to COUNTER := 0;  --! Counter variable to track clock cycles.
    begin
        if rising_edge(clk) then  
            if ce = '1' then
                if cnt = COUNTER then
                    cnt := 0;           --! Reset the counter when it reaches the maximum value.
                    clkdiv <= '1';      --! Set the output clock signal high.
                else
                    cnt := cnt + 1;     --! Increment the counter on each clock cycle.
                    clkdiv <= '0';      --! Keep the output clock signal low during counting.
                end if;
            end if;		
        end if;
    end process;
    
end behavorial;