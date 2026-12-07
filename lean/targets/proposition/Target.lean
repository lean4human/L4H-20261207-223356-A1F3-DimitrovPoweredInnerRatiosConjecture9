import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 2 ≤ n → ∀ k : ℕ, 1 ≤ k →
  let psi : ℕ := n / n.primeFactors.prod (fun p => p) * n.primeFactors.prod (fun p => p + 1)
  let a : ℝ := Nat.totient n
  let b : ℝ := psi
  let c : ℝ := ArithmeticFunction.sigma 1 n
  let N : ℝ := n
  let x : ℝ := a ^ k * (b ^ k + c ^ k)
  let y : ℝ := b ^ k * (a ^ k + c ^ k)
  let z : ℝ := c ^ k * (a ^ k + b ^ k)
  x / (y + z) + y / (x + z) + z / (x + y) ≥
    (5 * (N - 1) ^ (2 * k) + 5 * (N ^ 2 - 1) ^ k + 2 * (N + 1) ^ (2 * k)) / ((3 * (N - 1) ^ k + (N + 1) ^ k) * ((N - 1) ^ k + (N + 1) ^ k))
)
