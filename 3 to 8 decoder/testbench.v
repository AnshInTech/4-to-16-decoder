module tb();
    reg A,B,C;
    wire Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7;
decoder tsb(
    .A(A),
    .B(B),
    .C( C),
    .Y0(Y0),
    .Y1(Y1),
    .Y2(Y2),
    .Y3(Y3),
    .Y4(Y4),
    .Y5(Y5),
    .Y6(Y6),
    .Y7(Y7)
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