# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Yanev’s divisor-power sum identity using the radical

## Original statement

    For a positive integer $x$, let $\sigma_k(x)=\sum_{d\mid x}d^k$, where the sum is over positive divisors. Write $\sigma=\sigma_1$ (OEIS A000203) and let $\operatorname{rad}(x)=\prod_{p\mid x,\ p\ \mathrm{prime}}p$ be the product of the distinct prime divisors of $x$ (OEIS A007947). The empty product is $1$.
    
    Prove Yanev’s conjecture that for every pair of positive integers $n,m$,
    $$
    \sigma_m(n)=
    \frac{\sigma\bigl(n^m\,\operatorname{rad}(n)^{m-1}\bigr)}
         {\sigma\bigl(\operatorname{rad}(n)^{m-1}\bigr)}.
    $$
    
    The denominator is positive because its argument is positive and $1$ is a divisor. The Lean target states the equivalent identity obtained by multiplying both sides by the denominator.
    $$
    \sigma_m(n)\,\sigma\bigl(\operatorname{rad}(n)^{m-1}\bigr)
    =\sigma\bigl(n^m\,\operatorname{rad}(n)^{m-1}\bigr).
    $$

## Source or original work

    Velin Yanev, OEIS A023887, FORMULA entry dated 24 August 2017. Olivier Gérard is credited as the sequence author.

## Definitions and assumptions

    The variables $n,m$ are arbitrary positive integers. Exponentiation and the predecessor $m-1$ are taken in the natural numbers.
