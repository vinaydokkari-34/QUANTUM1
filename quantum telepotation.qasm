OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[1] c;
ry(1.0) q[0]; //secret state
h q[1];cx q[1],q[2];//bell pair
cx q[0],q[1]; h q[0];//alice
cx q[1],q[2]; cz q[0],q[2];//bob
ry(-1.0) q[2];//check step
c[0]=measure q[2];
