# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s oddness conjecture for OEIS A396099

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the integer formal power series defined by
    $$
    A(x)=x+A(A(x))\,A(A(A(x))).
    $$
    
    Paul D. Hanna conjectured that for every natural number $n\ge 1$, the coefficient $a(n)=[x^n]A(x)$ is odd.

## Source or original work

    Paul D. Hanna, OEIS A396099, June 2, 2026. First conjecture in the Comments section of OEIS A396099. The Name and Formula Two A give the equation. The opening paragraph of the Formula section defines composition iterates. The first number in Offset gives the starting index.

## Definitions and assumptions

    The defining equation is in $\mathbb{Z}[[x]]$ and $A(0)=0$. The two factors on the right are the second and third compositional iterates of $A$, multiplied as formal power series.
