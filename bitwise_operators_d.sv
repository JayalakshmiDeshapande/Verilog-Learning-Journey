// Code your design here

module bitwise_operators;

  reg [3:0] a, b;

  reg [3:0] and_result;
  reg [3:0] or_result;
  reg [3:0] xor_result;
  reg [3:0] nand_result;
  reg [3:0] nor_result;
  reg [3:0] xnor_result;

  initial begin

    a = 4'b1010;
    b = 4'b1100;

    and_result  = a & b;
    or_result   = a | b;
    xor_result  = a ^ b;
    nand_result = ~(a & b);
    nor_result  = ~(a | b);
    xnor_result = ~(a ^ b);

    $display("A = %b, B = %b", a, b);
    $display("AND  = %b", and_result);
    $display("OR   = %b", or_result);
    $display("XOR  = %b", xor_result);
    $display("NAND = %b", nand_result);
    $display("NOR  = %b", nor_result);
    $display("XNOR = %b", xnor_result);

  end

endmodule
