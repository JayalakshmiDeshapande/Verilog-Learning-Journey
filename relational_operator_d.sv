// Code your design here
module logical_operators;
  reg a,b;
  reg and_result;
  reg or_result;
  reg not_result;
   initial begin
     a=1'b1;
     b=1'b0;
     and_result=a&&b;
     or_result=a||b;
     not_result=!a;
     
     $display("A=%b,B=%b",a,b);
     $display("Logical and=%b",and_result);
     $display("Logical or=%b",or_result);
     $display("Logical not=%b",not_result);
   end
endmodule