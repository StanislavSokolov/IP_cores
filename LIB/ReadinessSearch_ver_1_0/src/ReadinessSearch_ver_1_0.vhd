--! @file ReadinessSearch_ver_1_0.vhd
--! @brief VHDL implementation of a readiness search component.
--! This file contains the VHDL code for a component that evaluates input signals
--! and determines readiness based on counters and thresholds.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the readiness search component.
--! @details This entity defines the interface for a component that evaluates input signals
--! and generates output readiness flags based on counter values and thresholds.
entity ReadinessSearch_ver_1_0 is
    generic(
        QUANTITY_CHANNELS : integer := 16;   --! Number of input channels.
        COUNTER : integer := 150000;         --! Maximum counter value.
        COUNTER_MAX : integer := 100000;     --! Upper threshold for readiness evaluation.
        COUNTER_MIN : integer := 33333       --! Lower threshold for readiness evaluation.
    );
    port(
        clk : in std_logic;                  --! System clock signal.
        regin : in std_logic_vector(QUANTITY_CHANNELS - 1 downto 0);  --! Input signals for evaluation.
        regout : out std_logic_vector(QUANTITY_CHANNELS - 1 downto 0) --! Output readiness flags.
    );
end entity;

--! @brief Behavioral architecture for the readiness search component.
--! @details This architecture implements the logic for evaluating input signals
--! and determining readiness based on counter values and thresholds.
architecture behavorial of ReadinessSearch_ver_1_0 is

    --! @brief Subtype for bounded integer values.
    --! @details This subtype restricts the range of counter values to [0, COUNTER].
    subtype limited_integer is integer range 0 to COUNTER;

    --! @brief Type definition for the array of counters.
    --! @details This type defines an array of counters, one for each input channel.
    type counters is array (0 to QUANTITY_CHANNELS - 1) of limited_integer;

    --! @brief Signal declaration for the array of counters.
    --! @details This signal represents the array of counters, initialized to 0.
    signal cntBuf : counters := (others => 0);

    --! @brief Signal to store the previous state of input signals.
    --! @details This signal stores the previous state of the input signals for edge detection.
    signal reginPrev : std_logic_vector(QUANTITY_CHANNELS - 1 downto 0) := (others => '0');

begin

    --! @brief Process to evaluate input signals and determine readiness.
    --! @details This process increments counters for each channel and evaluates readiness
    --! based on rising edges of input signals and counter thresholds.
    process(clk) is
    begin
        if rising_edge(clk) then
            reginPrev <= regin;  -- Store the previous state of input signals

            for i in 0 to QUANTITY_CHANNELS - 1 loop
                -- Detect rising edge of the input signal
                if regin(i) = '1' and reginPrev(i) = '0' then
                    -- Check if the counter value is within the specified range
                    if cntBuf(i) < COUNTER_MAX and cntBuf(i) > COUNTER_MIN then
                        regout(i) <= '1';  -- Set readiness flag if conditions are met
                    else
                        regout(i) <= '0';  -- Clear readiness flag otherwise
                    end if;
                    cntBuf(i) <= 0;  -- Reset the counter after evaluation
                else
                    -- Increment the counter if it has not reached its maximum value
                    if cntBuf(i) < COUNTER then
                        cntBuf(i) <= cntBuf(i) + 1;
                    else
                        cntBuf(i) <= 0;  -- Reset the counter if it exceeds the maximum value
                    end if;
                end if;
            end loop;
        end if;
    end process;

end behavorial;