# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo four conjecture for OEIS A393173

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n$ be the generating series of OEIS A393173. It is specified by $a(0)=1$ and the equations
    \[
    [x^m](A(x)-m^2x)^{-1}=0 \qquad \text{for every integer }m\ge 1.
    \]
    Prove or disprove that for every nonnegative integer $n$,
    \[
    a(n)\equiv 2\pmod{4}
    \quad\Longleftrightarrow\quad
    \exists\,r,s\in\mathbb{Z}_{\ge 0}\quad
    \bigl(r<s\ \text{and}\ n=2(2^r+2^s)\bigr).
    \]
    The condition on the right says that the exact half of $n$ is a sum of two distinct powers of two, as listed in OEIS A018900.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, entry A393173, March 5, 2026. The conjecture is the second item under Comments.

## Definitions and assumptions

    The equations define a formal power series over $\mathbb{Q}$. The reciprocal is a formal power series because the constant coefficient of each denominator is one. The coefficient at each positive degree is determined by the earlier coefficients, and this recursion gives integer coefficients.
