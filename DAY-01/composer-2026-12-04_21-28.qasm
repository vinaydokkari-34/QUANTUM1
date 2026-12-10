OPENQASM 3.0;
//import standard quantum gates
include "stdgates.inc";
//create 2 qubits to store quantum information
qubit[2] q;
//create 2 classical bit to store a measurment result
bit[2] c;
//measure the qubit
c[0]=measure q[0];
c[1]=measure q[1];

