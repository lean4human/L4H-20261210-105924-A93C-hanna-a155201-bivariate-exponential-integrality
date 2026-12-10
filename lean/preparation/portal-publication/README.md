# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s bivariate formal exponential integrality conjecture (OEIS A155201)

## Original statement

    For each integer $m$, define the formal power series in $\mathbb{Q}[y][[x]]$
    $$
    F_m(x,y)=\exp\!\left(\sum_{r\ge 1}\frac{(m^r+y)^r}{r}\,x^r\right).
    $$
    Prove or disprove that $[x^n y^j]F_m(x,y)\in\mathbb{Z}$ for every $m\in\mathbb{Z}$ and all integers $n,j\ge 0$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A155201, sole COMMENTS paragraph (bibkey hanna2009a155201). The AUTHOR line dates the entry to February 4, 2009.

## Definitions and assumptions

    The variables $x$ and $y$ are independent. The exponent has zero coefficient at $x^0$, so the exponential is defined formally. The notation $[x^n y^j]$ means taking the coefficient of $x^n$ first and then the coefficient of $y^j$.
