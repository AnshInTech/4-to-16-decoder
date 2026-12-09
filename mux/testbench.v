module tb();
    reg [1:0] A,B;
    reg S;
    wire [1:0] Y;
mux2_1 dut(
    .A(A),
    .B(B),
    .Y(Y),
    .S(S)
);
initial begin
    A<=2'b11;
    B<=2'b01;
    #100;

    S<=1'b0;
    #100;

    S<=1'b1;
    #100;
end
initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0,tb);
    
end

endmodule