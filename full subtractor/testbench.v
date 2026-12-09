module tb();
    reg A,B,C;
    wire  DIFFERENCE,BORROW;
full_sub tsb(
    .A(A),
    .B(B),
    .C(C),
    .DIFFERENCE(DIFFERENCE),
    .BORROW(BORROW)
    );
initial begin
    A=1'b0;
    B=1'b0;
    C=1'b0;
    #100;
    A=1'b0;
    B=1'b0;
    C=1'b1;
    #100;
    A=1'b0;
    B=1'b1;
    C=1'b0;
    #100;
    A=1'b0;
    B=1'b1;
    C=1'b1;
    #100;
    A=1'b1;
    B=1'b0;
    C=1'b0;
    #100;
    A=1'b1;
    B=1'b0;
    C=1'b1;
    #100;
    A=1'b1;
    B=1'b1;
    C=1'b0;
    #100;
    A=1'b1;
    B=1'b1;
    C=1'b1;
    #100;
    $finish;

end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule