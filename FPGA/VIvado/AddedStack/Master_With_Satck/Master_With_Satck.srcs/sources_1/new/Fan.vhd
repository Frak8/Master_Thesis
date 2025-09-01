library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity fan_control is
    Port (
        fan_pin         : out std_logic;
        fan_in          : in std_logic;
        input_temprature: in std_logic_vector (9 downto 0);
        clock           : in std_logic;
        led             : out std_logic
    );
end fan_control;

architecture Behavioral of fan_control is
    signal led_counter   : unsigned(26 downto 0) := (others => '0');
    signal led_state     : std_logic := '0';

    -- PWM signals
    signal pwm_counter   : unsigned(16 downto 0) := (others => '0');  -- Enough for 100,000
    signal pwm_out       : std_logic := '0';
begin

    -- 🌟 PWM Process for fan
    process(clock)
    begin
        if rising_edge(clock) then
            if pwm_counter = 99_999 then  -- PWM period: 100,000 cycles = 1 kHz
                pwm_counter <= (others => '0');
            else
                pwm_counter <= pwm_counter + 1;
            end if;

            -- 50% duty cycle
            if pwm_counter < 10_000 then
                pwm_out <= '0';  -- Fan ON (assuming active low)
            else
                pwm_out <= '1';  -- Fan OFF
            end if;
        end if;
    end process;

    -- 🔧 Fan output logic
    fan_pin <= pwm_out when fan_in = '1' else '1';  -- Active-low fan

    -- 💡 LED blinking
    process(clock)
    begin
        if rising_edge(clock) then
            if led_counter = 99_999_999 then
                led_counter <= (others => '0');
                led_state <= not led_state;
            else
                led_counter <= led_counter + 1;
            end if;
        end if;
    end process;

    led <= led_state;

end Behavioral;
