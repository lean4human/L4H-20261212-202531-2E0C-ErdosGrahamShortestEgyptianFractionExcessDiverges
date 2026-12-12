# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s conjecture on the excess length of shortest Egyptian fractions for one

## Original statement

    For each positive integer $N$, let $k(N)$ be the least number of terms in a representation
    $$
    1=\sum_{i=1}^{k}\frac{1}{n_i},\qquad N\le n_1<\cdots<n_k .
    $$
    Does the excess over the linear term tend to positive infinity?
    $$
    \lim_{\substack{N\to\infty\\N\in\mathbb{N}}}\bigl(k(N)-(e-1)N\bigr)=+\infty .
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, Unit Fractions, p. 35.

## Definitions and assumptions

    The cutoff $N$ and the denominators $n_i$ are positive integers. The sum is finite with distinct terms, and the denominators have no upper bound. The first denominator may exceed $N$. Here $e=\exp(1)$.
