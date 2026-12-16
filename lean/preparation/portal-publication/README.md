# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Richards on the Density of Good Integers

## Original statement

    Let $\pi(n)$ be the number of primes at most $n$. A positive integer $x$ is **good** if, for every positive integer $y<x$,
    $$\pi(x+y)\leq \pi(x)+\pi(y).$$
    Let $G(X)$ be the number of good integers in $\{1,\ldots,X\}$. Erdős and Richards established that the good integers have positive lower natural density. Do they have natural density one? Prove or disprove
    $$\lim_{X\to\infty}\frac{G(X)}{X}=1.$$

## Source or original work

    Paul Erdős, On some of my problems in number theory I would most like to see solved (1985), section 6, printed page 81, the good-integer paragraph after equation (17). Joint conjecture with Ian Richards.

## Definitions and assumptions

    The variables x, y and X range over positive integers. The limit is taken through positive integer values of X, and the density quotient is real-valued.

## Source attribution

Authors: Paul Erdős, Ian Richards

Location: Erdős 1985, section 6, printed page 81 (PDF page 8), the good-integer paragraph after equation (17).

Erdős credits Ian Richards as co-proposer. Their 1977 paper states the density conjecture with slightly different endpoints and records the positive lower density result in Question 3.

Previous manuscript commit: `2c4cbf455762a6cabe7633d31dd8ec81e993a2d3`

## 中文题名

埃尔德什与理查兹的好整数密度猜想

## 中文题面

设 $\pi(n)$ 表示不超过 $n$ 的素数个数。若对每个满足 $1\leq y<x$ 的正整数 $y$，都有
$$\pi(x+y)\leq \pi(x)+\pi(y),$$
则称正整数 $x$ 为**好整数**。令 $G(X)$ 为 $\{1,\ldots,X\}$ 中好整数的个数。埃尔德什与理查兹已证明好整数的下自然密度为正。好整数的自然密度是否为一？请证明或否证
$$\lim_{X\to\infty}\frac{G(X)}{X}=1.$$

## 中文假设

变量 x、y、X 均取正整数。X 沿正整数趋于无穷，密度比值在实数中计算。

## 中文来源说明

保罗·埃尔德什《我最希望看到得到解决的一些数论问题》（1985 年）第 6 节，印刷第 81 页，式（17）后定义好整数的一段。猜想由埃尔德什与伊恩·理查兹共同提出。
