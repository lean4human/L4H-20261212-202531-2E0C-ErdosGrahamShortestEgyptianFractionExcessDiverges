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

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, p. 35, final paragraph. The family of representations is defined on p. 32.

Erdős and Graham recorded the conjecture and credited Erdős and Straus with the earlier two-sided bounds from the solution to Ruderman’s Problem E2232. OpenAI’s short-expansion theorem, also proved in the exposition by Bloom and van Doorn, gives a logarithmic upper bound on the excess via consecutive blocks. The manuscripts by tienxion and by OpenAI Codex with research direction by Jacob Branch report bounds on exceptional cutoffs.

Previous manuscript commit: `edd374515ccaf9bdf8610aa3a5bdfcfe3fa7f520`

## 中文题名

Erdős 与 Graham 关于一的最短埃及分数展开项数差的猜想

## 中文题面

对每个正整数 $N$，令 $k(N)$ 为下列表示所需的最少项数。
$$
1=\sum_{i=1}^{k}\frac{1}{n_i},\qquad N\le n_1<\cdots<n_k .
$$
最少项数减去线性主项后的差值是否趋于正无穷？
$$
\lim_{\substack{N\to\infty\\N\in\mathbb{N}}}\bigl(k(N)-(e-1)N\bigr)=+\infty .
$$

## 中文假设

下限 $N$ 与各分母 $n_i$ 都是正整数。和式只有有限项，各项互不相同，分母没有上界。首个分母可以严格大于 $N$。这里 $e=\exp(1)$。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980 年），第 4 节“单位分数”，第 35 页。
