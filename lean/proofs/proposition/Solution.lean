-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

open PowerSeries D5.S1.Recurrence.Residue

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A h0 h1 hdiag n hn
  have hA := DiagonalVanishingIndexDivisibility.generating_unique
    (fun m => m) A h0 h1 hdiag
  rw [hA]
  simpa only [DiagonalVanishingIndexDivisibility.generatingSeries, coeff_mk,
    DiagonalVanishingIndexDivisibility.agreement_a266489] using
    DiagonalVanishingIndexDivisibility.hanna_conjecture_a266489 n hn
