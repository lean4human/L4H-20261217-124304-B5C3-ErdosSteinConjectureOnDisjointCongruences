# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Stein conjecture on disjoint congruences

## Original statement

    For each positive integer $x$, let $k_x$ be the largest size of a finite family of pairwise disjoint residue classes with distinct positive moduli at most $x$. Erdős and Stein conjectured that $k_x=o(x)$ as $x\to\infty$.
    
    Equivalently, for every real $\varepsilon>0$ there exists a natural number $X$ such that, for every natural number $x\ge X$ and every admissible family $S$ at $x$,
    $$
    \lvert S\rvert \le \varepsilon x.
    $$

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), pp. 221–254. Part I, item 24, printed p. 235 (PDF p. 15), closing sentence of the paragraph beginning “Stein and I asked the following question”. Conjecture by Paul Erdős and S. Stein.

## Definitions and assumptions

    Represent a family by a finite set $S\subseteq\mathbb{Z}\times\mathbb{N}$. Each pair $(a,m)\in S$ represents the residue class $z\equiv a\pmod m$, with $1\le m\le x$ and arbitrary $a\in\mathbb{Z}$. Distinct pairs have distinct moduli. A family is admissible if it satisfies these conditions and no integer $z$ satisfies the congruences of two distinct pairs in $S$. There is no coverage condition. Modulus $1$ is allowed and its class is all of $\mathbb{Z}$, so a family containing it has size $1$.
    
    The empty family is admissible, and distinct moduli give $\lvert S\rvert\le x$. The possible sizes therefore form a nonempty subset of $\{0,\ldots,x\}$, so the maximum $k_x$ is attained. The inequality in the statement compares real numbers.
