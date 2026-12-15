
module digital_controller_tb;

reg reset, enable, input_a, input_b;
wire out;

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .out(out)
);

initial begin

    $display("Reset Enable A B | Output");

    // Test 1: Normal case
    reset=0; enable=1; input_a=1; input_b=1;
    #10;
    $display("  0      1    1 1 |   %b", out);

    // Test 2: Reset active
    reset=1; enable=1; input_a=1; input_b=1;
    #10;
    $display("  1      1    1 1 |   %b", out);

    // Test 3: Enable disabled
    reset=0; enable=0; input_a=1; input_b=1;
    #10;
    $display("  0      0    1 1 |   %b", out);

    $finish;

end

endmodule
