/*
Copyright (C) 2026 seesee010
See License file for more informations
*/

/*
About: this file will not output anything!
*/

// everything is a module!

module and_gatter(
    input wire a,
    input wire b,
    output wire y // no comma for the last "parameter" <- port
);
    // in module
    assign y = a & b;

endmodule

// out of module