// Code your design here
module equality_operators;
  reg[2:0] a,b;
  initial begin
    a=3'b10x;
    b=3'b101;
    
    $display ("A=%b, B=%b",a,b);
    $display("Normal equality (==)=%b",a==b);
    $display("case equality (===)=%b",a===b);  
    $display("Normal inequality (!=)=%b",a!=b);
    $display("case inequality (!==)=%b",a!==b);
                      
  end
endmodule