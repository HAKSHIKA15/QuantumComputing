//Questin-19
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;
h q[0];
x q[1];

cswap q[0], q[1], q[2];
c = measure q;