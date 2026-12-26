# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime exponents giving primitive practical numbers two below powers of two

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
