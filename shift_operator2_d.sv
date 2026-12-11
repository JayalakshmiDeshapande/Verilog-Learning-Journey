
module shift_signed;

  reg signed [3:0] a;

  reg signed [3:0] logical_right;
  reg signed [3:0] logical_left;
  reg signed [3:0] arithmetic_right;
  reg signed [3:0] arithmetic_left;

  initial begin

    a = 4'b1010;

    logical_right = a >> 1;
    logical_left = a << 1;
    arithmetic_right = a >>> 1;
    arithmetic_left = a <<< 1;

    $display("A = %b", a);
    $display("Logical Right Shift    = %b", logical_right);
    $display("Logical Left Shift     = %b", logical_left);
    $display("Arithmetic Right Shift = %b", arithmetic_right);
    $display("Arithmetic Left Shift  = %b", arithmetic_left);

  end

endmodule
