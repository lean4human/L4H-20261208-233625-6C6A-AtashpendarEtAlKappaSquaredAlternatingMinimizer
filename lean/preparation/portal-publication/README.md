# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Atashpendar–Mestel–Roscoe–Ryan Conjecture IV.4 on alternating words and positional autocorrelation

## Original statement

    For a binary word $x=x_1\cdots x_m$ of positive length, define its positional autocorrelation coefficient by
    $$
    \kappa^2(x)=\sum_{1\le r,s\le m}\binom{r+s-2}{r-1}\binom{2m-r-s}{m-r}\mathbf{1}_{\{x_r=x_s\}}.
    $$
    The indicator equals $1$ when $x_r=x_s$ and $0$ otherwise. Let $a^{(m)}$ be the length-$m$ prefix of $1010\ldots$. The conjecture asserts that for every integer $m\ge 1$ and every binary word $x$ of length $m$, $\kappa^2(a^{(m)})\le \kappa^2(x)$.

## Source or original work

    Arash Atashpendar, David Mestel, A. W. Roscoe, and Peter Y. A. Ryan. A Proof of Entropy Minimization for Outputs in Deletion Channels via Hidden Word Statistics. arXiv:1807.11609v1 (30 July 2018). DOI 10.48550/arXiv.1807.11609. Section IV-D, p. 7, Conjecture IV.4. Definition in Section IV-C, p. 7, Equation (11).

## Definitions and assumptions

    $m$ is a positive integer. The word $x$ ranges over all elements of $\{0,1\}^m$. Positions $r,s$ in the displayed sum are numbered from $1$.
