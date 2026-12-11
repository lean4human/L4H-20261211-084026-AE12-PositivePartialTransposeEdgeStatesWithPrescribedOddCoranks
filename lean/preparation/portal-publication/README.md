# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    PPT edge states with prescribed odd coranks

## Original statement

    Let $n$ and $k$ be natural numbers with $1\le k<n$ and $k$ odd. Put $\ell=2n-k-2$. Is $n\ge3$ necessary and sufficient for the existence of an $n\otimes n$ PPT entangled edge state $\rho$ with coranks $(k,\ell)$? The required bi-rank is
    
    $$\bigl(n^2-k,\ n^2-\ell\bigr)=\bigl(n^2-k,\ n^2-2n+k+2\bigr).$$
    
    The source's family of quadruplets includes $(n,k)=(2,1)$. The introduction records that every $2\otimes2$ PPT state is separable, so that case is impossible. The question is whether existence holds for every remaining pair.

## Source or original work

    Jinwon Choi, Young-Hoon Kiem and Seung-Hyeok Kye, Entangled edge states of corank one with positive partial transposes, Journal of Mathematical Physics 61, 062202 (2020), DOI 10.1063/1.5122836. Section Two, pages two and three of the arXiv version, property A and the paragraph crossing the page break after Equation Two.

## Definitions and assumptions

    The state $\rho$ is a positive semidefinite operator of trace one on $\mathbb C^n\otimes\mathbb C^n$. Its partial transpose acts on the first tensor factor, so $(\rho^\Gamma)_{(i,j),(p,q)}=\rho_{(p,j),(i,q)}$. It is PPT when $\rho^\Gamma$ is also positive semidefinite. A PPT state is an edge state if there are no nonzero $x,y\in\mathbb C^n$ with $x\otimes y\in\operatorname{im}\rho$ and $\overline{x}\otimes y\in\operatorname{im}\rho^\Gamma$. The range criterion implies that such a state is entangled. The bi-rank lists the rank of $\rho$ first and that of $\rho^\Gamma$ second.
