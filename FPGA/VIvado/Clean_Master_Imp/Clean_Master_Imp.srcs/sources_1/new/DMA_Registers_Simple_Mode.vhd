library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

package DMA_Register_Simple_Mode is

  ------------------------------------------------------------------------------
  -- AXI DMA Direct Register Mode: Register Offsets (relative to C_BASEADDR)
  ------------------------------------------------------------------------------
  constant DMA_MM2S_DMACR   : unsigned(7 downto 0) := x"00";
  constant DMA_MM2S_DMASR   : unsigned(7 downto 0) := x"04";
  -- 0x08..0x14 reserved in direct mode map
  constant DMA_MM2S_SA      : unsigned(7 downto 0) := x"18";
  constant DMA_MM2S_SA_MSB  : unsigned(7 downto 0) := x"1C";
  constant DMA_MM2S_LENGTH  : unsigned(7 downto 0) := x"28";

  constant DMA_S2MM_DMACR   : unsigned(7 downto 0) := x"30";
  constant DMA_S2MM_DMASR   : unsigned(7 downto 0) := x"34";
  -- 0x38..0x44 reserved in direct mode map
  constant DMA_S2MM_DA      : unsigned(7 downto 0) := x"48";
  constant DMA_S2MM_DA_MSB  : unsigned(7 downto 0) := x"4C";
  constant DMA_S2MM_LENGTH  : unsigned(7 downto 0) := x"58";

  ------------------------------------------------------------------------------
  -- DMACR bits (MM2S_DMACR / S2MM_DMACR)
  ------------------------------------------------------------------------------
  constant DMACR_RS_BIT        : natural := 0;   -- Run/Stop
  constant DMACR_RESET_BIT     : natural := 2;   -- Soft reset
  constant DMACR_KEYHOLE_BIT   : natural := 3;   -- optional
  constant DMACR_CYCLICBD_BIT  : natural := 4;   -- SG only (ignore if direct)
  constant DMACR_IOC_IEN_BIT   : natural := 12;  -- IOC interrupt enable
  constant DMACR_DLY_IEN_BIT   : natural := 13;  -- ignored in direct mode
  constant DMACR_ERR_IEN_BIT   : natural := 14;  -- Error interrupt enable

  constant DMACR_IRQTHRESH_MSB : natural := 23;
  constant DMACR_IRQTHRESH_LSB : natural := 16;
  constant DMACR_IRQDELAY_MSB  : natural := 31;
  constant DMACR_IRQDELAY_LSB  : natural := 24;

  ------------------------------------------------------------------------------
  -- DMASR bits (MM2S_DMASR / S2MM_DMASR)
  ------------------------------------------------------------------------------
  constant DMASR_HALTED_BIT    : natural := 0;
  constant DMASR_IDLE_BIT      : natural := 1;

  constant DMASR_DMAINTERR_BIT : natural := 4;
  constant DMASR_DMASLVERR_BIT : natural := 5;
  constant DMASR_DMADECERR_BIT : natural := 6;

  constant DMASR_IOC_IRQ_BIT   : natural := 12; -- R/WC
  constant DMASR_DLY_IRQ_BIT   : natural := 13; -- R/WC (not used direct)
  constant DMASR_ERR_IRQ_BIT   : natural := 14; -- R/WC

  constant DMASR_IRQTHRESHSTS_MSB : natural := 23;
  constant DMASR_IRQTHRESHSTS_LSB : natural := 16;
  constant DMASR_IRQDELAYSTS_MSB  : natural := 31;
  constant DMASR_IRQDELAYSTS_LSB  : natural := 24;

  ------------------------------------------------------------------------------
  -- Helper functions
  ------------------------------------------------------------------------------
  function set_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic_vector;
  function clr_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic_vector;
  function get_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic;

  function has_error(dmasr : std_logic_vector(31 downto 0)) return std_logic;
  function is_idle(dmasr : std_logic_vector(31 downto 0)) return std_logic;

end package;

package body DMA_Register_Simple_Mode is

  function set_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic_vector is
    variable v : std_logic_vector(31 downto 0) := x;
  begin
    v(b) := '1';
    return v;
  end;

  function clr_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic_vector is
    variable v : std_logic_vector(31 downto 0) := x;
  begin
    v(b) := '0';
    return v;
  end;

  function get_bit(x : std_logic_vector(31 downto 0); b : natural) return std_logic is
  begin
    return x(b);
  end;

  function has_error(dmasr : std_logic_vector(31 downto 0)) return std_logic is
  begin
    if (dmasr(DMASR_DMAINTERR_BIT) = '1') or
       (dmasr(DMASR_DMASLVERR_BIT) = '1') or
       (dmasr(DMASR_DMADECERR_BIT) = '1') or
       (dmasr(DMASR_ERR_IRQ_BIT)   = '1') then
      return '1';
    else
      return '0';
    end if;
  end;

  function is_idle(dmasr : std_logic_vector(31 downto 0)) return std_logic is
  begin
    return dmasr(DMASR_IDLE_BIT);
  end;

end package body;