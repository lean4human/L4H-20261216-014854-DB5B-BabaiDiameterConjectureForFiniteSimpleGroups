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

## Source attribution

Authors: László Babai

Location: Babai and Seress, On the diameter of permutation groups, European Journal of Combinatorics 13(4) (1992), 231–243, Conjecture 1.7. Helfgott and Seress, arXiv:1109.3550v5, PDF page 1, Section 1.1, Conjecture 1.

Helfgott and Seress credit László Babai with the conjecture published in the joint 1992 paper with Ákos Seress. Helfgott established the case of the projective special linear group of degree two over prime fields. Breuillard, Green and Tao, and independently Pyber and Szabó, obtained polylogarithmic bounds for simple groups of Lie type of bounded rank. Helfgott and Seress obtained a quasipolynomial bound in the degree for alternating and symmetric groups.

Previous manuscript commit: `ec9bed1b11e330503f6474867df61aa37190f2b4`

## 中文题名

Babai 有限单群直径猜想

## 中文题面

是否存在一个绝对的非负整数 $C$，使得对每个有限非交换单群 $G$ 及其任意生成集 $S\subseteq G$，对应的无向 Cayley 图均满足

$$\operatorname{diam}\!\bigl(\operatorname{Cay}(G,S)\bigr)\le (\log |G|)^C.$$

## 中文假设

条件 $\langle S\rangle=G$ 表示 $S$ 生成群 $G$。图的顶点集为 $G$。两个不同的顶点 $g,h\in G$ 相邻当且仅当 $g^{-1}h\in S\cup S^{-1}$。图的直径是所有顶点对之间最短路径长度的最大值。群的直径 $\operatorname{diam}(G)$ 是所有生成集对应图直径的最大值。这里 $|G|$ 是群 $G$ 的阶，$\log$ 是自然对数。同一个 $C$ 适用于所有这些群及其生成集。

## 中文来源说明

László Babai 与 Ákos Seress，On the diameter of permutation groups，European Journal of Combinatorics 第 13 卷（1992），231–243 页，猜想 1.7。Helfgott 与 Seress 在 arXiv:1109.3550v5 第 1.1 节猜想 1 重述。
