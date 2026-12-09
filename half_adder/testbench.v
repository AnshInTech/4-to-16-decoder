module tb();

    reg A, B;
    wire S, C;

    half_adder dut (
        .A(A),
        .B(B),
        .S(S),
        .C(C)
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