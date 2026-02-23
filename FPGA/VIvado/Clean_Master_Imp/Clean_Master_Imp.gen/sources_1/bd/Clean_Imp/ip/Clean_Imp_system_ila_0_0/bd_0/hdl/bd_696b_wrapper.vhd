--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Command: generate_target bd_696b_wrapper.bd
--Design : bd_696b_wrapper
--Purpose: IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_696b_wrapper is
  port (
    clk : in STD_LOGIC;
    probe0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe3 : in STD_LOGIC_VECTOR ( 47 downto 0 );
    probe4 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe5 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe6 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe7 : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
end bd_696b_wrapper;

architecture STRUCTURE of bd_696b_wrapper is
  component bd_696b is
  port (
    clk : in STD_LOGIC;
    probe0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe3 : in STD_LOGIC_VECTOR ( 47 downto 0 );
    probe4 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    probe5 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe6 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    probe7 : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
  end component bd_696b;
begin
bd_696b_i: component bd_696b
     port map (
      clk => clk,
      probe0(31 downto 0) => probe0(31 downto 0),
      probe1(31 downto 0) => probe1(31 downto 0),
      probe2(31 downto 0) => probe2(31 downto 0),
      probe3(47 downto 0) => probe3(47 downto 0),
      probe4(31 downto 0) => probe4(31 downto 0),
      probe5(15 downto 0) => probe5(15 downto 0),
      probe6(15 downto 0) => probe6(15 downto 0),
      probe7(127 downto 0) => probe7(127 downto 0)
    );
end STRUCTURE;
