module tb();
    reg  A,B;
    wire DIFFERNECE,BORROW;
half_sub tsb(
    .A(A),
    .B(B),
    .DIFFERNECE(DIFFERNECE),
    .BORROW(BORROW)
    );
initial  begin
    A=1'd0;
    B=1'd0;
    #100;
    A=1'd0;
    B=1'd1;
    #100;
    A=1'd1;
    B=1'd0;
    #100;
    A=1'd1;
    B=1'd1;
    #100;
    $finish;
end;
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end;
endmodule