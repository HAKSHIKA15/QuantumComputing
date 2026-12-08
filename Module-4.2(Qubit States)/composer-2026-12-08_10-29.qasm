OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
bit[3] c;
//c[0]=measure q[0];
//keep one option,delete the others
//x q[0];    // |1>
// h q[0]; // |+>
// x  q[0]: h q[0] // |->
// h q[0]:  q[0] // |i>
// (no gate  at all = |0>) 
//ry(pi/3) q[0];
//rz(pi/2) q[0];
//two qubit ent
//h q[0];
//cx q[0], q[1];
// BEll states
// extra gates here(see table)
//h q[0];
//cx q[0], q[1];
//x q[0];
//x q[1];
//x q[0];x q[1];
//5. GHZ States
h q[0];
cx q[0], q[1];
cx q[0], q[2];

c = measure q;
