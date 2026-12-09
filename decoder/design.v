module decoder(A,E,Y_0,Y_1,Y_2,Y_3);

    input [1:0] A;
    input E;
    output Y_0,Y_1,Y_2,Y_3;

    assign Y_0 = (~A[1]) & (~A[0]) & E;
    assign Y_1 = (~A[1]) & ( A[0]) & E;
    assign Y_2 = ( A[1]) & (~A[0]) & E;
    assign Y_3 = ( A[1]) & ( A[0]) & E;

endmodule