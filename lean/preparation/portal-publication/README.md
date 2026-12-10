# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Meijer’s Lerch recurrence limit conjecture for the Somos constant

## Original statement

    For each positive integer $s$, let $K_s$ be the following value of the Lerch transcendent
    
    $$
    K_s=\Phi\!\left(\tfrac12,s,1\right)=\sum_{j=0}^{\infty}\frac{(1/2)^j}{(j+1)^s}.
    $$
    
    A real sequence $a=(a_n)_{n\ge 0}$ satisfies Meijer’s recurrence if $a_0=1$ and
    
    $$
    a_n=\frac{1}{n}\sum_{k=0}^{n-1}K_{n-k}\,a_k \qquad(n\ge 1).
    $$
    
    Let $\sigma$ be the Somos constant, whose decimal digits are listed in OEIS A112302
    
    $$
    \sigma=\exp\!\left(\sum_{j=0}^{\infty}\frac{\log(j+1)}{2^{j+1}}\right).
    $$
    
    Meijer conjectured that $a_n\to\sigma$ as $n\to\infty$. Show that each series defining $K_s$ and the series inside the exponential defining $\sigma$ converge, that exactly one real sequence satisfies the recurrence with its initial value, and that every such sequence converges to $\sigma$.

## Source or original work

    Johannes W. Meijer, comment dated 27 June 2016 in OEIS A112302, COMMENTS. The value of the Somos constant is given in FORMULA.

## Definitions and assumptions

    The sequence is indexed by the nonnegative integers and takes values in $\mathbb{R}$. The recurrence is imposed for positive integers $n$, so each predecessor index $k$ satisfies $k<n$ and each exponent $n-k$ is positive. The Lerch parameters $z=\tfrac12$ and $q=1$ are fixed.
