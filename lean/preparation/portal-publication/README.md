# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sobolewski–Ulas Question 6.4 on roots of bounded degree of binary digit Hankel determinants

## Original statement

    For a nonnegative integer $m=\sum_{j\ge 0}\varepsilon_j2^j$ with binary digits $\varepsilon_j\in\{0,1\}$, define
    $$
    S(m,t)=\sum_{j\ge 0}\varepsilon_j t^j,\qquad
    H(n,t)=\det\bigl[S(i+j,t)\bigr]_{0\le i,j<n}.
    $$
    Is the following set finite for every positive integer $D$?
    $$
    \bigl\{t\in\mathbb{C}\mid t\text{ is algebraic over }\mathbb{Q},\
    [\mathbb{Q}(t):\mathbb{Q}]\le D,\
    H(n,t)=0\text{ for some integer }n\ge 2\bigr\}.
    $$
    Equivalently, for each fixed degree, are there only finitely many distinct monic irreducible polynomials in $\mathbb{Q}[t]$ of that degree that divide some $H(n,t)$ with $n\ge 2$?

## Source or original work

    Bartosz Sobolewski and Maciej Ulas, Hankel determinants of weighted binary sums of digits, arXiv:2607.09376v1 (10 July 2026). §6, Question 6.4, p. 35. Definitions of S(m,t) and H(n,t) in §1.1, p. 3.

## Definitions and assumptions

    The parameter $t$ is complex. Its algebraic degree is the degree of its minimal polynomial over $\mathbb{Q}$. The degree bound $D$ is a positive integer and the matrix size $n$ is an integer at least $2$.
