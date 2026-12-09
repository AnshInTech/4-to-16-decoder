module tb();
    reg [3:0] A,B;
    wire  G, E, L;
comp tsb(
    .A(A),
    .B(B),
    .G(G),
    .E(E),
    .L(L)
    );
initial begin
    A=4'b0010;
    B=4'b0100;
    #100;
    A=4'b1000;
    B=4'b010;
    #100;
    A=4'b1010;
    B=4'b0010;
    #100;
    A=4'b1000;
    B=4'b1000;
    #100;
    $finish;
end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
end
endmodule