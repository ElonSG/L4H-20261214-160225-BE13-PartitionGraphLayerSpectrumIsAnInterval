# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the Local Simplex Dimension Spectrum of a Partition Graph an Interval?

## Original statement

    For a partition $\lambda\vdash n$, let $\dim_{\mathrm{loc}}(\lambda)$ be the maximum number of vertices in a clique of $G_n$ containing $\lambda$, minus one. Equivalently, this is the maximum dimension of a simplex of the clique complex of $G_n$ containing $\lambda$. For each nonnegative integer $r$, define the layer $L_r(n)=\{\lambda\vdash n:\dim_{\mathrm{loc}}(\lambda)=r\}$ and the realized layer spectrum $\operatorname{Spec}_{\Delta}(n)=\{r\in\mathbb{Z}_{\ge 0}:L_r(n)\ne\varnothing\}$.
    
    Does $\operatorname{Spec}_{\Delta}(n)$ form an interval of integers for every positive integer $n$? Equivalently, for every $n\ge 1$ and all nonnegative integers $a\le b\le c$, if $a$ and $c$ belong to $\operatorname{Spec}_{\Delta}(n)$, must $b$ also belong to $\operatorname{Spec}_{\Delta}(n)$?

## Source or original work

    Fedor B. Lyudogovskiy, Simplex Layers and Phase Boundaries in the Partition Graph, arXiv preprint, first version, 2026. Section Eight, subsection Three, Problem Eight dot Three, on printed page twenty-one.

## Definitions and assumptions

    For each positive integer $n$, let $G_n$ be the graph whose vertices are the integer partitions of $n$. Two distinct vertices are adjacent exactly when one can be obtained from the other by transferring one unit from a part to another part and reordering. The transfer may create a new part of size one, and a part reduced to zero is omitted.
