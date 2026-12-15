# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Second-Order Term for the Least Possible Largest Factor of a Factorial

## Original statement

    For each integer $n\ge 3$, let $f(n)$ be the least possible value of $a_k$ over all factorizations
    $$
    n!=a_1a_2\cdots a_k,\qquad n<a_1<a_2<\cdots<a_k.
    $$
    Erdős, Guy, and Selfridge proved that there are constants $0<c_1<c_2$ such that, for all sufficiently large $n$,
    $$
    2n+c_1\frac{n}{\log n}<f(n)<2n+c_2\frac{n}{\log n}.
    $$
    Does there exist a real constant $c$ such that
    $$
    f(n)=2n+c\frac{n}{\log n}+o\!\left(\frac{n}{\log n}\right)
    \qquad(n\to\infty)?
    $$
    If so, what is $c$? The coefficient is uniquely determined by the limit
    $$
    \lim_{n\to\infty}\frac{(f(n)-2n)\log n}{n}.
    $$

## Source or original work

    Paul Erdős, Richard K. Guy, and John L. Selfridge, Another Property of 239 and Some Related Questions (1982), printed page 244, Theorem 3 and the conjecture immediately after it. An earlier formulation appears in Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed page 75 after equation 6.

## Definitions and assumptions

    The factors are positive integers, pairwise distinct and strictly greater than $n$. The number $k$ of factors may vary with the factorization and satisfies $k\ge 1$. Since $n!>n$ for $n\ge 3$, the singleton factorization $a_1=n!$ is admissible. The admissible largest factors therefore form a nonempty set of positive integers with an attained minimum. Here $\log$ denotes the natural logarithm.
