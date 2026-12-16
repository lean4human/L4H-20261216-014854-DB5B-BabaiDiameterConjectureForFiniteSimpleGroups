# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Babai’s Diameter Conjecture for Finite Simple Groups

## Original statement

    Does there exist an absolute nonnegative integer $C$ such that for every finite nonabelian simple group $G$ and every generating set $S\subseteq G$, the undirected Cayley graph satisfies
    
    $$\operatorname{diam}\!\bigl(\operatorname{Cay}(G,S)\bigr)\le (\log |G|)^C.$$

## Source or original work

    László Babai and Ákos Seress, On the diameter of permutation groups, European Journal of Combinatorics 13 (1992), 231–243, Conjecture 1.7. Also stated by Helfgott and Seress, arXiv:1109.3550v5, Section 1.1, Conjecture 1.

## Definitions and assumptions

    The condition $\langle S\rangle=G$ means that $S$ generates $G$ as a group. The graph has vertex set $G$. Distinct vertices $g,h\in G$ are adjacent exactly when $g^{-1}h\in S\cup S^{-1}$. Its diameter is the maximum, over all pairs of vertices, of the length of a shortest path joining them. The group diameter $\operatorname{diam}(G)$ is the maximum of these graph diameters over all generating sets. Here $|G|$ is the order of $G$ and $\log$ is the natural logarithm. The same $C$ applies to all groups and generating sets.
