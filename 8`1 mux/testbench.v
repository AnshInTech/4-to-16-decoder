module tb();
    reg I0,I1,I2,I3,I4,I5,I6,I7;
    reg [2:0] S;
    wire Y;
mux_8 tsb(
    .I0(I0),
    .I1(I1),
    .I2(I2),
    .I3(I3),
    .I4(I4),
    .I5(I5),
    .I6(I6),
    .I7(I7),
    .S(S),
    .Y(Y)

);
initial begin
    I0=1'b0;
    I1=1'b0;
    I2=1'b0;
    I3=1'b0;
    I4=1'b0;
    I5=1'b0;
    I6=1'b0;
    I7=1'b0;
    S=3'b001;
    #100;
    I0=1'b0;
    I1=1'b0;
    I2=1'b0;
    I3=1'b1;
    I4=1'b0;
    I5=1'b0;
    I6=1'b0;
    I7=1'b0;
    S=3'b011;
    #100;
end

initial begin
  $dumpfile("dumpfile.vcd");
  $dumpvars(0,tb);
end


endmodule