module full_sub(A,B,C,DIFFERENCE,BORROW);
    input A,B,C;
    output DIFFERENCE,BORROW;
    assign DIFFERENCE=(A)^(B)^(C);
    assign BORROW= (B&C)|((~A)&C)|((~A)&B);

endmodule