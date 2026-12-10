// Question-20
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[0];
h q[1];
cx q[0], q[1];
rz(pi/2) q[1];
cx q[0], q[1];
h q[0];
h q[1];
h q[2];
c = measure q;
