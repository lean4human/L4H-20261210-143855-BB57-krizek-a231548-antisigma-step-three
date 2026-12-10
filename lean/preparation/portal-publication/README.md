# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krizek’s OEIS A231548 conjecture on antisigma with step three

## Original statement

    For each natural number $n$, let $A(n)$ be the sum of the positive integers at most $n$ that do not divide $n$. Krizek conjectured that
    
    $$
    A(n-3)\le A(n)\qquad\text{for every integer }n\ge 3.
    $$

## Source or original work

    Jaroslav Krizek, conjecture in The On-Line Encyclopedia of Integer Sequences, A231548, third comment, November 12, 2013.

## Definitions and assumptions

    The function is the antisigma function referenced in the first comment of OEIS A231548. For positive $n$, the sum agrees with OEIS A024816 because $n$ divides itself. The same sum gives $A(0)=0$ since its index set is empty, so the inequality at $n=3$ holds automatically. Both arguments are positive for $n\ge 4$.
