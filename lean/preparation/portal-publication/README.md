# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s zero-density question for sums with as many terms as the exponent

## Original statement

    For every integer $k>2$, does the set of integers representable as a sum of $k$ nonnegative $k$th powers have natural density zero? Equivalently, is $$\lim_{x\to\infty}\frac{f_{k,k}(x)}{x}=0$$ for every such $k$?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 5, p. 46.

## Definitions and assumptions

    For positive integers $k,m$ and a nonnegative integer $x$, let $f_{k,m}(x)$ be the number of distinct nonnegative integers $n\le x$ such that $n=a_1^k+\cdots+a_m^k$ for some $a_1,\ldots,a_m\in\mathbb{Z}_{\ge 0}$. Zero summands and repeated summands are allowed.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, p. 46, opening sentence on the density of the set of diagonal power sums

Edmund Landau established the two-square asymptotic outside the range of this question. Trevor D. Wooley discusses the positive-density heuristic for three cubes and proves a lower bound with exponent below one.

Previous manuscript commit: `da037073307f55324f21bd9e1d30c2778aa77e73`

## 中文题名

埃尔德什与格雷厄姆关于加项数等于幂指数的幂和集合的零密度问题

## 中文题面

对每个整数 $k>2$，可表示为 $k$ 个非负 $k$ 次幂之和的整数集合是否具有零自然密度？等价地，对每个这样的 $k$，是否有 $$\lim_{x\to\infty}\frac{f_{k,k}(x)}{x}=0$$？

## 中文假设

对正整数 $k,m$ 和非负整数 $x$，令 $f_{k,m}(x)$ 为满足 $n\le x$ 且可写成 $n=a_1^k+\cdots+a_m^k$ 的不同非负整数 $n$ 的个数，其中 $a_1,\ldots,a_m\in\mathbb{Z}_{\ge 0}$。允许零加项和重复加项。

## 中文来源说明

埃尔德什、格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 5 节，印刷页第 46 页。
