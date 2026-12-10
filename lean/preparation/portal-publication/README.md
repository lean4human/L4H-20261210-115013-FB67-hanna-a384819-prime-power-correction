# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s prime-power correction conjecture (OEIS A384819)

## Original statement

    Let $a=(a(n))_{n\ge 1}$ be any integer sequence with $0\le a(n)<n$ for every $n\ge 1$. Assume that the formal power series in $\mathbb{Q}[[x]]$
    
    $$
    F_a(x)=\exp\!\left(\sum_{n\ge 1}\frac{n^2-a(n)}{n}\,x^n\right)
    $$
    
    has integer coefficients. Prove that for every prime $p$ and every integer $r\ge 1$,
    
    $$
    a(p^r)=p-1.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A384819 (entry dated 18 June 2025), approved revision 14, NAME and sole COMMENTS conjecture. https://oeis.org/A384819

## Definitions and assumptions

    The series in the exponent has zero coefficient in degree $0$, so the exponential is formal. In Lean, $a$ is indexed by the natural numbers, with $a(0)$ arbitrary and unused. The condition on $F_a$ means $[x^k]F_a(x)\in\mathbb{Z}$ for every $k\ge 0$.
