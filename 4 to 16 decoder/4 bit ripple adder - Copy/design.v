module adder_ripple(A,B,C_IN,Y,C_OUT);
    input [3:0] A,B ;
    input C_IN;
    output [3:0] Y ;
    output [3:0] C_OUT ;

    adder fa0(
        .A( A[0]),
        .B(B[0]),
        .C_IN(C_IN),
        .Y(Y[0]),
        .C_OUT(C_OUT[0])

    );
    
    
    adder fa1(
        .A( A[1]),
        .B(B[1]),
        .C_IN(C_OUT[0]),
        .Y(Y[1]),
        .C_OUT(C_OUT[1])

    );
    

    adder fa2(
        .A( A[2]),
        .B(B[2]),
        .C_IN(C_OUT[1]),
        .Y(Y[2]),
        .C_OUT(C_OUT[2])

    );
    
    adder fa3(
        .A( A[3]),
        .B(B[3]),
        .C_IN(C_OUT[2]),
        .Y(Y[3]),
        .C_OUT(C_OUT[3])

    );
endmodule





endmodule