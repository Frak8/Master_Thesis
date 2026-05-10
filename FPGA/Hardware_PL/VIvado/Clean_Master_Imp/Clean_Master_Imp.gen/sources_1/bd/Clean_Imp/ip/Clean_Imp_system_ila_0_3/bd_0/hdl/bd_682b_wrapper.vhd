--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Command: generate_target bd_682b_wrapper.bd
--Design : bd_682b_wrapper
--Purpose: IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bd_682b_wrapper is
  port (
    clk : in STD_LOGIC;
    probe0 : in STD_LOGIC_VECTOR ( 1023 downto 0 );
    probe1 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe2 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe3 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe4 : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
end bd_682b_wrapper;

architecture STRUCTURE of bd_682b_wrapper is
  component bd_682b is
  port (
    clk : in STD_LOGIC;
    probe0 : in STD_LOGIC_VECTOR ( 1023 downto 0 );
    probe1 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe2 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe3 : in STD_LOGIC_VECTOR ( 127 downto 0 );
    probe4 : in STD_LOGIC_VECTOR ( 127 downto 0 )
  );
  end component bd_682b;
begin
bd_682b_i: component bd_682b
     port map (
      clk => clk,
      probe0(1023 downto 0) => probe0(1023 downto 0),
      probe1(127 downto 0) => probe1(127 downto 0),
      probe2(127 downto 0) => probe2(127 downto 0),
      probe3(127 downto 0) => probe3(127 downto 0),
      probe4(127 downto 0) => probe4(127 downto 0)
    );
end STRUCTURE;
