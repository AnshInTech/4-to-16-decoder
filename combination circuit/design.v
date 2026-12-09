module combi_circuit(A,B,C,Q);
    input A,B,C;
    output Q;
    wire a_nand_b , a_nor_b;
    assign a_nand_b = ~(A & B);
    assign a_nor_b  = ~(A | B);
    assign  Q = (a_nand_b)& (a_nor_b)&(C);


endmodule