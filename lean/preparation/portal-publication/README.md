# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s index-divisibility conjecture for OEIS A266489 (C1)

## Original statement

    Let $A(x)=\sum_{j\ge 0} a(j)x^j\in\mathbb{Z}[[x]]$ satisfy $a(0)=a(1)=1$ and
    $$
    [x^m]A\!\left(\frac{x}{A(x)^m}\right)=0
    \qquad\text{for every integer }m>1.
    $$
    The coefficients of this normalized series form OEIS A266489. Is $n\mid a(n)$ for every integer $n\ge 1$?

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A266489, COMMENTS, conjecture (C1). The AUTHOR field dates the entry February 7, 2016.

## Definitions and assumptions

    Here $[x^m]$ extracts the coefficient of $x^m$. Since $A(0)=1$, the expression $x/A(x)^m$ means $x(A(x)^{-1})^m$ in formal power series and has zero constant term, so it can be substituted into $A$.
