# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 3 conjecture for OEIS A397241

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n$ be the normalized generating series of OEIS A397241 specified below. Prove that $a(n)\equiv 2\pmod{3}$ for every integer $n>2$.

## Source or original work

    Paul D. Hanna added the second COMMENTS conjecture in OEIS A397241 revision 3 on 19 June 2026. It is retained in published revision 12 of 20 June 2026. FORMULA (1), the initial coefficients in EXAMPLE and the two seeds in the PARI program specify the series.

## Definitions and assumptions

    Work in the ring $\mathbb{Z}[[x]]$ of formal power series. Set $a(0)=a(1)=1$ and require
    
    $$
    n[x^n]A(x)^n=(n-1)[x^n]A(x)^{n+1}\qquad(n>1).
    $$
    
    Here $n$ ranges over natural numbers, and $[x^n]$ extracts the degree-$n$ coefficient. These conditions specify a unique integer series.
