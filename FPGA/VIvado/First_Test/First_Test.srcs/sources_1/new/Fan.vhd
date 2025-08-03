library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;  -- For integer operations

entity fan_control is
    Port (
        fan_pin         : out std_logic;
        input_temprature: in std_logic_vector (9 downto 0);
        clock           : in std_logic;
        led             : out std_logic  -- Added LED output
    );
end fan_control;

architecture Behavioral of fan_control is
    signal counter     : unsigned(26 downto 0) := (others => '0'); -- Enough for counting to 100 million
    signal led_state   : std_logic := '0';
begin
    -- Fan always off (as per your original code)
    fan_pin <= '0';

    -- LED blinking process
    process(clock)
    begin
        if rising_edge(clock) then
            if counter = 99_999_999 then  -- 1 second at 100 MHz
                counter <= (others => '0');
                led_state <= not led_state;  -- Toggle LED
            else
                counter <= counter + 1;
            end if;
        end if;
    end process;

    led <= led_state;
end Behavioral;
