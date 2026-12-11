--! @file CheckToAlive_ver_1_0.vhd
--! @brief VHDL implementation of a component to check sensor activity.
--! This file contains the VHDL code for a component that monitors sensor inputs,
--! determines their activity status, and outputs alive flags based on timing logic.

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--! @brief Entity for the sensor activity checker component.
--! @details This entity defines the interface for a component that checks the activity of sensors
--! and outputs alive flags based on input changes and timing conditions.
entity CheckToAlive_ver_1_0 is
    generic(
        QUANTITY_SENSOR : integer := 8;  --! Number of sensors to monitor.
        COUNTER : integer := 7          --! Maximum count value for timing control.
    );

    port(
        clk : in std_logic;  --! System clock signal.

        ce : in std_logic;  --! Clock enable signal.

        regin : in std_logic_vector(QUANTITY_SENSOR - 1 downto 0);  --! Input signals from sensors.
        regout : out std_logic_vector(QUANTITY_SENSOR - 1 downto 0)  --! Output alive flags for sensors.
    );
end entity;

--! @brief Behavioral architecture for the sensor activity checker component.
--! @details This architecture implements the logic for monitoring sensor inputs,
--! detecting changes, and determining alive status based on timing conditions.
architecture behavorial of CheckToAlive_ver_1_0 is

    --! @brief Buffer to store the previous state of sensor inputs.
    --! @details This signal holds the previous values of the sensor inputs for comparison.
    signal regBuf : std_logic_vector(QUANTITY_SENSOR - 1 downto 0);

begin

    --! @brief Process to monitor sensor activity and determine alive status.
    --! @details This process detects changes in sensor inputs and updates alive flags
    --! based on timing conditions controlled by a counter.
    process(clk)
        variable count : integer range 0 to COUNTER := 0;  --! Counter for timing control.
    begin
        if rising_edge(clk) then
            -- Loop through all sensors
            for i in 0 to QUANTITY_SENSOR - 1 loop
                regBuf(i) <= regin(i);  -- Store the current state of the sensor input.

                -- Detect changes in the sensor input
                if regin(i) /= regBuf(i) then
                    regout(i) <= '1';  -- Set alive flag if a change is detected.
                    count := 0;       -- Reset the counter.
                else
                    -- Increment the counter if no change is detected
                    if ce = '1' then
                        if count < COUNTER then
                            count := count + 1;  -- Increment the counter.
                        else
                            regout(i) <= '0';   -- Clear the alive flag if the counter reaches its maximum value.
                        end if;
                    end if;
                end if;
            end loop;
        end if;
    end process;

end behavorial;