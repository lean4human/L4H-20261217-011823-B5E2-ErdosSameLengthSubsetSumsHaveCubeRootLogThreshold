# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cube-root order of size times its logarithm for equal-length subset sums

## Original statement

    For each positive integer $n$, let $h(n)$ be the largest integer $m$ such that every $n$-element set $A\subseteq\mathbb Z$ contains a subset $B$ with $|B|\ge m$ and the following property. For any two nonempty subsets $S,T\subseteq B$,
    $$
    \sum_{x\in S}x=\sum_{x\in T}x \quad\Longrightarrow\quad |S|=|T|.
    $$
    
    Does $h(n)=\Theta((n\log n)^{1/3})$ as $n\to\infty$?

## Source or original work

    Salvatore Mercuri posed this cube-root comparison in the first Formal Conjectures entry for Erdős Problem 789. Paul Erdős gave the integer-set formulation in his 1973 survey, printed page 130.

## Definitions and assumptions

    Each element is counted at most once in a given sum. The two subsets may overlap. The input set may contain negative integers, zero, and positive integers. Here $\log$ is the natural logarithm.
