pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Multiway_Trees_Demo;
procedure Tests is
begin
   Assert (Multiway_Trees_Demo.Build_And_Count = 2);
   Put_Line ("PASS Multiway_Trees Append_Child / Child_Count");
   Put_Line ("All Multiway Trees topic tests passed.");
end Tests;
