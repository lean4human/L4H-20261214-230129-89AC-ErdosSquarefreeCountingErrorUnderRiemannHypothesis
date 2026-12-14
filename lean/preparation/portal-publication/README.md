# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s squarefree counting error conjecture under the Riemann hypothesis

## Original statement

    Does the Riemann hypothesis imply that, for every real $\varepsilon>0$,
    $$E(x)=o\!\left(x^{1/4+\varepsilon}\right)\qquad(x\to+\infty)?$$

## Source or original work

    Paul Erdős, Some Recent Advances and Current Problems in Number Theory, 1965, printed page 206, sentence immediately after equation (24) stating the expected consequence of the Riemann hypothesis.

## Definitions and assumptions

    For real $x\ge 1$, let $Q(x)$ count the positive squarefree integers up to and including $x$. A positive integer is squarefree if it is divisible by no square of a prime. Set $E(x)=Q(x)-\frac{6}{\pi^2}x$.

## Source attribution

Authors: Paul Erdős

Location: Some Recent Advances and Current Problems in Number Theory (1965), printed page 206, immediately after equation (24), sentence beginning “One would expect the Riemann Hypothesis to give”.

Paul Erdős stated the conditional expectation. C. J. A. Evelyn and E. H. Linfoot established the unconditional oscillation lower bound at exponent one quarter. H.-Q. Liu proved a conditional upper bound at exponent eleven thirty-fifths with arbitrarily small positive slack. Skyler Niedzielski formalized the oscillation lower bound.

Previous manuscript commit: `65cb71d5927fe2dfb8ca8b2bb5c41a24104e9c52`

## 中文题名

埃尔德什的无平方因子数计数误差猜想（假定黎曼猜想）

## 中文题面

黎曼猜想是否蕴含对每个实数 $\varepsilon>0$ 都有
$$E(x)=o\!\left(x^{1/4+\varepsilon}\right)\qquad(x\to+\infty)?$$

## 中文假设

对实数 $x\ge 1$，令 $Q(x)$ 表示不超过 $x$ 的正无平方因子整数的个数。若一个正整数不被任何素数的平方整除，则称它为无平方因子数。令 $E(x)=Q(x)-\frac{6}{\pi^2}x$。

## 中文来源说明

保罗·埃尔德什，《数论中的若干近期进展与当前问题》，1965 年印刷页 206，式（24）后关于预期能从黎曼猜想推出什么的句子。

## Mathematical value

The formalization fixes the role of the Riemann hypothesis and the requirement that the bound hold for every positive exponent slack.

## 中文价值说明

形式化明确了黎曼猜想作为前提的位置，并要求误差估计对任意正的指数余量成立。
