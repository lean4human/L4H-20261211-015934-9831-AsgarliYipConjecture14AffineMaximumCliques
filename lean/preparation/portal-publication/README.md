# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asgarli–Yip Conjecture 1.4 on affine maximum cliques in pseudo-Paley graphs

## Original statement

    Let $X=\operatorname{PP}(q,2d,I)$ be a semi-primitive pseudo-Paley graph with $q=p^{2rt}$ and $r$ even. If its clique number satisfies $\omega(X)=\sqrt{q}=p^{rt}$, then every maximum clique $A$ of $X$ is an $\mathbb{F}_{p^t}$-affine subspace of $\mathbb{F}_q$. Thus for each such $A$ there are $a\in\mathbb{F}_q$ and an $\mathbb{F}_{p^t}$-linear subspace $V$ of $\mathbb{F}_q$ such that $A=a+V$, where $\mathbb{F}_{p^t}$ is the unique subfield of order $p^t$.

## Source or original work

    Shamil Asgarli and Chi Hoi Yip posed Conjecture 1.4 on page 3 of their paper on the subspace structure of maximum cliques in pseudo-Paley graphs. The cited version is dated July 22, 2024.

## Definitions and assumptions

    Let $p$ be an odd prime, let $r$ be a positive even integer, and let $d$ be a positive integer. The parameter $t$ is the least positive integer with $p^t\equiv-1\pmod{2d}$. Put $q=p^{2rt}$ and assume $2d\mid(q-1)$ as in the graph definition. Choose a primitive root $g$ of $\mathbb{F}_q^\times$ and any $d$-element set $I\subseteq\{0,1,\ldots,2d-1\}$. For each index $j$ let $C_j=g^j\langle g^{2d}\rangle$ and put $D=\bigcup_{j\in I} C_j$. The graph $X=\operatorname{PP}(q,2d,I)$ is the Cayley graph of the additive group of $\mathbb{F}_q$ with connection set $D$. Distinct vertices $x,y$ are adjacent when $x-y\in D$. The clique number $\omega(X)$ is the largest cardinality of a clique.
