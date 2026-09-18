pragma Ada_2022;
with Ada.Text_IO;
package body Topic_Demo is
   function Available return Boolean is
      package Boolean_IO is new Ada.Text_IO.Enumeration_IO (Boolean);
      Buffer : String (1 .. 4);
   begin
      Boolean_IO.Put (Buffer, True);
      return Buffer = "TRUE";
   end Available;
end Topic_Demo;
