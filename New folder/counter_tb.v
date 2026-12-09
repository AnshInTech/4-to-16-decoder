module tb();

reg A, B;
wire Y;

gate dut(
    .A(A),
    .B(B),
    .Y(Y)
);

initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0, tb);

    A = 0; B = 0;
    #100;

    A = 0; B = 1;
    #100;

    A = 1; B = 0;
    #100;

    A = 1; B = 1;
    #100;

    $finish;
end

endmodule