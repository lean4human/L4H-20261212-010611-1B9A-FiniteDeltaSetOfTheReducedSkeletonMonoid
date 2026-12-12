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
