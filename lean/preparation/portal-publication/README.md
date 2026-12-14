# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 535 on the Size of Sets Avoiding Equal Pairwise Greatest Common Divisors

## Original statement

    For every fixed $r\ge 3$, is there a real constant $C_r>0$ such that for all sufficiently large $N$,
    
    $$f_r(N)\le N^{\,C_r/\log\log N}\,?$$

## Source or original work

    Paul Erdős, Some Extremal Problems in Combinatorial Number Theory (1970), §1, pp. 123–124, following equation (1). The author refers to his 1964 paper, equation (7). His 1973 survey writes out the case of three elements in §4, equation (4.1).

## Definitions and assumptions

    Let $r\ge 3$ and $N\ge 1$ be integers. Let $f_r(N)$ be the largest cardinality of a subset $A$ of $\{1,\ldots,N\}$ containing no $r$-element subset $S$ whose distinct pairs all have the same greatest common divisor. Such a subset $S$ would admit one integer $d$ with $\gcd(a,b)=d$ for all distinct $a,b\in S$. The symbol $\log$ denotes the natural logarithm.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1970), §1, printed pp. 123–124, equation (1) and the conjecture immediately following it. See also Erdős (1964), printed p. 645, equation (7), and Erdős (1973), §4, printed p. 123, equation (4.1) for three elements.

Paul Erdős proved the lower-bound scale in his 1964 paper and gave a weaker upper bound in the same theorem. Abbott and Hanson improved that upper bound in 1970, as recorded in Erdős’s 1973 survey. The conjectural upper bound on the lower-bound scale is attributed to Erdős.

Previous manuscript commit: `a63732d6b0d4e1b37e86cade2cd2bef71f6e8609`

## 中文题名

避免两两最大公因数相同的整数集合的规模上界（Erdős 问题 535）

## 中文题面

对每个固定的 $r\ge 3$，是否存在实常数 $C_r>0$，使得当 $N$ 充分大时恒有

$$f_r(N)\le N^{\,C_r/\log\log N}\,?$$

## 中文假设

设 $r\ge 3$、$N\ge 1$ 为整数。令 $f_r(N)$ 为 $\{1,\ldots,N\}$ 中满足下述条件的子集 $A$ 的最大基数。对任意恰有 $r$ 个元素的子集 $S\subseteq A$，不存在一个整数 $d$，使得对 $S$ 中任意两个不同的元素 $a,b$ 都有 $\gcd(a,b)=d$。这里 $\log$ 表示自然对数。

## 中文来源说明

Paul Erdős，《组合数论中的若干极值问题》（1970 年），第 1 节，印本第 123–124 页，式（1）后的文字。作者指回他 1964 年论文的式（7）。他在 1973 年综述第 4 节式（4.1）中写出了三元情形。
