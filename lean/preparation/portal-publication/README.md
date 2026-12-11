# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotěšovec’s logarithmic asymptotic conjecture for distinct partitions weighted by cubes

## Original statement

    For every nonnegative integer $n$, define
    
    $$a(n)=[x^n]\prod_{k\ge 1}(1+k^3x^k).$$
    
    Here $[x^n]$ extracts the coefficient of $x^n$ from the formal product. Does the following asymptotic relation hold?
    
    $$\lim_{n\to\infty}\frac{\log a(n)}{3\sqrt{n/2}\,(\log(2n)-2)}=1.$$

## Source or original work

    Václav Kotěšovec, The On-Line Encyclopedia of Integer Sequences, entry A265840. The conjecture appears in the Formula field under December 27, 2020.

## Definitions and assumptions

    The coefficients are taken over the natural numbers. Each distinct positive part contributes the cube of its size to the weight of its partition, and the weight of a partition is the product of those contributions. For the coefficient of $x^n$, the factors with $k>n$ contribute only their constant terms. The empty product gives $a(0)=1$. The logarithm is natural, and the limit is taken through all nonnegative integers tending to infinity.
