# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can every fixed-length product starting at a prime square have that prime as its largest prime factor infinitely often?

## Original statement

    For every nonnegative integer $k$, are there infinitely many primes $p$ such that the largest prime factor of
    $$
    \prod_{i=0}^{k}(p^2+i)
    $$
    is $p$?

## Source or original work

    Erdős Problem 383. Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 8, printed page 73.

## Definitions and assumptions

    The product has $k+1$ consecutive positive integer factors and includes $p^2$. The prime may depend on $k$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 8, Diophantine Problems, printed page 73, the question and displayed equation at the end of the paragraph beginning “If” on the length of intervals whose greatest prime factor occurs with exponent at least two. PDF page 69.

Paul Erdős and Ronald L. Graham posed the question. The Formal Conjectures authors supplied a Lean statement. Rafik Zeraoulia gave a weaker bound for a positive proportion of primes by applying work of Cécile Dartyge, Greg Martin, and Gérald Tenenbaum, and reported finite computational evidence.

Previous manuscript commit: `efaaf20605764a1a2e175d1e9431251fec3a113b`

## 中文题名

从素数平方起的任意固定长度连乘积，能否无穷多次以该素数为最大素因子？

## 中文题面

对每个非负整数 $k$，是否存在无穷多个素数 $p$，使得
$$
\prod_{i=0}^{k}(p^2+i)
$$
的最大素因子恰好为 $p$？

## 中文假设

连乘积包含 $k+1$ 个连续正整数因子，其中首项为 $p^2$。所用素数可随 $k$ 变化。

## 中文来源说明

Erdős 问题 383。Paul Erdős 与 Ronald L. Graham，《组合数论中的新老问题与结果》，1980 年，第 8 节，印刷页第 73 页。
