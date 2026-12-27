# An eventual lower bound for the number of odd coefficients in an infinite product of trinomials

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Being even or odd in the expansion of an infinite product of trinomials

https://api.stackexchange.com/2.3/revisions/C1C921E5-7DFA-48CF-AD5A-6C98C37B30B0?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2da73e2bb559634f6940da / 7 / root

SHA-256: 444a3243488b80e5d8a5e5c89084082aa822e468f4ff765308477e8ca5e4fe05

MathOverflow question 390446, first revision, second paragraph and final question, eventual lower bound for the normalized count.

Define the product
$$\prod_{k\geq1}(1+x^k+x^{k+1})=\sum_nU(n)x^n$$
and the proportionals
$$\eta(N)=\frac{\#\{0\leq n\leq N: \text{$U(n)$ is odd}\}}N.$$
QUESTION. Is it true that $\eta(N)\geq\frac12$, for large $N$? Experiments seem to suggest so.
