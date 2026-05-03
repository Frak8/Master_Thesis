library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

use work.DMA_Register_Simple_Mode.all;

entity DMA_Driver is
  generic (
    G_BASEADDR      : std_logic_vector(31 downto 0) := x"41E0_0000"; -- AXI DMA C_BASEADDR
    G_HAS_ADDR_MSB  : boolean := true                                  -- false if 32-bit only
  );
  port (
    clk   : in  std_logic;
    rst_n : in  std_logic;

    -- Command interface
    start_mm2s  : in  std_logic;
    start_s2mm  : in  std_logic;
    src_addr_lo : in  std_logic_vector(31 downto 0);
    src_addr_hi : in  std_logic_vector(31 downto 0);
    dst_addr_lo : in  std_logic_vector(31 downto 0);
    dst_addr_hi : in  std_logic_vector(31 downto 0);
    length_bytes: in  std_logic_vector(31 downto 0);
    base_address: in  std_logic_vector(31 downto 0);

    busy   : out std_logic;
    done   : out std_logic;
    error  : out std_logic;

    -- AXI4-Lite MASTER
    m_axi_awaddr  : out std_logic_vector(31 downto 0);
    m_axi_awvalid : out std_logic;
    m_axi_awready : in  std_logic;

    m_axi_wdata   : out std_logic_vector(31 downto 0);
    m_axi_wstrb   : out std_logic_vector(3 downto 0);
    m_axi_wvalid  : out std_logic;
    m_axi_wready  : in  std_logic;

    m_axi_bresp   : in  std_logic_vector(1 downto 0);
    m_axi_bvalid  : in  std_logic;
    m_axi_bready  : out std_logic;

    m_axi_araddr  : out std_logic_vector(31 downto 0);
    m_axi_arvalid : out std_logic;
    m_axi_arready : in  std_logic;

    m_axi_rdata   : in  std_logic_vector(31 downto 0);
    m_axi_rresp   : in  std_logic_vector(1 downto 0);
    m_axi_rvalid  : in  std_logic;
    m_axi_rready  : out std_logic
  );
end entity;

architecture rtl of DMA_Driver is
type state_task is (IDLE,INIT ,WAITING,CHECK_INPUT,
                    CHECK_RESULT,SOFT_RESET_PH1,SOFT_RESET_PH2,SOFT_RESET_PH3,CLEAR_IOC_MM2S,
                    MM2S_START_RS,MM2S_WRITE_SA_LO,MM2S_WRITE_SA_HI,MM2S_WRITE_LEN,MM2S_READ_STATUS,
                    CLEAR_IOC_S2MM,S2MM_START_RS,S2MM_WRITE_DA_LO,S2MM_WRITE_DA_HI,S2MM_WRITE_LEN);
 signal task  : state_task:= INIT;
 
-- Wriet Enging 
type axi_wr_state is (WR_IDLE, WR_AW_W, WR_B);
signal wr_state : axi_wr_state := WR_IDLE;
signal wr_req,wr_done,wr_error,wr_add_ready,wr_data_ready : std_logic :='0';
signal wr_addr,wr_data : std_logic_vector(31 downto 0);
--Read Enging 
type axi_rd_state is (RD_IDLE, RD_AR, RD_R);
signal rd_state : axi_rd_state := RD_IDLE;
signal rd_req,rd_done,rd_error,rd_add_ready   : std_logic := '0';
signal rd_addr,rd_data  : std_logic_vector(31 downto 0);
   
                   
begin
  process(clk)
  begin
    if rising_edge(clk) then
--     wr_done <= '0';
     
        case task is 
           when IDLE =>
           null;
           
           
           
            when INIT =>
            
            if start_mm2s='1' then
                task <= SOFT_RESET_PH1;
