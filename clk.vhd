----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    22:19:33 09/19/2025 
-- Design Name: 
-- Module Name:    clk - Behavioral 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
-- Description: 
--
-- Dependencies: 
--
-- Revision: 
-- Revision 0.01 - File Created
-- Additional Comments: 
--
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity clk is
    Port ( X : out STD_LOGIC);
end clk;

architecture Behavioral of clk is
begin
    process
    begin
        while true loop
            X <= '0';
            wait for 10 ns;  -- metade do período
            X <= '1';
            wait for 10 ns;  -- metade do período
        end loop;
    end process;
end Behavioral;


