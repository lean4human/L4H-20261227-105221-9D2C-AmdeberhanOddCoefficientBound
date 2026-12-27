# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An eventual lower bound for the number of odd coefficients in an infinite product of trinomials

## Original statement

    Define $U(n)$ for $n\ge0$ by the identity of formal power series
    $$\sum_{n\ge0}U(n)x^n=\prod_{k\ge1}(1+x^k+x^{k+1}).$$
    
    For each positive integer $N$, put
    $$\eta(N)=\frac{\#\{n\in\mathbb Z:0\le n\le N,\ U(n)\equiv1\pmod2\}}{N}.$$
    
    Is there a positive integer $N_0$ such that $\eta(N)\ge\tfrac12$ for every integer $N\ge N_0$?

## Source or original work

    T. Amdeberhan asked this question. Paul D. Hanna recorded the coefficients in OEIS A160571. Robert Israel supplied the table. Carlo Beenakker pointed out the sequence in a comment, and Antoine Labelle reported fluctuations in a finite computation.

## Definitions and assumptions

    Include both $U(0)=1$ and $U(N)$. The denominator is $N$, although the count covers $N+1$ indices. Only factors with $k\le n$ can change the coefficient of $x^n$.
