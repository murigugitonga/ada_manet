package Types is

   -- Grid dimensions
   Grid_Width : constant Integer := 30;
   Grid_Height : constant Integer := 15;
   
   -- Setting the network size( Max No. of Nodes)
   Max_Nodes : constant Integer := 6;
   
   -- Node representation
   type Node is record
      ID : Integer;
      X, Y : Integer;
      range : Integer;
   end record;
   
   -- Packet used in MANET flooding
   
   type Packet is record
      Source_ID : Integer;
      TTL : Integer;
   end record;

end Types;
