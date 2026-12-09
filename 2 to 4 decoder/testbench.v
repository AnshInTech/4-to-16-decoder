module tb();
    reg  A,B;
    wire Y0,Y1,Y2,Y3;
decoder2  tsb(
    .A(A),
    .B(B),
    .Y0(Y0),
    .Y1(Y1),
    .Y2(Y2),
    .Y3(Y3)
    );
initial begin
    A=1'b0;
    B=1'b0;
    #100;
    A=1'b0;
    B=1'b1;
    #100;
    A=1'b1;
    B=1'b0;
    #100;
    A=1'b1;
    B=1'b1;
    #100;
    $finish;
end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule