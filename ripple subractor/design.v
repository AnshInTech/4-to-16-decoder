module ripple_sub(A,B,CIN,C,Y);
    input [3:0] A,B;
    input CIN;
    output [3:0] C,Y;
    assign Y[0]=(A[0])^(B[0])^(CIN);
    assign C[0]=(~A[0])&(B[0]) |(~A[0])&(CIN) |(B[0])&(CIN);
    assign Y[1]=(A[1])^(B[1])^(C[0]);
    assign C[1]=(~A[1])&(B[1]) |(~A[1])&(C[0]) |(B[1])&(C[0]);
    assign Y[2]=(A[2])^(B[2])^(C[1]);
    assign C[2]=(~A[2])&(B[2]) |(~A[2])&(C[1]) |(B[2])&(C[1]);
    assign Y[3]=(A[3])^(B[3])^(C[2]);
    assign C[3]=(~A[3])&(B[3]) |(~A[3])&(C[2]) |(B[3])&(C[2]);


endmodule