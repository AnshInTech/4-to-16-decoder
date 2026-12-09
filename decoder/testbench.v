module tb();

    reg [1:0] A;
    reg E;

    wire Y_0, Y_1, Y_2, Y_3;

    decoder dut (
        .A(A),
        .E(E),
        .Y_0(Y_0),
        .Y_1(Y_1),
        .Y_2(Y_2),
        .Y_3(Y_3)
    );

    initial begin

        $dumpfile("dump.vcd");
        $dumpvars(0, tb);

        E = 0;
        A = 2'b00; #100;

        E = 1;
        A = 2'b00; #100;
        A = 2'b01; #100;
        A = 2'b10; #100;
        A = 2'b11; #100;

        $finish;

    end

endmodule