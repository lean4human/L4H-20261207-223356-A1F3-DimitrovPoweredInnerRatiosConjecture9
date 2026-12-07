# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimitrov’s Conjecture 9 on cyclic ratios with powered inner summands

## Original statement

    For every pair of integers n ≥ 2 and k ≥ 1, set a = φ(n), b = ψ(n), and c = σ(n). Let x = a^k · (b^k + c^k), y = b^k · (a^k + c^k), and z = c^k · (a^k + b^k). Then x / (y + z) + y / (x + z) + z / (x + y) ≥ (5 · (n - 1)^(2 · k) + 5 · (n^2 - 1)^k + 2 · (n + 1)^(2 · k)) / ((3 · (n - 1)^k + (n + 1)^k) · ((n - 1)^k + (n + 1)^k)).

## Source or original work

    S. I. Dimitrov, Lower bounds on expressions depending on the functions φ(n), ψ(n) and σ(n), III, arXiv:2606.12484v1 (2026). Section 2, Conjecture 9. Theorem 6 gives k = 1 after simplifying the right-hand side.

## Definitions and assumptions

    Here φ is Euler’s totient, ψ is Dedekind’s function ψ(n) = (n / ∏_{p|n} p) ∏_{p|n}(p+1) over distinct prime divisors p, and σ is the sum of the positive divisors. All division in the inequality is real division.
