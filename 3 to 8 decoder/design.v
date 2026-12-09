module decoder(A,B,C,Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7);
    input A,B,C;
    output Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7;
    assign Y0=(~A)&(~B)&(~C);
    assign Y1=(~A)&(~B)&(C);
    assign Y2=(~A)&(B)&(~C);
    assign Y3=(~A)&(B)&(C);
    assign Y4=(A)&(~B)&(~C);
    assign Y5=(A)&(~B)&(C);
    assign Y6=(A)&(B)&(~C);
    assign Y7=(A)&(B)&(C);

endmodule