# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finiteness of the Delta Set of the Reduced Skeleton Monoid

## Original statement

    Let $\mathsf{L}(a)$ be the set of lengths of factorizations of a nonunit $a\in S^{\sharp}$ into atoms of $S^{\sharp}$. Each length counts the factors with multiplicity. The delta set of the monoid consists of the positive differences between consecutive entries of the same length set. In symbols,
    $$
    \Delta(S^{\sharp})
    =
    \{\,n-m \mid a\in S^{\sharp},\ a\ne 1_{S^{\sharp}},\
     m,n\in\mathsf{L}(a),\ m<n,\
     \mathsf{L}(a)\cap\{k\in\mathbb{N}:m<k<n\}=\varnothing\,\}.
    $$
    Is $\Delta(S^{\sharp})$ finite? Equivalently, is there one natural number that bounds every such gap, uniformly over all nonunits and all consecutive lengths?

## Source or original work

    Juan Antonio Vega Coso, The semiring of spectral duality skeletons: cancellation, characters and factorization. arXiv preprint, version two, 2026. Section Seven, item four, final question about the set of distances, page thirty-three.

## Definitions and assumptions

    Use the full reduced multiplicative monoid of nonempty spectral duality skeletons. Its elements are pairs $(P,f)$, where $P=\sum_{t\in\mathbb{R}}c_tX^t$ is a nonzero finitely supported formal sum with $c_t\in\mathbb{N}$ and $c_t=c_{-t}$ for every $t\in\mathbb{R}$. Here $f\in\mathbb{N}$ is the number of fixed points, with $f\le c_0$ and $f\equiv c_0\pmod{2}$. The product is $(P,f)(Q,g)=(PQ,fg)$, with convolution for $PQ$, and the identity is $(1,1)$. An atom is a nonidentity element whose every decomposition into two elements of $S^{\sharp}$ has an identity factor.

## Source attribution

Authors: Juan Antonio Vega Coso

Location: Section Seven, item four, final question about the set of distances, page thirty-three.

Juan Antonio Vega Coso identifies the reduced monoid and proves atomicity and a bound on the lengths of each element. He poses the uniform question about distances between consecutive lengths in the open problems section.

Previous manuscript commit: `84d9073a25330d2f752d868b595ca05cf56429b0`

## 中文题面

对 $S^{\sharp}$ 中的非单位元 $a$，记 $\mathsf{L}(a)$ 为 $a$ 在 $S^{\sharp}$ 中的原子分解长度集，因子个数按重数计算。幺半群的距离集由同一个长度集中相邻两项的正差组成，即
$$
\Delta(S^{\sharp})
=
\{\,n-m \mid a\in S^{\sharp},\ a\ne 1_{S^{\sharp}},\
 m,n\in\mathsf{L}(a),\ m<n,\
 \mathsf{L}(a)\cap\{k\in\mathbb{N}:m<k<n\}=\varnothing\,\}.
$$
问 $\Delta(S^{\sharp})$ 是否有限。等价地，是否存在同一个自然数，对所有非单位元的每一对相邻分解长度之差都给出上界？
