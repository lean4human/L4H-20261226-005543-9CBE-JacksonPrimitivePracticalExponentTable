import Mathlib.NumberTheory.Divisors
import Mathlib.Data.Nat.Prime.Basic

def jacksonPractical (m : ℕ) : Prop :=
  0 < m ∧ ∀ t : ℕ, 1 ≤ t → t ≤ m →
    ∃ s : Finset ℕ, s ⊆ m.divisors ∧ ∑ d ∈ s, d = t

def jacksonPrimitive (m : ℕ) : Prop :=
  jacksonPractical m ∧ ∀ q : ℕ, q.Prime → q ^ 2 ∣ m → ¬ jacksonPractical (m / q)

def jacksonExponent (p : ℕ) : Prop :=
  p.Prime ∧ jacksonPrimitive (2 ^ p - 2)

def jacksonList : List ℕ :=
  [2,3,5,11,17,29,53,71,89,103,113,131,191,197,223,233,251,257,283,353,
   431,449,491,499,569,593,617,677,787,857,911,929,971,977,1031,1049,
   1091,1097,1151,1193,1217,1277,1289,1373,1409,1433,1451,1511,1553,1571,1613,1697]

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p ≤ 1697 → (jacksonExponent p ↔ p ∈ jacksonList)
