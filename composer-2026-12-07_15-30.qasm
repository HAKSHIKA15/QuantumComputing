OPENQASM 3.0;
include "stdgates.inc";
qubit[1] q;
bit[1] c;
//c[0]=measure q[0];
//keep one option,delete the others
//x q[0];    // |1>
// h q[0]; // |+>
// x  q[0]: h q[0] // |->
// h q[0]:  q[0] // |i>
// (no gate  at all = |0>) 

ry(pi/3) q[0];
rz(pi/2) q[0];
c = measure q;
