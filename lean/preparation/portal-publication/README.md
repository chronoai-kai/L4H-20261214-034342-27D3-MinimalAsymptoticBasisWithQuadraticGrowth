# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 326 on minimal asymptotic bases with quadratic growth

## Original statement

    Does there exist a strictly increasing sequence $a_1<a_2<\cdots$ of nonnegative integers whose range $A=\{a_1,a_2,\ldots\}$ is a minimal asymptotic additive basis of order two, and a real constant $c>0$ such that $$\lim_{k\to\infty}\frac{a_k}{k^2}=c\,?$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 5, pp. 47–48. The question follows the discussion of Cassels’s construction.

## Definitions and assumptions

    A set $A$ is an asymptotic additive basis of order two if every sufficiently large nonnegative integer is the sum of two elements of $A$. The two summands may coincide. The basis is minimal if deleting any one element leaves infinitely many integers without such a representation.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, printed p. 47, final paragraph after Cassels’s construction, and p. 48, opening paragraph.

J. W. S. Cassels answered the earlier question without minimality. Aron Bhalla reported an affirmative construction in May 2026. Liang Wan Yiu David obtained an independent construction with a specified positive limit and supplied a machine-checked Lean proof.

Previous manuscript commit: `0166546b3a5dcaf671e5590b4767fdcb52485c78`

## 中文题名

渐近二次增长的极小二阶加法基（Erdős 第 326 题）

## 中文题面

是否存在严格递增的非负整数列 $a_1<a_2<\cdots$ 和实常数 $c>0$，使得值域 $A=\{a_1,a_2,\ldots\}$ 是极小渐近二阶加法基，且 $$\lim_{k\to\infty}\frac{a_k}{k^2}=c. $$

## 中文假设

如果每个充分大的非负整数都可以表示为 $A$ 中两个元素的和，就称 $A$ 为渐近二阶加法基。两个加数可以相同。如果删去任意一个元素都会使无穷多个整数失去这种表示，就称这个基为极小。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980），第 5 节，印本第 47–48 页。提问紧接 Cassels 构造后的讨论。
