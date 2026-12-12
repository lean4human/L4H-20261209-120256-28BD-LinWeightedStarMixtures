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

    Fangyuan Lin, “What Random Subtree Lengths Reveal About Trees,” arXiv:2612.02091v1, 1 December 2026. The first question in item Four of Section Six, subsection One, on page twenty-seven asks which classes of trees have identifiable mixtures. Section One, subsection One, and the opening of Section Five describe the observation and the mixing experiment. The fixed Trureturing dossier “Identifiability of weighted-star mixtures” records the two finite-palette weighted-star questions and points to issue 38751.

## Definitions and assumptions

    A palette is a known list of real pendant lengths $0<a_0<\cdots<a_{m-1}$. Every tree is a star with $n$ leaves. Its length-preserving isomorphism class is specified by the multiset of its $n$ pendant lengths, with repeated lengths allowed.
    
    Draw a star type according to a probability distribution on these multisets. Conditional on the type, take a uniform random permutation $Y_1,\ldots,Y_n$ of its distinct leaf vertices. For each $2\le k\le n$, $W_k$ is the total length of the minimal subtree spanning $Y_1,\ldots,Y_k$. In a star this subtree consists of the $k$ spokes incident to those leaves, so $W_k$ is the sum of their pendant lengths. The joint law includes all coordinates from $W_2$ through $W_n$.

## Source attribution

Authors: Fangyuan Lin

Location: Fangyuan Lin, arXiv:2612.02091v1, §6.1(4), p. 27, for the tree-class question. TrureTuring issue #38751 for the exact weighted-star specialization.

Lin introduced the mixture question in §6.1(4). Theorem 5.7(b) gives a tripod collision, and Remark C.2 gives a parity-based mixture construction. The fixed TrureTuring dossier attributes the general sufficient palette bound and the exact arithmetic-progression cutoff to its repository work.

Previous manuscript commit: `029080b2e3c13b8d75ae09c09a3c00f4095f4c6b`

## 中文题面

固定叶数和可用枝长集合。观测映射把加权星形树上的概率混合分布送到 $(W_2,\ldots,W_n)$ 的联合分布。以下两条是否都成立？

1. 对所有整数 $n\ge 3$ 和 $m\ge 1$，只要 $m\le 2n-2$，任意由 $m$ 个严格递增的正枝长组成的集合都使该映射为单射。
2. 对所有整数 $n\ge 3$ 和 $m\ge 1$ 以及所有实数 $b,d>0$，若可用枝长为 $a_i=b+di$ $(0\le i<m)$，则该映射为单射当且仅当 $m\le 2n-2$。

## 中文来源说明

Fangyuan Lin，《What Random Subtree Lengths Reveal About Trees》，arXiv:2612.02091v1，2026 年 12 月 1 日。第六节第一小节第四项在第 27 页首先询问哪些树类的混合分布可辨识。第一节第一小节和第五节开篇描述观测和混合实验。Trureturing 固定档案《加权星形树混合分布的可辨识性》记载了有限枝长集合上的两条加权星形树问句，并指向议题 38751。
