# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely many pairwise coprime integers at each positive Fibonacci fixed-point order

## Original statement

    For every integer $k\ge 1$, does there exist an infinite set $S\subseteq\Lambda_k$ such that $\gcd(m,n)=1$ for every two distinct $m,n\in S$? Each member first reaches a fixed point after exactly $k$ iterations of $z$. The fixed point reached may depend on the member.

## Source or original work

    Molly Fitzgibbons, Mohammad Javaheri, Steven J. Miller, and Amanda Verga, “Dynamics of the Fibonacci Order of Appearance Map,” The Fibonacci Quarterly 64(4) (2026), 677–688. DOI 10.1080/00150517.2025.2515497. Version of record, first published online 31 December 2025. §1, Introduction, last sentence of the paragraph beginning “Several questions regarding”. It follows the two bullets summarizing Theorems 2.4 and 3.3. The definitions are in §1, Definitions 1.1, 1.2 and 1.4 and the paragraph introducing the order levels.

## Definitions and assumptions

    Let $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for $j\ge 0$. For each positive integer $n$, its Fibonacci order of appearance is the least positive index at which $n$ divides a Fibonacci number.
    
    $$
    z(n)=\min\{j\in\mathbb Z_{>0}: n\mid F_j\}.
    $$
    
    Write $z^j$ for $j$-fold composition, with $z^0(n)=n$. A fixed point is an $x$ with $z(x)=x$. Every positive integer reaches a fixed point under iteration. The fixed-point order is the first step at which this happens, and it is zero if $n$ is already fixed.
    
    $$
    \alpha(n)=\min\{j\in\mathbb Z_{\ge 0}: z(z^j(n))=z^j(n)\},
    \qquad
    \Lambda_k=\{n\in\mathbb Z_{>0}:\alpha(n)=k\}.
    $$
