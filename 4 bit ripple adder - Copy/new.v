module adder(A,B,C_IN,Y,C_OUT);
    input A,B,C_IN;
    output Y,C_OUT;
    assign Y= (A)^(B)^(C);
    assign C_OUT= (A&B)|C_IN & (A^B);
endmodule