//Question-16
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[0];
cry(pi/2) q[0], q[1];
crx(pi/2) q[0], q[2];


//c =  measure q;                        
