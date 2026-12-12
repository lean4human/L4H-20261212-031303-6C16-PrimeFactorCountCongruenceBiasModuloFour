# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the count of integers congruent to their prime-factor count modulo four

## Original statement

    For a positive integer $k$, let $\Omega(k)$ count its prime factors with multiplicity, with $\Omega(1)=0$. Is the following true for every real $x\ge 1{,}793{,}193$?
    
    $$
    \#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 4\mid(k-\Omega(k))\}<\frac{x}{4}.
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author’s thirteenth arXiv version, 20 October 2016, page eight, Conjecture One dot Two, modulus four.

## Definitions and assumptions

    The cutoff $x$ is real and satisfies $x\ge 1{,}793{,}193$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight of the author’s thirteenth arXiv version of On a pair of zeta functions, the opening inequality in Conjecture One dot Two and its modulus four threshold.

Zhi-Wei Sun proposed the modulus four inequality on the basis of computation. The conjecture paragraph gives the threshold and leaves the upper endpoint of the computation unspecified. Sun also gives the Dirichlet series for the related parity sum in the proof of Theorem One dot Five.

Previous manuscript commit: `a863e94de078ef3faf47fab40e15bca783fd809d`

## 中文题面

对正整数 $k$，令 $\Omega(k)$ 为其素因子总数，按重数计，并约定 $\Omega(1)=0$。下式是否对每个实数 $x\ge 1{,}793{,}193$ 成立？

$$
\#\{k\in\mathbb{Z}_{>0}\mid k\le x,\ 4\mid(k-\Omega(k))\}<\frac{x}{4}.
$$
