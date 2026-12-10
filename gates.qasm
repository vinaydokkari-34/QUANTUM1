OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//keep ONE option,delete the others
// x q[0]; // applies x-gate and changes 0 to 1 // |1>
// h q[0]; // applies hadmard-gate and creates superposition  // |+>
// x q[0]; h q[0]; // |->
// h q[0]; s q[0]; // |i>
// (no gate at all = \0>)
c = measure q;
