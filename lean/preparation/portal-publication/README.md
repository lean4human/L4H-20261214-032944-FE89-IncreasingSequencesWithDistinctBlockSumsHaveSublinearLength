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
