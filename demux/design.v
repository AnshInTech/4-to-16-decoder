
module demux(D,S,I0,I1,I2,I3,I4,I5,I6,I7);

    input D;
    input [2:0] S;

    output reg I0,I1,I2,I3,I4,I5,I6,I7;

    always @(*) begin

        // Initially set all outputs to zero
        I0 = 1'b0;
        I1 = 1'b0;
        I2 = 1'b0;
        I3 = 1'b0;
        I4 = 1'b0;
        I5 = 1'b0;
        I6 = 1'b0;
        I7 = 1'b0;

        // Select one output
        if (S == 3'b000)
            I0 = D;

        else if (S == 3'b001)
            I1 = D;

        else if (S == 3'b010)
            I2 = D;

        else if (S == 3'b011)
            I3 = D;

        else if (S == 3'b100)
            I4 = D;

        else if (S == 3'b101)
            I5 = D;

        else if (S == 3'b110)
            I6 = D;

        else if (S == 3'b111)
            I7 = D;

    end

endmodule
