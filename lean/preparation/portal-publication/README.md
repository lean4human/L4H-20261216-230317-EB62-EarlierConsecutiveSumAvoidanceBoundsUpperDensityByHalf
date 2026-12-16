# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjectured one-half bound on upper density when earlier consecutive sums are excluded

## Original statement

    Is the upper asymptotic density of every sequence satisfying the assumptions at most one half? Set $A(x)=\#\{n\ge 1:a_n\le x\}$. The conjectured bound is
    
    $$\limsup_{x\to\infty}\frac{A(x)}{x}\le\frac12.$$

## Source or original work

    Paul Erdős, Hardy-Ramanujan Journal, Section 4, page 43, the upper-density conjecture after equation (20). Róbert Freud later refuted it in Adding numbers, pages 6201–6202.

## Definitions and assumptions

    Let $1\le a_1<a_2<\cdots$ be an infinite sequence of positive integers. For every $1\le j\le k<i$, require $a_i\ne\sum_{\ell=j}^{k}a_\ell$. The consecutive block ends strictly before the candidate term.
