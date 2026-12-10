--! @file PulseDurationCounter_ver_1_0.vhd
--! @brief VHDL implementation of a pulse duration counter component.
--! This file contains the VHDL code for a component that measures the duration of pulses,
--! validates frequency rate selection, and outputs pulse counts.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the pulse duration counter component.
--! @details This entity defines the interface for a component that processes speed sensor signals,
--! frequency rate selector inputs, and generates pulse counts and validation flags.
entity PulseDurationCounter_ver_1_0 is
    port(
        clk : in std_logic;  --! System clock signal.
        
        ce : in std_logic;  --! Clock enable signal.
        freqrateselectorin : in std_logic;  --! Frequency rate selector input signal.
        speedsensor : in std_logic;  --! Speed sensor signal.
        
        freqrateselectorout : out std_logic := '0';  --! Frequency rate selector output signal.
        valid : out std_logic := '0';  --! Validation flag indicating valid pulse measurement.
        pulsecounter : out std_logic_vector(15 downto 0) := (others => '0')  --! Pulse count output.
    );
end entity;

--! @brief Behavioral architecture for the pulse duration counter component.
--! @details This architecture implements the logic for measuring pulse durations,
--! validating frequency rate selection, and updating pulse counters.
architecture behavorial of PulseDurationCounter_ver_1_0 is

    --! @brief Signal to store the previous state of the speed sensor signal.
    --! @details This signal stores the previous value of the speed sensor input for edge detection.
    signal speedSensorPrev : std_logic := '0';

    --! @brief Signal to store the previous state of the frequency rate selector signal.
    --! @details This signal stores the previous value of the frequency rate selector input for comparison.
    signal freqRateSelectorPrev : std_logic := '0';

    --! @brief Buffer for the pulse counter output.
    --! @details This signal holds the current value of the pulse counter before it is assigned to the output.
    signal pulseCounterBuf : std_logic_vector(15 downto 0) := (others => '0');

begin

    --! @brief Process to handle pulse duration counting and validation.
    --! @details This process detects rising edges of the speed sensor signal, measures pulse durations,
    --! validates frequency rate selection, and updates the pulse counter and output signals.
    process(clk) is
    begin
        if rising_edge(clk) then
            speedSensorPrev <= speedsensor;  -- Store the previous state of the speed sensor signal.

            -- Detect rising edge of the speed sensor signal
            if speedsensor = '1' and speedSensorPrev = '0' then
                -- Validate frequency rate selection consistency
                if freqrateselectorin = freqRateSelectorPrev then
                    valid <= '1';  -- Set validation flag to indicate valid measurement
                    pulsecounter <= pulseCounterBuf;  -- Output the pulse count
                    freqrateselectorout <= freqRateSelectorPrev;  -- Output the frequency rate selector value
                else
                    valid <= '0';  -- Clear validation flag for inconsistent frequency rate selection
                    pulsecounter <= (others => '0');  -- Reset pulse count
                end if;

                -- Update frequency rate selector and reset pulse counter buffer
                freqRateSelectorPrev <= freqrateselectorin;
                pulseCounterBuf <= (others => '0');
            else
                -- Handle changes in frequency rate selector during non-rising edge
                if freqrateselectorin /= freqRateSelectorPrev then
                    valid <= '0';  -- Clear validation flag for inconsistent frequency rate selection
                    pulsecounter <= (others => '0');  -- Reset pulse count
                end if;

                -- Increment pulse counter buffer based on conditions
                if to_integer(unsigned(pulseCounterBuf)) < 65535 then
                    if freqrateselectorin = '1' then
                        pulseCounterBuf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulseCounterBuf)) + 1, 16));  -- Increment counter if frequency rate selector is active
                    else
                        if ce = '1' then
                            pulseCounterBuf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulseCounterBuf)) + 1, 16));  -- Increment counter if clock enable is active
                        end if;
                    end if;
                else
                    pulsecounter <= pulseCounterBuf;  -- Output the pulse count when buffer reaches maximum value
                end if;
            end if;
        end if;
    end process;

end behavorial;