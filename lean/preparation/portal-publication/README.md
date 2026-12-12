# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Riemann Hypothesis

## Original statement

    Every nontrivial zero $s$ of the Riemann zeta function $\zeta$ satisfies $\operatorname{Re}(s)=\tfrac{1}{2}$.

## Source or original work

    Bernhard Riemann, Ueber die Anzahl der Primzahlen unter einer gegebenen Grösse, November 1859, conjecture on the zeros of the xi function. Enrico Bombieri, Problems of the Millennium: the Riemann Hypothesis, Section I, page 1 of the Clay Mathematics Institute PDF.

## Definitions and assumptions

    The Riemann zeta function is the meromorphic continuation of $\sum_{n=1}^{\infty} n^{-s}$ from $\operatorname{Re}(s)>1$. A nontrivial zero is a complex number $s$ with $s\ne 1$, $\zeta(s)=0$ and $s\notin\{-2,-4,-6,\ldots\}$.

## Source attribution

Authors: Bernhard Riemann

Location: Riemann, November 1859, conjecture that all zeros of the xi function are real, in the paragraph after the zero-counting integral (Wilkins transcription, PDF page 5). Bombieri, official Clay description, Section I, page 1, the paragraph headed “Riemann hypothesis.”

Bernhard Riemann formulated the conjecture in 1859. Enrico Bombieri wrote the official Clay problem description. Mathlib and the Formal Conjectures authors supplied the reference Lean statement. Levent Alpöge announced the Lean proof developed with Claude on 20 November 2026. Andrew Sutherland published independent checks of that original release.

Previous manuscript commit: `bbfb8417e999d72e499c538a8e09e82d7d1e1f12`

## 中文题名

黎曼猜想

## 中文题面

黎曼 ζ 函数 $\zeta$ 的每个非平凡零点 $s$ 都满足 $\operatorname{Re}(s)=\tfrac{1}{2}$。

## 中文假设

黎曼 ζ 函数是级数 $\sum_{n=1}^{\infty} n^{-s}$ 从半平面 $\operatorname{Re}(s)>1$ 到复平面的亚纯延拓。非平凡零点是满足 $s\ne 1$、$\zeta(s)=0$ 且 $s\notin\{-2,-4,-6,\ldots\}$ 的复数 $s$。

## 中文来源说明

伯恩哈德·黎曼，《论小于给定数的素数个数》，1859 年 11 月，关于 ξ 函数零点的段落。恩里科·邦别里，《千禧年大奖难题：黎曼猜想》，克雷数学研究所官方 PDF 第 1 页第 I 节。
