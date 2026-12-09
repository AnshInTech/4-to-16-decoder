module mux2_1(A,B,S,Y);
    input S;
    input [1:0] A,B;
    output [1:0] Y;
    // logic design 
    //ternary operator
    assign Y = (S==1'b0)? A : B;  


endmodule