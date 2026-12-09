module tb();
    reg A3,A2,A1,A0 ;
    wire Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7,Y8,Y9,Y10,Y11,Y12,Y13,Y14,Y15;
decoder2 tsb(
    .A3(A3),
    .A2(A2),
    .A1(A1),
    .A0(A0),
    .Y0(Y0),
    .Y1(Y1),
    .Y2(Y2),
    .Y3(Y3),
    .Y4(Y4),
    .Y5(Y5),
    .Y6(Y6),
    .Y7(Y7),
    .Y8(Y8),
    .Y9(Y9),
    .Y10(Y10),
    .Y11(Y11),
    .Y12(Y12),
    .Y13(Y13),
    .Y14(Y14),
    .Y15(Y15)

);
initial begin
    A3=1'b0;
    A2=1'b0;
    A1=1'b0;
    A0=1'b0;
    #100;
    A3=1'b0;
    A2=1'b0;
    A1=1'b0;
    A0=1'b1;
    #100;

    A3=1'b0;
    A2=1'b0;
    A1=1'b1;
    A0=1'b0;
    #100;
    A3=1'b0;
    A2=1'b0;
    A1=1'b1;
    A0=1'b1;
    #100;
    A3=1'b0;
    A2=1'b1;
    A1=1'b0;
    A0=1'b0;
    #100;
     A3=1'b0;
    A2=1'b1;
    A1=1'b0;
    A0=1'b1;
    #100;
    A3=1'b0;
    A2=1'b1;
    A1=1'b1;
    A0=1'b0;
    #100;
    A3=1'b0;
    A2=1'b1;
    A1=1'b1;
    A0=1'b1;
    #100;
    A3=1'b1;
    A2=1'b0;
    A1=1'b0;
    A0=1'b0;
    #100;
    A3=1'b1;
    A2=1'b0;
    A1=1'b0;
    A0=1'b1;
    #100;
    A3=1'b1;
    A2=1'b0;
    A1=1'b1;
    A0=1'b0;
    #100;
    A3=1'b1;
    A2=1'b0;
    A1=1'b1;
    A0=1'b1;
    #100;
    A3=1'b1;
    A2=1'b1;
    A1=1'b0;
    A0=1'b0;
    #100;
    A3=1'b1;
    A2=1'b1;
    A1=1'b0;
    A0=1'b1;
    #100;
    A3=1'b1;
    A2=1'b1;
    A1=1'b1;
    A0=1'b0;
    #100;
    A3=1'b1;
    A2=1'b1;
    A1=1'b1;
    A0=1'b1;
    #100;
    $finish;

    

    
end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule