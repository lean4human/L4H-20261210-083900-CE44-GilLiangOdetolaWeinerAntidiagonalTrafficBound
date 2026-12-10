# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The strict binomial bound in Gil–Liang–Odetola–Weiner Conjecture 7.4

## Original statement

    Let $B$ be a lattice point on the antidiagonal $x+y=n$ of the square grid with corners $(0,0)$ and $(n,n)$. For a grid point $A$, let $f_B(A)$ count the paths from $(0,0)$ to $(n,n)$ that use unit east and north steps, pass through $A$, and avoid $B$. Gil, Liang, Odetola, and Weiner conjecture that for every $n\ge496$ and every such $B$, both $(1,1)$ and $(n-1,n-1)$ maximize $f_B(A)$ over the grid points with the two path endpoints excluded.
    
    The strict binomial bound in the last sentence of Conjecture 7.4 is the target. For every pair of natural numbers $n,a$ with $n\ge496$, $1\le a$, and $2a<n$, prove that
    
    $$
    R_n(a)=\frac{n(n-2a+1)}{n-a}\,
    \frac{\binom{n}{a}\binom{n-2}{a-1}}{\binom{2n-2}{n-1}}<1.
    $$
    
    For $B=(a,n-a)$ in this range, Proposition 7.2 turns the bound into $f_B(1,0)<f_B(1,1)$. The grid classification, symmetries, and the paper’s diagonal and boundary cases extend the conclusion to all antidiagonal obstructions.

## Source or original work

    Juan Gil, Zhenni Liang, Ayodeji Odetola, and Michael Weiner, “Points of Maximal Traffic on a Grid with Obstruction,” arXiv:2609.01562v1 (1 September 2026). §7, Conjecture 7.4, final sentence, printed and PDF p. 18. The ratio is defined after Proposition 7.2 on the same page.

## Definitions and assumptions

    $n,a\in\mathbb{N}$, $n\ge496$, $1\le a$, and $2a<n$. The ratio is evaluated in $\mathbb{Q}$.
