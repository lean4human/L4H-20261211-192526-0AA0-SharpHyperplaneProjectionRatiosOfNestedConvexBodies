# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Conjecture Eleven on the sharp hyperplane projection bound for nested convex bodies

## Original statement

    For every integer $k\ge 2$ and every $t\in[0,1]$, consider all compact convex sets $K\subseteq L\subseteq\mathbb R^k$ of fixed volume ratio $\operatorname{vol}_k(K)/\operatorname{vol}_k(L)=t$ and all hyperplanes $H$ through the origin. Write $P_H$ for orthogonal projection onto $H$.
    
    The conjecture asserts that the least possible value of
    $$
    \frac{\operatorname{vol}_H(P_H K)}{\operatorname{vol}_H(P_H L)}
    $$
    is the unique $c\in[0,1]$ satisfying
    $$
    t=c\left[1+(k-1)\left(1-c^{1/(k-1)}\right)\right].
    $$
    Thus the bound applies to every such pair and hyperplane, and for each $k$ and $t$ some pair and hyperplane attain it.

## Source or original work

    Timo Simnacher, Jakub Czartowski, Konrad Szymański, and Karol Życzkowski, “Confident entanglement detection via separable numerical range,” Physical Review A 104, 042420 (2021). Appendix C, page eleven of the first arXiv version, Conjecture Eleven, Equations C Two and C Three, and Figure Six.

## Definitions and assumptions

    The symbol $\operatorname{vol}_k$ denotes Euclidean Lebesgue volume on $\mathbb R^k$, and $\operatorname{vol}_H$ denotes the induced $(k-1)$-dimensional Euclidean Lebesgue volume on $H$. The outer set $L$ has positive $k$-dimensional volume, so its projection onto every such $H$ has positive $(k-1)$-dimensional volume. The inner set $K$ may have zero $k$-dimensional volume.
