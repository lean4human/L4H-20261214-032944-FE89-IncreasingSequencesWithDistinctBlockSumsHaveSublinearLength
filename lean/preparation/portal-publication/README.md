# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the Maximum Length of Strictly Increasing Sequences with Distinct Consecutive Sums Sublinear? (Erdős Problem 357)

## Original statement

    For each positive integer $n$, let $f(n)$ be the maximum length of a strictly increasing sequence of integers from $1$ to $n$ whose nonempty consecutive block sums are pairwise distinct. Must $f(n)=o(n)$ as $n\to\infty$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28 (1980), Section 6, printed page 58. The book attributes the question to Paul Erdős and Egbert Harzheim.

## Definitions and assumptions

    The sequence consists of integers $1\le a_1<\cdots<a_k\le n$. Each pair of endpoints $1\le u\le v\le k$ specifies the sum $\sum_{i=u}^{v}a_i$. Distinct endpoint pairs must yield distinct sums.

## Source attribution

Authors: Paul Erdős, Egbert Harzheim

Location: Section 6, printed page 58, question on whether the maximal length is sublinear

Question posed by Paul Erdős and Egbert Harzheim, as recorded by Paul Erdős and Ronald L. Graham in their 1980 monograph.

Previous manuscript commit: `1b9f9764987270342fc715ae9709f24ce58b4bd9`

## 中文题名

连续段和互异的严格递增序列的最大长度是否次线性增长（Erdős 问题 357）

## 中文题面

对每个正整数 $n$，设 $f(n)$ 为满足以下条件的序列的最大长度。序列的各项都是从 $1$ 到 $n$ 的整数，严格递增，且任意两个不同的非空连续段的和互异。问当 $n\to\infty$ 时，是否必有 $f(n)=o(n)$？

## 中文假设

序列的各项为整数，且 $1\le a_1<\cdots<a_k\le n$。每对端点 $1\le u\le v\le k$ 对应连续段的和 $\sum_{i=u}^{v}a_i$。不同端点对对应的和必须互异。

## 中文来源说明

Paul Erdős 和 Ronald L. Graham，《组合数论中的新旧问题与结果》，Monographies de L’Enseignement Mathématique 第 28 卷，1980 年，第 6 节，印本第 58 页。书中将此问归于 Paul Erdős 和 Egbert Harzheim。
