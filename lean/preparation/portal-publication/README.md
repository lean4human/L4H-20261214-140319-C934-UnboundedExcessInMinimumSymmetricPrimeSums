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

## Source attribution

Authors: Carl Pomerance

Location: Pomerance, The prime number graph, section 5, printed page 406, the paragraph defining the minimum symmetric prime sum and the conjecture immediately below it. Erdős and Graham, printed page 90, restatement in question form.

Carl Pomerance posed the conjecture in 1979 and proved that the minimum symmetric sum strictly exceeds twice the central prime for infinitely many indices. This yields a limit superior of at least two. Paul Erdős and Ronald L. Graham restated the question and credited this lower bound in 1980.

Previous manuscript commit: `8c275fc3a5a4ce66bac6c7bebb66edc94c5bcecd`

## 中文题名

Erdős 第 454 题：对称下标素数和的最小值能超过中心素数两倍任意多吗？

## 中文题面

对每个 $n\ge2$，定义
$$
f(n)=\min_{1\le i<n}\bigl(p_{n+i}+p_{n-i}\bigr).
$$
问 $\limsup_{n\to\infty}\bigl(f(n)-2p_n\bigr)=+\infty$ 是否成立？等价地，对任意整数 $B$ 和任意自然数 $N$，是否都存在整数 $n\ge \max\{2,N\}$，使得 $f(n)-2p_n>B$？

## 中文假设

用 $p_k$ 表示从小到大排列的第 $k$ 个素数，下标从正整数开始，因此 $p_1=2$。对于整数 $n\ge 2$，在所有满足 $1\le i<n$ 的整数 $i$ 中取最小值，其中包括 $i=n-1$。下文的差在整数中计算。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》，Monographies de L’Enseignement Mathématique 第 28 卷（1980 年）。 印本第 90 页关于对称下标素数和最小值的提问及下一句。Pomerance 已于 1979 年在《素数图》第 5 节印本第 406 页提出同一猜想。

## Mathematical value

This formulation fixes the full range of symmetric offsets in the published question, including the pair whose smaller prime is two. A proof gives arbitrarily large signed excesses arbitrarily far out. A disproof bounds the minimum excess on a whole tail.

## 中文价值说明

该表述固定了原题的全部对称偏离，包括较小素数为 2 的一对。证明须给出任意靠后且任意大的整数差。否证须给出对整个尾部都成立的统一上界。
