# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 454 on unbounded excess in minimum symmetric prime sums

## Original statement

    For each $n\ge2$, define
    $$
    f(n)=\min_{1\le i<n}\bigl(p_{n+i}+p_{n-i}\bigr).
    $$
    Is it true that $\limsup_{n\to\infty}\bigl(f(n)-2p_n\bigr)=+\infty$? Equivalently, for every integer $B$ and every natural number $N$, does there exist an integer $n\ge \max\{2,N\}$ such that $f(n)-2p_n>B$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, Monographies de L’Enseignement Mathématique 28 (1980). Printed page 90, the question on minimum symmetric prime sums and the sentence that follows. Pomerance had already stated the same conjecture in The prime number graph, section 5, printed page 406 (1979).

## Definitions and assumptions

    Let $p_k$ be the $k$th prime in increasing order, indexed by positive integers, so $p_1=2$. For an integer $n\ge 2$, take the minimum over all integers $i$ with $1\le i<n$, including $i=n-1$. All differences below are taken in the integers.
