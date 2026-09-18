pragma Ada_2022;

package body Multiway_Trees_Demo is

   use Int_Trees;

   function Build_And_Count return Natural is
      T      : Tree;
      Root_C : Cursor;
      A, B   : Cursor;
   begin
      Clear (T);
      Root_C := Root (T);
      Append_Child (T, Root_C, New_Item => 10);
      Append_Child (T, Root_C, New_Item => 20);
      A := First_Child (Root_C);
      B := Next_Sibling (A);
      if A = No_Element or else B = No_Element then
         return 0;
      end if;
      if Element (A) /= 10 or else Element (B) /= 20 then
         return 0;
      end if;
      return Natural (Child_Count (Root_C));
   end Build_And_Count;

end Multiway_Trees_Demo;
