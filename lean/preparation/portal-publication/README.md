# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cheng–Chen’s conjecture on the Lorentz invariant range for odd numbers of qubits

## Original statement

    For a state $\rho$, define its Lorentz invariant by
    
    \[
    I_\rho=\operatorname{Tr}\bigl(\rho^{\mathsf T}\epsilon_n\rho\epsilon_n\bigr).
    \]
    
    Here $\rho^{\mathsf T}$ denotes the ordinary matrix transpose. For every positive odd integer $n$, prove or disprove that as $\rho$ ranges over all $n$-qubit states, the set of values of $I_\rho$ is exactly the closed real interval $[-\tfrac12,0]$, viewed inside $\mathbb{C}$. This asks both whether all invariant values lie in the interval and whether every point of the interval is attained.

## Source or original work

    Yonggang Cheng and Lin Chen (2026). Construction of three-qubit positive-partial-transpose entangled states of rank four. arXiv:2605.19530v2. Section 3.3, page 14, Conjecture 24.

## Definitions and assumptions

    Let $n$ be a positive odd integer. An $n$-qubit state is a positive semidefinite matrix $\rho$ in $\mathbb{C}^{2^n\times 2^n}$ with trace one. In the computational basis, set
    
    \[
    \epsilon=\begin{pmatrix}0&1\\-1&0\end{pmatrix},
    \qquad \epsilon_n=\epsilon^{\otimes n}.
    \]
    
    Here the tensor power consists of $n$ copies of the two-dimensional Levi-Civita matrix.
