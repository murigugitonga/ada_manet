with Ada.Text_IO; use Ada.Text_IO;
with Types;

package body Utils is
   
   -- Distance between the Nodes 
   function Distance (A, B : Types.Node) return Integer is
   begin
      -- Manhattan distance
   return abs (A.X - B.X) + abs (A.Y - B.Y);
   end Distance;
   
   -- Clearing the terminal
   
   procedure Clear_Screen is
   begin
      -- ANSI escape code to clear the terminal
      Put(ASCII.ESC & "[2J");
      Put(ASCII.ESC & "[H");
   end Clear_Screen;
   
   
   
end Utils;
