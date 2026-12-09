module encoder(D0,D1,D2,D3,D4,D5,D6,D7,A2,A1,A0);
    input D0,D1,D2,D3,D4,D5,D6,D7;
    output A2,A1,A0;
    assign A2= D4|D5|D6|D7;
    assign A1= D2|D3|D6|D7;
    assign A0= D1|D3|D5|D7;


endmodule