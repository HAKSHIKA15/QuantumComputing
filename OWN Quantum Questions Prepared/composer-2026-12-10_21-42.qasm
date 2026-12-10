//Question-12
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
x q[0];

cry(1.23095941734) q[0], q[1];
cx q[1], q[0];
cry(pi/2) q[0], q[2];
cx q[2], q[0];


//c =  measure q;                        
