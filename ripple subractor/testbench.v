module tb();
    reg [3:0] A,B;
    reg CIN;
    wire [3:0] C,Y;
ripple_sub tsb(
    .A(A),
    .B(B),
    .CIN(CIN),
    .C(C),
    .Y(Y)
    );
initial begin
    A=4'b0100;
    B=4'b1000;
    CIN=1'b0;
    #100;
    A=4'b1000;
    B=4'b0001;
    CIN=1'b0;
    #100;
    $finish;
end
initial begin
    $dumpfile("dumpfile.vcd");
    $dumpvars(0,tb);
    end

endmodule