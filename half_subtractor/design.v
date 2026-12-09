module half_sub(A,B,DIFFERNECE,BORROW);
    input A,B;
    output DIFFERNECE,BORROW;
    assign DIFFERNECE = (A)^(B);
    assign BORROW= (~A)&(B);

endmodule