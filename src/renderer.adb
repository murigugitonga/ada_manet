with Ada.Text_IO; use Ada.Text_IO;
with Types;
with Utils;


package body Renderer is
   
   procedure Draw (Nodes : in array of Types.Node) is
      Grid : array(1 ..Types.Grid_Height, 1 .. Types.Grid_Width) of
        Character := ( others => (others => '.'));
      
   begin
      Utils.Clear_Screen;
      
      -- Placing Nodes on  Grid
      for N in Nodes loop
         if N.X >= 1 and N.X <= Types.Grid_Width and N.Y >= 1
           and N.Y <= Types.Grid_Height then
            Grid(N.Y, N.X) := Character'Val(Character'Pos('0') + N.ID);
         end if;
      end loop;
      
      -- Upper separation border
      Put_Line("+" & String'(1 .. Types.Grid_Width => '-' & "+");
      
      for Y in Grid'Range(1) loop
          Put("|");
           for X in Grid'Range(2) loop
               Put(Grid(Y, X));
           end loop;
           Put_Line("|");
      end loop;
               
      Put_Line("+" & String'(1 .. Types.Grid_Width => '-') & "+");       
   end Draw;
               
end Renderer;
