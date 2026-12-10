//Question-7
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
crx(pi/2) q[0], q[1];


//c =  measure q;                        
