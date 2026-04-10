/*
Copyright (C) 2026 seesee010
See License file for more informations
*/

/*
About: A simple NOT Gate
*/

module not_gate(
    input wire a,
    output wire b
);

assign b = ~a;

endmodule 