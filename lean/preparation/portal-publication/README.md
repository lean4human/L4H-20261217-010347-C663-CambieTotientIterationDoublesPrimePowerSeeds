# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cambie’s prime-power doubling conjecture for Erdős Problem 411

## Original statement

    Is the following classification true? For every positive iteration count $k$, positive exponent $t$, and prime $p$ congruent to $7$ modulo $8$, the orbit starting at $2p^t$ reaches $4p^t$ after exactly $k$ iterations if and only if $$k=2,\qquad t=1,\qquad p\in\{7,47\}.$$

## Source or original work

    Stijn Cambie’s reduction conjecture as reported by Thomas F. Bloom in the commentary to Erdős Problems 411. The site’s revision history records the conjecture in October 2025.

## Definitions and assumptions

    Let $\varphi$ be Euler’s totient function, and put $g(n)=n+\varphi(n)$. Here $g^{\circ k}$ is the $k$-fold iterate and $g^{\circ 0}(n)=n$. The equation is $g^{\circ k}(2p^t)=4p^t$, with $k,t\ge 1$, $p$ prime, and $p\equiv 7\pmod{8}$. Iteration begins at $2p^t$.
