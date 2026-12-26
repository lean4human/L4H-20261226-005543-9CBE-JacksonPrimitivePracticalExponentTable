# Prime exponents giving primitive practical numbers two below powers of two

## Original statement

The primes $p\le1697$ for which $2^p-2$ is primitive practical are exactly the following, in increasing order.

$2, 3, 5, 11, 17, 29, 53, 71, 89$  
$103, 113, 131, 191, 197, 223, 233, 251, 257$  
$283, 353, 431, 449, 491, 499, 569, 593, 617$  
$677, 787, 857, 911, 929, 971, 977, 1031, 1049$  
$1091, 1097, 1151, 1193, 1217, 1277, 1289, 1373, 1409$  
$1433, 1451, 1511, 1553, 1571, 1613, 1697$

## Source or original work

Frank M Jackson supplied the data and the linked Mathematica program. The program as printed stops before the end of the table.

## Definitions and assumptions

A positive integer $m$ is practical if each integer from $1$ to $m$ is a sum of distinct positive divisors of $m$. It is primitive practical if it is practical and, for each prime $q$ with $q^2\mid m$, the quotient $m/q$ is not practical. This last condition holds automatically when $m$ is squarefree.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Frank M Jackson on primitive practical numbers two below powers of two with prime exponents

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A401/A401476.seq

Paper 6b2f04b4d1b735231f1fad55 / 3 / root

SHA-256: 67b1c6da8823a06172240287f71bacaa19d36f09e3bff6b39c0420961d645c57

Frank M Jackson, OEIS A401476, revision ten, lines two through five, complete initial list of fifty two exponents.

%S A401476 2,3,5,11,17,29,53,71,89,103,113,131,191,197,223,233,251,257,283,353,
%T A401476 431,449,491,499,569,593,617,677,787,857,911,929,971,977,1031,1049,
%U A401476 1091,1097,1151,1193,1217,1277,1289,1373,1409,1433,1451,1511,1553,1571,1613,1697
%N A401476 Primes p such that 2^p - 2 is a primitive practical number.
