# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 340, Part I — Near-square-root growth of the greedy Sidon sequence

## Original statement

    Does the greedy Sidon sequence satisfy the following counting bound? For every real $\varepsilon>0$, are there a real $c_\varepsilon>0$ and a positive integer $N_\varepsilon$ such that every integer $N\ge N_\varepsilon$ satisfies
    
    $$\bigl|A\cap\{1,\ldots,N\}\bigr|\ge c_\varepsilon N^{1/2-\varepsilon}\,?$$
    
    The original question asks equivalently whether $a_n=O_\eta(n^{2+\eta})$ as $n\to\infty$ for every $\eta>0$.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed pp. 52–53.

## Definitions and assumptions

    Start with $a_1=1$. For each $n\ge 1$, let $a_{n+1}$ be the least integer greater than $a_n$ for which the prefix remains Sidon. A set is Sidon when $u+v=w+z$ for elements of the set forces the unordered pairs with multiplicity to agree. In particular, sums such as $u+u$ are included. Write $A=\{a_n:n\ge 1\}$.
