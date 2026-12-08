OPENQASM 3.0;
include "stdgates.inc";
qubit[1] q;
bit[1] c;
//use one gate at a time;
//x,y,z,h,s or t
z q[0];
c = measure q;
