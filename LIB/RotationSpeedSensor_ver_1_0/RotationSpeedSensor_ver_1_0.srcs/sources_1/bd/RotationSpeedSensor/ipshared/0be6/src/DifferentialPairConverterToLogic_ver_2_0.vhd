--! @file DifferentialPairConverterToLogic_ver_1_0.vhd
--! @brief VHDL implementation of a differential pair to logic converter.
--! This file contains the VHDL code for a component that converts differential pairs
--! into single-ended logic signals based on their states.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the differential pair to logic converter component.
--! @details This entity defines the interface for a component that converts differential pairs
--! into single-ended logic signals based on their input states.
entity DifferentialPairConverterToLogic_ver_2_0 is
    generic(
        QUANTITY_PAIRS : integer := 4  --! Number of differential pairs to process.
    );

    port(
        clk : in std_logic;  --! System clock signal.

        regin : in std_logic_vector(QUANTITY_PAIRS*2 - 1 downto 0);  --! Input signals from differential pairs.
        regout : out std_logic_vector(QUANTITY_PAIRS - 1 downto 0)   --! Output logic signals after conversion.
    );
end entity;

--! @brief Behavioral architecture for the differential pair to logic converter component.
--! @details This architecture implements the logic for converting differential pairs
--! into single-ended logic signals based on their states.
architecture behavorial of DifferentialPairConverterToLogic_ver_2_0 is
begin

    --! @brief Process to convert differential pairs into logic signals.
    --! @details This process evaluates the states of differential pairs and generates
    --! corresponding single-ended logic signals based on their values.
    process(clk)
    begin
        if rising_edge(clk) then
            -- Loop through all differential pairs
            for i in 0 to QUANTITY_PAIRS - 1 loop
                -- Check the state of the differential pair
                if regin(2*i) = '1' and regin(2*i + 1) = '0' then
                    regout(i) <= '1';  -- Set output to '1' if the first signal is high and the second is low.
                elsif regin(2*i) = '0' and regin(2*i + 1) = '1' then
                    regout(i) <= '0';  -- Set output to '0' if the first signal is low and the second is high.
                end if;
            end loop;
        end if;
    end process;

end behavorial;