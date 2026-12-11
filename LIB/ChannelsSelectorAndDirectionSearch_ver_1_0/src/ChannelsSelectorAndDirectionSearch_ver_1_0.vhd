--! @file ChannelsSelectorAndDirectionSearch_ver_1_0.vhd
--! @brief VHDL implementation of a Channels Selector and Direction Search component.
--! This file contains the VHDL code for a component that selects channels and determines direction based on input signals.
--! It processes pairs of inputs to generate outputs such as filtered values, expected values, and direction flags.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the Channels Selector and Direction Search component.
--! @details This entity defines the interface for a component that selects channels and determines direction.
--! It processes input signals to generate filtered outputs, expected values, and direction flags.
entity ChannelsSelectorAndDirectionSearch_ver_1_0 is
    generic(
        QUANTITY_PAIRS : integer := 4                  --! Number of input pairs to process.
    );

    port(
        clk : in std_logic;                             --! System clock signal.

        regen : in std_logic_vector(QUANTITY_PAIRS*2 - 1 downto 0);     --! Enable signals for input pairs.
        regalive : in std_logic_vector(QUANTITY_PAIRS*2 - 1 downto 0);  --! Alive status signals for input pairs.
        regfiltred : in std_logic_vector(QUANTITY_PAIRS - 1 downto 0);  --! Filtered input signals.
        regreal : in std_logic_vector(QUANTITY_PAIRS*2 - 1 downto 0);   --! Real-time input signals.

        regout : out std_logic_vector(QUANTITY_PAIRS/2 - 1 downto 0);  --! Output signals after processing.
        direction : out std_logic_vector(QUANTITY_PAIRS - 1 downto 0)         --! Direction flags for each pair.
    );
end entity;

--! @brief Behavioral architecture for the Channels Selector and Direction Search component.
--! @details This architecture implements the behavior of the component, including channel selection,
--! filtering, and direction determination based on input signals.
architecture behavorial of ChannelsSelectorAndDirectionSearch_ver_1_0 is

    --! @brief Buffer for processed input signals.
    --! This signal stores the current state of processed input pairs.
    signal regBuf : std_logic_vector(QUANTITY_PAIRS - 1 downto 0) := (others => '0');

    --! @brief Previous state of the buffer.
    --! This signal stores the previous state of processed input pairs for comparison.
    signal regBufPrev : std_logic_vector(QUANTITY_PAIRS - 1 downto 0) := (others => '0');

    --! @brief Expected values for direction determination.
    --! This signal stores the expected values used to determine direction flags.
    signal expectedValue : std_logic_vector(QUANTITY_PAIRS - 1 downto 0) := (others => '0');

begin

    --! @brief Process to update the buffer with processed input signals.
    --! @details This process evaluates the input signals and updates the buffer based on enable and alive status.
    process(clk) is
    begin
        if rising_edge(clk) then
            for i in 0 to QUANTITY_PAIRS - 1 loop
                if regen(2*i) = '1' and regen(2*i + 1) = '1' and regalive(2*i) = '1' and regalive(2*i + 1) = '1' then
                    regBuf(i) <= regfiltred(i);  -- Use filtered value if both inputs are enabled and alive.
                else
                    if regen(2*i) = '1' and regalive(2*i) = '1' then
                        regBuf(i) <= regreal(2*i);  -- Use real-time value from the first input.
                    else
                        if regen(2*i + 1) = '1' and regalive(2*i + 1) = '1' then
                            regBuf(i) <= regreal(2*i + 1);  -- Use real-time value from the second input.
                        end if;
                    end if;
                end if;
            end loop;
        end if;
    end process;

    --! @brief Process to generate output signals.
    --! @details This process evaluates the input signals and generates output signals based on enable and alive status.
    process(clk) is
    begin
        if rising_edge(clk) then
            for i in 0 to QUANTITY_PAIRS/2 - 1 loop
                if regen(4*i + 3) = '1' and regen(4*i + 2) = '1' and regalive(4*i + 3) = '1' and regalive(4*i + 2) = '1' then
                    regout(i) <= regfiltred(2*i + 1);  -- Use filtered value if both inputs are enabled and alive.
                else
                    if regen(4*i + 1) = '1' and regen(4*i) = '1' and regalive(4*i + 1) = '1' and regalive(4*i) = '1' then
                        regout(i) <= regfiltred(2*i);  -- Use filtered value from another pair.
                    else
                        if regen(4*i + 3) = '1' and regalive(4*i + 3) = '1' then
                            regout(i) <= regreal(4*i + 3);  -- Use real-time value from the third input.
                        else
                            if regen(4*i + 2) = '1' and regalive(4*i + 2) = '1' then
                                regout(i) <= regreal(4*i + 2);  -- Use real-time value from the fourth input.
                            else
                                if regen(4*i + 1) = '1' and regalive(4*i + 1) = '1' then
                                    regout(i) <= regreal(4*i + 1);  -- Use real-time value from the fifth input.
                                else
                                    if regen(4*i) = '1' and regalive(4*i) = '1' then
                                        regout(i) <= regreal(4*i);  -- Use real-time value from the sixth input.
                                    else
                                        regout(i) <= 'Z';  -- Default to high-impedance if no valid input.
                                    end if;
                                end if;
                            end if;
                        end if;
                    end if;
                end if;
            end loop;
        end if;
    end process;

    --! @brief Process to determine direction flags.
    --! @details This process evaluates the buffer and determines direction flags based on transitions and expected values.
    process(clk) is
    begin
        if rising_edge(clk) then
            regBufPrev <= regBuf;  -- Store the previous state of the buffer.

            for i in 0 to QUANTITY_PAIRS/2 - 1 loop
                -- Determine direction for the first input in the pair.
                if regBuf(2*i + 1) = '1' and regBufPrev(2*i + 1) = '0' then
                    if regBuf(2*i) = '0' then
                        expectedValue(2*i) <= '1';  -- Set expected value based on transition.
                    else
                        expectedValue(2*i) <= '0';
                    end if;
                elsif regBuf(2*i + 1) = '0' and regBufPrev(2*i + 1) = '1' then
                    if expectedValue(2*i) /= regBuf(2*i) then
                        direction(2*i + 1 downto 2*i) <= b"11";  -- Set direction flag if mismatch detected.
                    else
                        if expectedValue(2*i) <= '1' then
                            direction(2*i + 1) <= '1';  -- Update direction flag.
                        else
                            direction(2*i + 1) <= '0';
                        end if;
                    end if;
                end if;

                -- Determine direction for the second input in the pair.
                if regBuf(2*i) = '1' and regBufPrev(2*i) = '0' then
                    if regBuf(2*i + 1) = '0' then
                        expectedValue(2*i + 1) <= '1';  -- Set expected value based on transition.
                    else
                        expectedValue(2*i + 1) <= '0';
                    end if;
                elsif regBuf(2*i) = '0' and regBufPrev(2*i) = '1' then
                    if expectedValue(2*i + 1) /= regBuf(2*i + 1) then
                        direction(2*i + 1 downto 2*i) <= b"11";  -- Set direction flag if mismatch detected.
                    else
                        if expectedValue(2*i + 1) <= '1' then
                            direction(2*i) <= '1';  -- Update direction flag.
                        else
                            direction(2*i) <= '0';
                        end if;
                    end if;
                end if;
            end loop;
        end if;
    end process;

end behavorial;