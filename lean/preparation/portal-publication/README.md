# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    McCulloch and Lee’s Question 6.1(3) on Deaconescu’s conjecture outside prime powers

## Original statement

    Is $\epsilon_k>1/2$ for every integer $k>1$ that is not a prime power? Equivalently, does each such $k$ admit a finite nonsolvable group $G$ with $\rho_k(G)>1/2$?
    
    The universal question reduces to asking whether $\epsilon_{pq}>1/2$ for every pair of distinct primes $p,q>3$. The paper handles the eligible $k$ divisible by $2$ or $3$, and any other eligible $k$ is divisible by such a product $pq$. If the universal answer is negative, the paper’s follow-up asking which pairs satisfy the inequality is a further classification problem. For $p=q>3$, Theorem 4.4(1) already gives $\epsilon_{p^2}\le 1/2$.

## Source or original work

    Ryan McCulloch and Lee Tae Young, Finite groups with many elements of the same order, arXiv:2602.19340v2 (31 March 2026). DOI 10.48550/arXiv.2602.19340. §6, Question 6.1(3), printed p. 29 (PDF p. 29). The universal question and its reduction to products of two distinct primes.

## Definitions and assumptions

    Write $o(g)$ for the order of $g$. For $k>1$, a prime power is a number of the form $p^a$ with $p$ prime and $a\ge 1$. Definition 2.1 sets
    $$
    \rho_k(G)=\frac{\bigl|\{g\in G\colon o(g)\mid k\}\bigr|}{|G|},
    \qquad
    \epsilon_k=\sup\{\rho_k(G)\colon G\text{ is a finite nonsolvable group}\}.
    $$
    By Proposition 2.5(2), the same supremum is obtained using the proportion of elements of exact order $k$. Thus the strict inequality is also equivalent to a counterexample at $k$ to Deaconescu’s Conjecture 1.1, whose threshold is at least half for exact order.
