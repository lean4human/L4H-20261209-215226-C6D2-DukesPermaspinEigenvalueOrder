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

    The algebraic target quantifies over all real $c>0$ and $d>0$. The paper sets $c=a^4=e^{-2\beta H}$ and $d=b^2=e^{-2\beta J}$. Its ferromagnetic convention $J>0$ gives $0<d<1$ at positive inverse temperature $\beta$. The registered algebraic comparison includes that regime and also covers $d=1$ and $d>1$.
