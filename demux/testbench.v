
module tb();
    reg D;
    reg [2:0] S;
    wire I0,I1,I2,I3,I4,I5,I6,I7;

    demux tsb(
        .D(D),
        .S(S),
        .I0(I0),
        .I1(I1),
        .I2(I2),
        .I3(I3),
        .I4(I4),
        .I5(I5),
        .I6(I6),
        .I7(I7)
    );

    initial begin
        D=1'b1;
        S=3'b000;
        #100;

        D=1'b1;
        S=3'b001;
        #100;

        D=1'b0;
        S=3'b010;
        #100;

        D=1'b0;
        S=3'b011;
        #100;

        D=1'b0;
        S=3'b100;
        #100;

        D=1'b1;
        S=3'b101;
        #100;

        D=1'b0;
        S=3'b110;
        #100;

        D=1'b1;
        S=3'b111;
        #100;

        $finish;
    end

    initial begin
        $dumpfile("dumpfile.vcd");
        $dumpvars(0,tb);
    end

endmodule
