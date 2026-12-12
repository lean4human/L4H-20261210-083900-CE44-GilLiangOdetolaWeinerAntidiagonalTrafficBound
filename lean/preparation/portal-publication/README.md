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

## Source attribution

Authors: Juan Gil, Zhenni Liang, Ayodeji Odetola, Michael Weiner

Location: §7, Conjecture 7.4, final sentence, printed and PDF p. 18. The ratio is defined after Proposition 7.2 on the same page.

Gil, Liang, Odetola, and Weiner state the strict bound in Conjecture 7.4 and report checking it in rational arithmetic for side lengths from 496 through 2000. The fixed Trureturing theorem proves the strict bound for every input in its stated domain. The passage to the lattice path statement uses the grid results in the original paper.

Previous manuscript commit: `7a7d67e766232c1d49466cc201d996f30fa0ec82`

## 中文题面

设 $B$ 为以 $(0,0)$ 和 $(n,n)$ 为对角顶点的正方形格网上反对角线 $x+y=n$ 的一个格点。对格点 $A$，记 $f_B(A)$ 为从 $(0,0)$ 到 $(n,n)$、每步向东或向北移动一个单位、经过 $A$ 且避开 $B$ 的格路数。Gil、Liang、Odetola 和 Weiner 猜测，对每个 $n\ge496$ 及每个这样的 $B$，在去掉两个路径端点的格点中，$(1,1)$ 和 $(n-1,n-1)$ 都使 $f_B(A)$ 达到最大。

本题采用猜想 7.4 末句的严格二项式系数界。证明对任意满足 $n\ge496$、$1\le a$ 和 $2a<n$ 的自然数 $n,a$，都有

$$
R_n(a)=\frac{n(n-2a+1)}{n-a}\,
\frac{\binom{n}{a}\binom{n-2}{a-1}}{\binom{2n-2}{n-1}}<1.
$$

在此范围内取 $B=(a,n-a)$，由命题 7.2 可将这个严格界转化为 $f_B(1,0)<f_B(1,1)$。再结合论文中的最大值位置分类、对称性、主对角线情形和边界情形，即得到对所有反对角线障碍点的结论。

## Mathematical value

For square grids of side length at least 496, the bound shows that the point one step east and one step north of the start carries strictly more traffic than the strongest boundary contender in the stated interior obstruction range.

## 中文价值说明

当正方形格网的边长至少为 496 时，对题设范围内的内部障碍点，这个界表明，从起点各向东、向北一步的格点严格胜过流量最大的边界候选点。
