--! @file CounterZeroPoint_ver_1_0.vhd
--! @brief VHDL implementation of a zero-point counter component.
--! This file contains the VHDL code for a component that tracks zero-point events,
--! counts pulses, and measures time intervals based on input signals.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the zero-point counter component.
--! @details This entity defines the interface for a component that processes zero-point events,
--! speed sensor signals, and direction inputs to generate counters and time measurements.
entity CounterZeroPoint_ver_1_0 is
    port(
        clk : in std_logic;  --! System clock signal.
        
        ce : in std_logic;  --! Clock enable signal.
        zeropoint : in std_logic;  --! Zero-point detection signal.
        speedsensor : in std_logic;  --! Speed sensor signal.
        direction : in std_logic_vector(1 downto 0);  --! Direction signal (2-bit encoding).
        
        time_zero : out std_logic_vector(15 downto 0);  --! Time measurement output for zero-point events.
        pulsecounter_rising_zero : out std_logic_vector(15 downto 0);  --! Rising edge pulse counter output.
        pulsecounter_falling_zero : out std_logic_vector(15 downto 0)  --! Falling edge pulse counter output.
    );
end entity;

--! @brief Behavioral architecture for the zero-point counter component.
--! @details This architecture implements the logic for detecting zero-point events,
--! counting pulses, and measuring time intervals based on input signals.
architecture behavorial of CounterZeroPoint_ver_1_0 is

    --! @brief Signal to store the previous state of the zero-point signal.
    --! @details This signal stores the previous value of the zero-point input for edge detection.
    signal zeroPointPrev : std_logic := '0';

    --! @brief Signal to store the previous state of the speed sensor signal.
    --! @details This signal stores the previous value of the speed sensor input for edge detection.
    signal speedSensorPrev : std_logic := '0';

    --! @brief Buffer for the time measurement output.
    --! @details This signal holds the current value of the time measurement for zero-point events.
    signal time_zero_buf : std_logic_vector(15 downto 0) := (others => '0');

    --! @brief Buffer for the rising edge pulse counter output.
    --! @details This signal holds the current value of the rising edge pulse counter.
    signal pulsecounter_rising_zero_buf : std_logic_vector(15 downto 0) := (others => '0');

    --! @brief Buffer for the falling edge pulse counter output.
    --! @details This signal holds the current value of the falling edge pulse counter.
    signal pulsecounter_falling_zero_buf : std_logic_vector(15 downto 0) := (others => '0');

begin

    --! @brief Assign outputs from internal buffers.
    --! @details The outputs are driven by the corresponding internal buffer signals.
    time_zero <= time_zero_buf;
    pulsecounter_rising_zero <= pulsecounter_rising_zero_buf;
    pulsecounter_falling_zero <= pulsecounter_falling_zero_buf;

    --! @brief Process to handle zero-point detection and pulse counting.
    --! @details This process detects zero-point events, counts pulses based on speed sensor edges,
    --! and updates counters and time measurements accordingly.
    process(clk) is
    begin
        if rising_edge(clk) then
            zeroPointPrev <= zeropoint;  -- Store the previous state of the zero-point signal.
			speedSensorPrev <= speedsensor;  -- Store the previous state of the speed sensor signal.
            -- Detect rising edge of the zero-point signal
            if zeropoint = '1' and zeroPointPrev = '0' then
                time_zero_buf <= (others => '0');  -- Reset time measurement.
                pulsecounter_rising_zero_buf <= x"7FFF";  -- Initialize rising edge counter.
                pulsecounter_falling_zero_buf <= x"7FFF";  -- Initialize falling edge counter.
            else
                -- Increment time measurement if clock enable is active
                if ce = '1' then
                    time_zero_buf <= std_logic_vector(to_unsigned(to_integer(unsigned(time_zero_buf)) + 1, time_zero_buf'length));  -- Increment the time counter.
                end if;

                -- Detect rising edge of the speed sensor signal
                if speedsensor = '1' and speedSensorPrev = '0' then
                    if direction = b"10" then
                        -- Decrement rising edge counter if not at minimum value
                        if to_integer(unsigned(pulsecounter_rising_zero_buf)) > 0 then
                            pulsecounter_rising_zero_buf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulsecounter_rising_zero_buf)) - 1, pulsecounter_rising_zero_buf'length));
                        end if;
                    else
                        -- Increment falling edge counter if not at maximum value
                        if to_integer(unsigned(pulsecounter_falling_zero_buf)) < 65535 then
                            pulsecounter_falling_zero_buf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulsecounter_falling_zero_buf)) + 1, pulsecounter_falling_zero_buf'length));
                        end if;
                    end if;
                end if;

                -- Detect falling edge of the speed sensor signal
                if speedsensor = '0' and speedSensorPrev = '1' then
                    if direction = b"10" then
                        -- Decrement falling edge counter if not at minimum value
                        if to_integer(unsigned(pulsecounter_falling_zero_buf)) > 0 then
                            pulsecounter_falling_zero_buf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulsecounter_falling_zero_buf)) - 1, pulsecounter_falling_zero_buf'length));
                        end if;
                    else
                        -- Increment rising edge counter if not at maximum value
                        if to_integer(unsigned(pulsecounter_rising_zero_buf)) < 65535 then
                            pulsecounter_rising_zero_buf <= std_logic_vector(to_unsigned(to_integer(unsigned(pulsecounter_rising_zero_buf)) + 1, pulsecounter_rising_zero_buf'length));
                        end if;
                    end if;
                end if;
            end if;            
        end if;
    end process;

end behavorial;