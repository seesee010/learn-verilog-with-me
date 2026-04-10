/*
Copyright (C) 2026 seesee010
See License file for more informations
*/

/*
About: A mux (2x8bit)
*/

module mux( // [] is one big cable, ...[] are multiple cables
    input wire select,
    input wire [0:7] a, [0:7] b,
    output wire [0:7] y
);

    assign y = select ? b : a;

endmodule