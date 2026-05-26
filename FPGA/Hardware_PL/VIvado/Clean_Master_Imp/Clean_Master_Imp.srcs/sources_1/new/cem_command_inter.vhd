library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity cem_command_inter is
    generic (
        USER_W : integer := 24
    );
    port (
        clk   : in std_logic;
        rstn  : in std_logic;

        -- AXI-Stream from frontend
        s_axis_tdata  : in  std_logic_vector(63 downto 0);
        s_axis_tuser  : in  std_logic_vector(USER_W-1 downto 0);
        s_axis_tdest  : in  std_logic_vector(0 downto 0);
        s_axis_tvalid : in  std_logic;
        s_axis_tready : out std_logic;
        s_axis_tlast  : in  std_logic;

        -- parsed command outputs / debug
        cmd_valid_out : out std_logic;
        cmd_type_out  : out std_logic_vector(7 downto 0);
        cap_type_out  : out std_logic_vector(7 downto 0);
        status_out    : out std_logic_vector(7 downto 0);
        group_id_out  : out std_logic_vector(3 downto 0);
        socket_id_out : out std_logic_vector(11 downto 0);
        mem_pa_out    : out std_logic_vector(31 downto 0);
        net_pa_out    : out std_logic_vector(31 downto 0);
        parser_error  : out std_logic
    );
end cem_command_inter;

architecture Behavioral of cem_command_inter is

    type state_t is (
        ST_IDLE,
        ST_WORD1,
        ST_WORD2,
        ST_WORD3,
        ST_WAIT_CONSUME
    );

    signal state : state_t := ST_IDLE;

    signal tready_i : std_logic := '0';

    signal word_id : std_logic_vector(2 downto 0);

    signal cmd_type_reg  : std_logic_vector(7 downto 0)  := (others => '0');
    signal cap_type_reg  : std_logic_vector(7 downto 0)  := (others => '0');
    signal status_reg    : std_logic_vector(7 downto 0)  := (others => '0');
    signal group_id_reg  : std_logic_vector(3 downto 0)  := (others => '0');
    signal socket_id_reg : std_logic_vector(11 downto 0) := (others => '0');
    signal mem_pa_reg    : std_logic_vector(31 downto 0) := (others => '0');
    signal net_pa_reg    : std_logic_vector(31 downto 0) := (others => '0');

    signal cmd_valid_reg : std_logic := '0';
    signal error_reg     : std_logic := '0';

begin

    word_id <= s_axis_tuser(17 downto 15);

    -- accept stream only while parser is collecting one packet
    tready_i <= '0' when state = ST_WAIT_CONSUME else '1';
    s_axis_tready <= tready_i;

    --------------------------------------------------------------------
    -- PROCESS 1: generic 4-word command parser
    -- It only parses raw fields. It does not decide INSTALL/REVOKE/UPDATE.
    --------------------------------------------------------------------
    p_parser : process(clk)
    begin
        if rising_edge(clk) then
            if rstn = '0' then
                state <= ST_IDLE;

                cmd_type_reg  <= (others => '0');
                cap_type_reg  <= (others => '0');
                status_reg    <= (others => '0');
                group_id_reg  <= (others => '0');
                socket_id_reg <= (others => '0');
                mem_pa_reg    <= (others => '0');
                net_pa_reg    <= (others => '0');

                cmd_valid_reg <= '0';
                error_reg     <= '0';

            else
                error_reg <= '0';

                case state is

                ----------------------------------------------------
                -- WORD0:
                -- low32  = socket_id
                -- high32 = cmd_type
                ----------------------------------------------------
                when ST_IDLE =>
                    cmd_valid_reg <= '0';
                
                    if s_axis_tvalid = '1' and tready_i = '1' then
                        if word_id = "000" then
                
                            socket_id_reg <= s_axis_tdata(11 downto 0);
                
                            cmd_type_reg <= s_axis_tdata(39 downto 32);
                
                            state <= ST_WORD1;
                
                        else
                            error_reg <= '1';
                            state <= ST_IDLE;
                        end if;
                    end if;
                    ----------------------------------------------------
                    -- WORD1:
                    -- low32  = cap_type
                    -- high32 = status
                    ----------------------------------------------------
                    when ST_WORD1 =>
                        if s_axis_tvalid = '1' and tready_i = '1' then
                            if word_id = "001" then
                    
                                cap_type_reg <= s_axis_tdata(7 downto 0);
                    
                                status_reg <= s_axis_tdata(39 downto 32);
                    
                                state <= ST_WORD2;
                    
                            else
                                error_reg <= '1';
                                state <= ST_IDLE;
                            end if;
                        end if;

                    ----------------------------------------------------
                    -- WORD2:
                    -- low32  = mem_pa
                    -- high32 = net_pa
                    ----------------------------------------------------
                    when ST_WORD2 =>
                        if s_axis_tvalid = '1' and tready_i = '1' then
                            if word_id = "010" then
                    
                                mem_pa_reg <= s_axis_tdata(31 downto 0);
                    
                                net_pa_reg <= s_axis_tdata(63 downto 32);
                    
                                state <= ST_WORD3;
                    
                            else
                                error_reg <= '1';
                                state <= ST_IDLE;
                            end if;
                        end if;

                ----------------------------------------------------
                -- WORD3:
                -- reserved / TLAST
                ----------------------------------------------------
                when ST_WORD3 =>
                    if s_axis_tvalid = '1' and tready_i = '1' then
                        if word_id = "011" and s_axis_tlast = '1' then
                
                            cmd_valid_reg <= '1';
                            state <= ST_WAIT_CONSUME;
                
                        else
                            error_reg <= '1';
                            state <= ST_IDLE;
                        end if;
                    end if;
                                    ----------------------------------------------------
                    -- Hold parsed command valid for one cycle,
                    -- then allow next packet.
                    ----------------------------------------------------
                    when ST_WAIT_CONSUME =>
                        cmd_valid_reg <= '0';
                        state <= ST_IDLE;

                end case;
            end if;
        end if;
    end process;

    cmd_valid_out <= cmd_valid_reg;
    cmd_type_out  <= cmd_type_reg;
    cap_type_out  <= cap_type_reg;
    status_out    <= status_reg;
    group_id_out  <= group_id_reg;
    socket_id_out <= socket_id_reg;
    mem_pa_out    <= mem_pa_reg;
    net_pa_out    <= net_pa_reg;
    parser_error  <= error_reg;

end Behavioral;