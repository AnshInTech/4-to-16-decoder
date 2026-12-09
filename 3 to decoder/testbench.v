module tb();
    reg D0,D1,D2,D3,D4,D5,D6,D7;
    wire A2,A1,A0;
encoder tsb(
    .D0(D0),
    .D1(D1),
    .D2(D2),
    .D3(D3),
    .D4(D4),
    .D5(D5),
    .D6(D6),
    .D7(D7),
    .A2(A2),
    .A1(A1),
    .A0(A0)
    );
initial begin
    
    D0=1'b1;
    D1=1'b0;
    D2=1'b0;
    D3=1'b0;
    D4=1'b0;
    D5=1'b0;
    D6=1'b0;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b1;
    D2=1'b0;
    D3=1'b0;
    D4=1'b0;
    D5=1'b0;
    D6=1'b0;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b0;
    D2=1'b1;
    D3=1'b0;
    D4=1'b0;
    D5=1'b0;
    D6=1'b0;
    D7=1'b0;
    #100;
     D0=1'b0;
    D1=1'b0;
    D2=1'b0;
    D3=1'b1;
    D4=1'b0;
    D5=1'b0;
    D6=1'b0;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b0;
    D2=1'b0;
    D3=1'b0;
    D4=1'b1;
    D5=1'b0;
    D6=1'b0;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b0;
    D2=1'b0;
    D3=1'b0;
    D4=1'b0;
    D5=1'b1;
    D6=1'b0;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b0;
    D2=1'b0;
    D3=1'b0;
    D4=1'b1;
    D5=1'b0;
    D6=1'b1;
    D7=1'b0;
    #100;
    D0=1'b0;
    D1=1'b0;
    D2=1'b0;
    D3=1'b0;
    D4=1'b0;
    D5=1'b0;
    D6=1'b0;
    D7=1'b1;
    #100;
    $finish;




end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule 