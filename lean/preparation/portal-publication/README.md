# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s totient-period conjecture for OEIS A258899

## Original statement

    Let $a(n)$ be the OEIS A258899 sequence with $a(0)=1$ and, for each integer $n\ge 1$,
    
    $$a(n)=\sum_{d\mid n}2^d\frac{n!}{d!\,(n/d)!}.$$
    
    Prove that for every positive integer $k$ there exist integers $N\ge 0$ and $T\ge 1$ with $T\mid\varphi(k)$ such that for every integer $n\ge N$,
    
    $$a(n+T)\equiv a(n)\pmod{k}.$$

## Source or original work

    Peter Bala, The On-Line Encyclopedia of Integer Sequences, A258899, COMMENTS (3 August 2025) and FORMULA (4 August 2025).

## Definitions and assumptions

    The sum is over the positive divisors $d$ of $n$. The function $\varphi$ is Euler’s totient function.
