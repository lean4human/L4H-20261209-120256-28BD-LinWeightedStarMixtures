# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Identifiability of weighted-star mixtures on finite palettes

## Original statement

    For a fixed leaf count and palette, let the observation map send each probability mixture of weighted stars to the joint law of $(W_2,\ldots,W_n)$. Are both of the following statements true?
    
    1. For all integers $n\ge 3$ and $m\ge 1$, the map is injective for every strictly increasing positive palette of size $m$ with $m\le 2n-2$.
    2. For all integers $n\ge 3$ and $m\ge 1$ and all real $b,d>0$, the map for the palette $a_i=b+di$ $(0\le i<m)$ is injective if and only if $m\le 2n-2$.

## Source or original work

    Fangyuan Lin, “What Random Subtree Lengths Reveal About Trees,” arXiv:2612.02091v1, 1 December 2026. The first question in item Four of Section Six, subsection One, on page twenty-seven asks which classes of trees have identifiable mixtures. Section One, subsection One, and the opening of Section Five describe the observation and the mixing experiment. The fixed Trureturing dossier “Identifiability of weighted-star mixtures” records the two finite-palette weighted-star questions in its Problem section, lines seventeen and nineteen, and points to issue 38751.

## Definitions and assumptions

    A palette is a known list of real pendant lengths $0<a_0<\cdots<a_{m-1}$. Every tree is a star with $n$ leaves. Its length-preserving isomorphism class is specified by the multiset of its $n$ pendant lengths, with repeated lengths allowed.
    
    Draw a star type according to a probability distribution on these multisets. Conditional on the type, take a uniform random permutation $Y_1,\ldots,Y_n$ of its distinct leaf vertices. For each $2\le k\le n$, $W_k$ is the total length of the minimal subtree spanning $Y_1,\ldots,Y_k$. In a star this subtree consists of the $k$ spokes incident to those leaves, so $W_k$ is the sum of their pendant lengths. The joint law includes all coordinates from $W_2$ through $W_n$.

## Source attribution

Authors: Fangyuan Lin

Location: Fangyuan Lin, arXiv:2612.02091v1, Section Six, subsection One, item Four, page twenty-seven, for the general tree-class question. The fixed Trureturing dossier records the two weighted-star questions in its Problem section, lines seventeen and nineteen, and points to issue 38751.

Fangyuan Lin posed the general mixture question, gave an example of two distinct three-leaf tree mixtures with the same law, and extended a parity construction. The fixed Trureturing Blueprint records the proofs of the uniform sufficient bound and the exact arithmetic-progression cutoff for weighted-star mixtures. The authorship of the two questions attributed to issue 38751 remains unverified.

Previous manuscript commit: `c8c48a353d63ff1bf41d8e8976c5b1e7792a2f3b`

## 中文题面

固定叶数和可用枝长集合。观测映射把加权星形树上的概率混合分布送到 $(W_2,\ldots,W_n)$ 的联合分布。以下两条是否都成立？

1. 对所有整数 $n\ge 3$ 和 $m\ge 1$，只要 $m\le 2n-2$，任意由 $m$ 个严格递增的正枝长组成的集合都使该映射为单射。
2. 对所有整数 $n\ge 3$ 和 $m\ge 1$ 以及所有实数 $b,d>0$，若可用枝长为 $a_i=b+di$ $(0\le i<m)$，则该映射为单射当且仅当 $m\le 2n-2$。

## 中文假设

已知可用的悬挂边长度为实数 $0<a_0<\cdots<a_{m-1}$。每棵树都是有 $n$ 片叶子的星形树。它的保边长同构类由 $n$ 条悬挂边的长度多重集确定，各条边的长度可以重复。

按这些多重集上的概率分布抽取一种星形树。在给定树类型的条件下，将互不相同的叶顶点按均匀随机顺序记为 $Y_1,\ldots,Y_n$。对每个 $2\le k\le n$，$W_k$ 为连接 $Y_1,\ldots,Y_k$ 的最小子树的总长度。这个子树由这 $k$ 片叶子的悬挂边组成，所以 $W_k$ 等于这些边长之和。联合分布包含从 $W_2$ 到 $W_n$ 的全部坐标。

## 中文来源说明

Fangyuan Lin，《What Random Subtree Lengths Reveal About Trees》，arXiv:2612.02091v1，2026 年 12 月 1 日。第六节第一小节第四项在第 27 页首先询问哪些树类的混合分布可辨识。第一节第一小节和第五节开篇描述观测和混合实验。Trureturing 固定档案《加权星形树混合分布的可辨识性》在问题一节第十七行和第十九行记载有限枝长集合上的两条加权星形树问句，并指向议题 38751。
