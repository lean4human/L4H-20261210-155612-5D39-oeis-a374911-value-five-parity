# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Parity of indices with value five in OEIS A374911

## Original statement

    Let $a:\mathbb{N}\to\mathbb{N}$ be OEIS A374911, defined by $a(0)=1$ and
    
    $$a(n)=a(2^n\bmod n)+a(3^n\bmod n)\qquad(n\ge 1).$$
    
    Is every index $n\in\mathbb{N}$ with $a(n)=5$ even?

## Source or original work

    Bryle Morga, The On-Line Encyclopedia of Integer Sequences, A374911 (2024), COMMENTS, the question on evenness.

## Definitions and assumptions

    Here $\mathbb{N}=\{0,1,2,\ldots\}$. For $n\ge 1$, $x\bmod n$ is the least nonnegative remainder of $x$ modulo $n$.
