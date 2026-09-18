--  Ada 2022 topic: Ada.Containers.Multiway_Trees.
pragma Ada_2022;
with Ada.Containers.Multiway_Trees;
package Multiway_Trees_Demo is
   package Int_Trees is new Ada.Containers.Multiway_Trees (Integer);
   --  Build root with two children; return child count under root.
   function Build_And_Count return Natural;
end Multiway_Trees_Demo;
