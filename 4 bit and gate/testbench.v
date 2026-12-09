module tb();
    reg [3:0] A,B;
    wire [3:0] Y;
    bit_xor_gate tsb(
        .A(A),
        .B(B),
        .Y(Y)
    );
    initial  begin
        A<=4'b0000;
        B<=4'b0000;
        #100;
        A<=4'b1111;
        B<=4'b1111;
        #100;
        A<=4'b1010;
        B<=4'b0101;
        #100;
        A<=4'b1100;
        B<=4'b0011;
        #100;
        A<=4'b0000;
        B<=4'b1111;
        #100;
        $finish;
    end
    initial begin
        $dumpfile("dump.vcd");
        $dumpvars(0,tb);
    end

endmodule