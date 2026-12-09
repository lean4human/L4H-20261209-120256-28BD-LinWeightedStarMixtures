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

    Fangyuan Lin, “What Random Subtree Lengths Reveal About Trees,” arXiv:2612.02091v1, 1 December 2026. Section 6.1(4), p. 27, asks which tree classes have identifiable mixtures. TrureTuring issue #38751 formulates this finite-palette weighted-star case. Sections 1.1 and 5 define the observation and mixing law.

## Definitions and assumptions

    A palette is a known list of real pendant lengths $0<a_0<\cdots<a_{m-1}$. Every tree is a star with $n$ leaves. Its length-preserving isomorphism class is specified by the multiset of its $n$ pendant lengths, with repeated lengths allowed.
    
    Draw a star type according to a probability distribution on these multisets. Conditional on the type, take a uniform random permutation $Y_1,\ldots,Y_n$ of its distinct leaf vertices. For each $2\le k\le n$, $W_k$ is the total length of the minimal subtree spanning $Y_1,\ldots,Y_k$. In a star this subtree consists of the $k$ spokes incident to those leaves, so $W_k$ is the sum of their pendant lengths. The joint law includes all coordinates from $W_2$ through $W_n$.
