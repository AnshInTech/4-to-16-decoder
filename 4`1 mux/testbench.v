module tb();
    reg I0,I1,I2,I3;
    reg [1:0] S;
    wire Y;
mux4_1 tsb(
    .I0(I0),
    .I1(I1),
    .I2(I2),
    .I3(I3),
    .S(S),
    .Y(Y)   

);
initial begin
    I0<=1'b0;
    I1<=1'b0;
    I2<=1'b1;
    I3<=1'b1;
    S<=2'b11;
    #100;
    I0<=1'b1;
    I1<=1'b0;
    I2<=1'b1;
    I3<=1'b1;
    S<=2'b01;
    #100;
    $finish;
end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule