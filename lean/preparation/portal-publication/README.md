# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s Conjecture 4.3(ii) on right triangles with square perimeter and area

## Original statement

    For every prime $p > 31$, there is an integer right triangle whose sides all belong to $\{1,\ldots,p-1\}$ and whose perimeter and area are both nonzero quadratic residues modulo $p$.

## Source or original work

    Zhi-Wei Sun, New observations on primitive roots modulo primes, arXiv:1405.0290v5 (2020), page 15, Conjecture 4.3(ii), posed on 6 August 2015.

## Definitions and assumptions

    The modulus $p$ is a prime greater than $31$. Write $a,b$ for the legs and $c$ for the hypotenuse, so $a^2+b^2=c^2$. The perimeter is $a+b+c$, and the integer area $A$ satisfies $2A=ab$. A nonzero quadratic residue is a nonzero square in $\mathbb{Z}/p\mathbb{Z}$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Conjecture 4.3(ii), page 15 of arXiv:1405.0290v5.

Zhi-Wei Sun posed the conjecture in 2015. The Trureturing formalization proves it for every prime above 31 by exhibiting a triangle from a fixed list.

Previous manuscript commit: `428e9ffd522102bf4da5988d7bc460e37cf39137`

## 中文题名

孙智伟猜想 4.3(ii)：周长和面积均为二次剩余的直角三角形

## 中文题面

对每个大于 $31$ 的素数 $p$，都存在一个整数边长的直角三角形，其三条边长均属于 $\{1,\ldots,p-1\}$，且周长和面积在模 $p$ 意义下均为非零二次剩余。

## 中文假设

模数 $p$ 是大于 $31$ 的素数。设两条直角边为 $a,b$，斜边为 $c$，则 $a^2+b^2=c^2$。周长为 $a+b+c$，整数面积 $A$ 满足 $2A=ab$。非零二次剩余指 $\mathbb{Z}/p\mathbb{Z}$ 中的非零平方元。

## 中文来源说明

孙智伟，《关于素数模原根的新观察》，arXiv:1405.0290v5（2020 年），第 15 页，猜想 4.3(ii)，提出于 2015 年 8 月 6 日。
