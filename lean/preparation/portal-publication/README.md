# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dukes's largest-eigenvalue question for the 1D 3-permaspin transfer matrix

## Original statement

    Consider the cubic in §4 for the transfer matrix of the one-dimensional 3-permaspin model in an external field, with the double Eulerian interaction statistic.
    
    $$
    \begin{aligned}
    t_{c,d}(x)={}&x^3-(cd^2+c^2+2cd+c+1)x^2\\
     &-c(cd^3+3c^2d+cd^2+c^2+cd+c+3d+1)(d-1)x\\
     &+(d^2+4d+1)c^3(d+1)(d-1)^3 .
    \end{aligned}
    $$
    
    For every pair of positive real numbers $c,d$, is the real root set $S_{c,d}=\{x\in\mathbb{R}:t_{c,d}(x)=0\}$ nonempty and bounded above, with its supremum $\lambda^*=\sup S_{c,d}$ at least as large as both explicit eigenvalues $\lambda_4=c(1-d)^2$ and $\lambda_5=c(1-d^2)$?
    
    Equivalently, the comparison is
    
    $$\max\{\lambda^*,\lambda_4,\lambda_5\}=\lambda^*\,?$$

## Source or original work

    Mark Dukes, An Ising model having permutation spin motivated by a permutation complexity measure, Physica A 626 (2023), 129090. DOI 10.1016/j.physa.2023.129090. arXiv:2211.08908v3, 22 July 2023. §4, p. 9, the displayed definition of t and the paragraph immediately before Proposition 3 beginning “Let λ* be the largest root”. The eigenvalue formulas are above that paragraph. Proposition 3 uses the ordering as a hypothesis, and Figure 1(a)–(b) on p. 10 gives numerical evidence.

## Definitions and assumptions

    The algebraic target quantifies over all real $c>0$ and $d>0$. Page 9 sets $c=a^4$ and $d=b^2$. Using the normalization on page 8 and $s_{\max}=4$ gives $c=e^{-\beta H}$ and $d=e^{-\beta J}$. In the free-energy statement of Proposition 3 on page 9, the printed expressions are $c=e^{-2\beta H}$ and $d=e^{-2\beta J}$, with exponents twice those obtained from the page 8 normalization. In the ferromagnetic regime $J>0$ and at inverse temperature $\beta>0$, one has $0<d<1$. The algebraic comparison also covers $d=1$ and $d>1$.

## Source attribution

Authors: Mark Dukes

Location: §4, p. 9, the displayed definition of t and the paragraph immediately before Proposition 3 beginning “Let λ* be the largest root”. The eigenvalue formulas are above that paragraph. Proposition 3 uses the ordering as a hypothesis, and Figure 1(a)–(b) on p. 10 gives numerical evidence.

Mark Dukes posed the comparison in §4 and reported numerical support in Figure 1. The cited TrureTuring declaration proves the registered algebraic statement for every positive real pair, including the nonemptiness and boundedness of the real root set.

Previous manuscript commit: `317abf6fb2cf00e55c235c724ce777b521d9dfe0`

## 中文题面

考虑论文第 4 节中，外场下一维三阶排列自旋模型采用双欧拉统计量时，其转移矩阵谱所对应的三次多项式。

$$
\begin{aligned}
t_{c,d}(x)={}&x^3-(cd^2+c^2+2cd+c+1)x^2\\
 &-c(cd^3+3c^2d+cd^2+c^2+cd+c+3d+1)(d-1)x\\
 &+(d^2+4d+1)c^3(d+1)(d-1)^3 .
\end{aligned}
$$

对任意正实数 $c,d$，实根集合 $S_{c,d}=\{x\in\mathbb{R}:t_{c,d}(x)=0\}$ 是否非空且有上界，并且它的上确界 $\lambda^*=\sup S_{c,d}$ 不小于两个显式特征值 $\lambda_4=c(1-d)^2$ 与 $\lambda_5=c(1-d^2)$？

也就是说，是否有

$$\max\{\lambda^*,\lambda_4,\lambda_5\}=\lambda^*\,?$$

## 中文假设

代数目标量化所有满足 $c>0$、$d>0$ 的实参数。原文第 9 页取 $c=a^4$、$d=b^2$。按第 8 页的归一化和 $s_{\max}=4$，得到 $c=e^{-\beta H}$、$d=e^{-\beta J}$。第 9 页命题 3 的自由能表述印作 $c=e^{-2\beta H}$、$d=e^{-2\beta J}$，两处指数均为按第 8 页归一化所得指数的两倍。在铁磁情形 $J>0$ 且逆温度 $\beta>0$ 时，有 $0<d<1$。该代数比较也涵盖 $d=1$ 和 $d>1$。