--                  elsif start_s2mm then 
                    
                  end if;
            
             
            when SOFT_RESET_PH1=>
                  wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_DMACR);
                  wr_data <= set_bit((others=>'0'), DMACR_RESET_BIT);
                  wr_req <= '1';
                  if wr_done = '1' then
                    wr_req <= '0';
                    wr_done <= '0';
                    task <=SOFT_RESET_PH2 ;
                  end if;
                  
            when SOFT_RESET_PH2 =>
                  wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_DMACR);
                  wr_data <= (others=>'0');
            
                  wr_req <= '1';
            
                  if wr_done = '1' then
                    wr_req <= '0';
                    wr_done <= '0';
                    task <=MM2S_START_RS ;
              end if;
              
              
              when MM2S_START_RS =>
                      wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_DMACR);
                      wr_data <= set_bit((others=>'0'), DMACR_RS_BIT);  -- 0x00000001
                      wr_req  <= '1';
                    
                      if wr_done='1' then
                        wr_req <= '0';
                        wr_done <= '0';
                        task <= S2MM_START_RS;
                      end if;
                when S2MM_START_RS =>
                
                  wr_addr <= std_logic_vector(unsigned(base_address) + DMA_S2MM_DMACR);
                  wr_data <= set_bit((others=>'0'), DMACR_RS_BIT);
                  wr_req <= '1';
                
                  if wr_done = '1' then
                        wr_req <= '0';
                        wr_done <= '0';
                        task <= CLEAR_IOC_MM2S;
                  end if;                    
          
                when CLEAR_IOC_MM2S => 
                        wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_DMASR);
                        wr_data <= set_bit((others=>'0'), DMASR_IOC_IRQ_BIT);
                        wr_req  <= '1';
                          if wr_done = '1' then
                                wr_req <= '0';
                                wr_done <= '0'; 
                                task <=CLEAR_IOC_S2MM ; 
                          end if; 
                when CLEAR_IOC_S2MM =>
                  wr_addr <= std_logic_vector(unsigned(base_address) + DMA_S2MM_DMASR);
                  wr_data <= set_bit((others=>'0'), DMASR_IOC_IRQ_BIT);
                  wr_req <= '1';
                  if wr_done = '1' then
                    wr_req <= '0';
                    wr_done <= '0';                
                    task <= WAITING;
                  end if;  
              
                    
                when WAITING =>
                  if start_mm2s='1' then
                    task <= MM2S_WRITE_SA_LO;
--                  elsif start_s2mm then 
                    
                  end if;
                
                 when MM2S_WRITE_SA_LO =>
                      wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_SA);
                      wr_data <= src_addr_lo;
                      wr_req  <= '1';
                    
                      if wr_done='1' then
                            wr_req <= '0';
                            wr_done <= '0'; 
                          task <= MM2S_WRITE_SA_HI;
                      end if;  
                  
                  when MM2S_WRITE_SA_HI =>
                      wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_SA_MSB);
                      wr_data <= src_addr_hi;
                      wr_req  <= '1';
                      if wr_done='1' then
                            wr_req <= '0';
                            wr_done <= '0'; 
                           task <= MM2S_WRITE_LEN;
                      end if;
                    when MM2S_WRITE_LEN =>
                      wr_addr <= std_logic_vector(unsigned(base_address) + DMA_MM2S_LENGTH);
                      wr_data <= length_bytes;        -- LEN_BYTES from your ports
                      wr_req  <= '1';
                      if wr_done='1' then
                            wr_req <= '0';
                            wr_done <= '0';
                            task <= IDLE;               
                       end if;   
                       
                           
            When others => 
            null;
            
            
            end case;






    
   ----- wriet engin 

    case wr_state is

      when WR_IDLE =>
        if wr_req = '1' and wr_done = '0' then

          m_axi_awaddr  <= wr_addr;
          m_axi_wdata   <= wr_data;
          m_axi_wstrb   <= "1111";

          m_axi_awvalid <= '1';
          m_axi_wvalid  <= '1';
         m_axi_bready <= '0';

          wr_state <= WR_AW_W;
        end if;

      when WR_AW_W =>

        if m_axi_awready='1' then
          m_axi_awvalid <= '0';
          wr_add_ready <= '1';
        end if;

        if m_axi_wready='1' then
          m_axi_wvalid <= '0';
          wr_data_ready <= '1';
        end if;

        if wr_data_ready ='1' and wr_add_ready='1' then
          wr_state <= WR_B;
          wr_data_ready <= '0';
          wr_add_ready <= '0';
        end if;

      when WR_B =>

        if m_axi_bvalid='1' then
          m_axi_bready  <= '1';
          wr_done <= '1';

          if m_axi_bresp /= "00" then
            wr_error <= '1';
          else
            wr_error <= '0';
          end if;

          wr_state <= WR_IDLE;

        end if;

    end case;
    
    
    
    
    
    ------Read Engin 
    
    
    
    case rd_state is

  when RD_IDLE =>

    if rd_req = '1' and rd_done = '0' then

      m_axi_araddr  <= rd_addr;
      m_axi_arvalid <= '1';
      m_axi_rready  <= '1';

      rd_state <= RD_AR;

    end if;


  when RD_AR =>

    if m_axi_arready = '1' then

      m_axi_arvalid <= '0';
      rd_add_ready  <= '1';

    end if;

    if rd_add_ready = '1' then

      rd_add_ready <= '0';
      rd_state <= RD_R;

    end if;


  when RD_R =>

    if m_axi_rvalid = '1' then

      m_axi_rready <= '0';

      rd_done <= '1';

      rd_data <= m_axi_rdata;

      if m_axi_rresp /= "00" then
        rd_error <= '1';
      else
        rd_error <= '0';
      end if;

      rd_state <= RD_IDLE;

    end if;

end case;

    end if;
  end process;
  
  



  


  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
end architecture rtl;