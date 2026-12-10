OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
ry(pi / 3) q[0]; //tilt 60 degrees
rz(pi / 2) q[0]; // spin around vertical
measure q[0] -> c[0];
