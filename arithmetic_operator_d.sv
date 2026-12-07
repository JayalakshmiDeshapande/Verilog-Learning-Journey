// Code your design here
module arithmetic_operators;
  reg[3:0]a,b;
  reg[4:0] add;
  reg[4:0] sub;
  reg[7:0]mul;
  reg[3:0]div;
  reg[3:0]mod;
  
  
  initial begin
    a=4'b1100;
    b=4'b0101;
    add=a+b;
    sub=a-b;
    mul=a*a;
    div=a%b;
    mod=a/b;
    
    $display("add=%d",add);
    $display("sum=%d",sub);
    $display("mul=%d",mul);
    $display("div=%d",div);
    $display("mod=%d",mod);
  end
endmodule
    