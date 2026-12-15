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

## Source attribution

Authors: Paul Erdős, Richard K. Guy, John L. Selfridge

Location: Erdős, Guy, and Selfridge, printed page 244 immediately after Theorem 3. Compare Erdős and Graham, printed page 75 after equation 6.

The 1980 survey attributes the minimum-offset order of magnitude to Erdős and Selfridge. Erdős, Guy, and Selfridge proved two-sided bounds in 1982. Terence Tao highlighted further prime intervals, Samuel Mausberg provided a thirteen-layer lower bound, and Shouqiao Wang gave the exact coefficient in a proposed proof and its subsequent Lean formalization.

Previous manuscript commit: `edb7a19f9bd87bea98ae02ee21806f1f07c02672`

## 中文题名

阶乘分解为互异大因子时最大因子最小值的二阶渐近式

## 中文题面

对每个整数 $n\ge 3$，令 $f(n)$ 为下列分解中最大因子 $a_k$ 能取到的最小值。
$$
n!=a_1a_2\cdots a_k,\qquad n<a_1<a_2<\cdots<a_k.
$$
Erdős、Guy 和 Selfridge 证明了存在常数 $0<c_1<c_2$，使得对充分大的 $n$ 有
$$
2n+c_1\frac{n}{\log n}<f(n)<2n+c_2\frac{n}{\log n}.
$$
是否存在实常数 $c$，使得
$$
f(n)=2n+c\frac{n}{\log n}+o\!\left(\frac{n}{\log n}\right)
\qquad(n\to\infty)?
$$
若存在，$c$ 是多少？它由下列极限唯一确定。
$$
\lim_{n\to\infty}\frac{(f(n)-2n)\log n}{n}.
$$

## 中文假设

各因子均为严格大于 $n$ 的正整数，且两两不同。因子个数 $k$ 可随分解而变，并满足 $k\ge 1$。由 $n!>n$（$n\ge 3$）可知，单因子分解 $a_1=n!$ 合法。所有可行的最大因子构成非空的正整数集合，其最小值可以取到。$\log$ 表示自然对数。

## 中文来源说明

Paul Erdős、Richard K. Guy 和 John L. Selfridge，《Another Property of 239 and Some Related Questions》（1982），印本第 244 页定理 3 及其后的猜想。较早的表述见 Paul Erdős 和 Ronald L. Graham，《Old and New Problems and Results in Combinatorial Number Theory》（1980），印本第 75 页式（6）后。
