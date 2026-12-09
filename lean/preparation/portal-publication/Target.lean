import Mathlib.Analysis.Polynomial.Basic
import Mathlib.Topology.Algebra.Polynomial

open Polynomial

/-- The cubic printed in §4 of Dukes's paper. -/
noncomputable def DukesPermaspin.cubic (c d : ℝ) : Polynomial ℝ :=
  C 1 * X ^ 3 + C (-(c * d ^ 2 + c ^ 2 + 2 * c * d + c + 1)) * X ^ 2 +
    C (-(c * (c * d ^ 3 + 3 * c ^ 2 * d + c * d ^ 2 + c ^ 2 + c * d + c +
      3 * d + 1) * (d - 1))) * X +
    C ((d ^ 2 + 4 * d + 1) * c ^ 3 * (d + 1) * (d - 1) ^ 3)

/-- The supremum of the real roots of the cubic. -/
noncomputable def DukesPermaspin.largestRoot (c d : ℝ) : ℝ :=
  sSup {x : ℝ | (DukesPermaspin.cubic c d).eval x = 0}

/-- The largest-root comparison in §4, on the positive algebraic parameter domain. -/
def wishpool_target_prop : Prop :=
  ∀ c d : ℝ, 0 < c → 0 < d →
    {x : ℝ | (DukesPermaspin.cubic c d).eval x = 0}.Nonempty ∧
    BddAbove {x : ℝ | (DukesPermaspin.cubic c d).eval x = 0} ∧
    max (max (DukesPermaspin.largestRoot c d) (c * (1 - d) ^ 2))
      (c * (1 - d ^ 2)) = DukesPermaspin.largestRoot c d
