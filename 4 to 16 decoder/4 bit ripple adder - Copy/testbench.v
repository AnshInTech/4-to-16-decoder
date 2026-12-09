module tb();
    reg [3:0] A,B;
    reg C;
    wire [3:0] Y ;
    wire [3:0] C_OUT ;
adder_ripple tsb(
    .A(A),
    .B(B),
    .C(C),
    .Y(Y),
    .C_OUT(C_OUT)
);
initial  begin
    A<= 4'b0101;
    B <= 4'b0011;
    C <= 1'b0;
    #100;
    A<= 4'b000;
    B <= 4'b000;
    C <= 1'b0;
    #100;
end;
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end


endmodule