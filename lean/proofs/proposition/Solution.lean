-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Congruence.PowerResidueRecursionFive

open D5.S3.Arith.Congruence

private theorem a374911Seq_eq_seq (n : ℕ) :
    a374911Seq n = PowerResidueRecursionFour.seq n := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    by_cases hn : n = 0
    · simp only [a374911Seq.eq_def n, PowerResidueRecursionFour.seq.eq_def n, dif_pos hn]
    · have h₂ := ih (2 ^ n % n) (Nat.mod_lt _ (Nat.pos_of_ne_zero hn))
      have h₃ := ih (3 ^ n % n) (Nat.mod_lt _ (Nat.pos_of_ne_zero hn))
      simp only [a374911Seq.eq_def n, PowerResidueRecursionFour.seq.eq_def n, dif_neg hn, h₂, h₃]

theorem wishpool_solution : wishpool_target_prop := by
  intro n h
  rw [a374911Seq_eq_seq n] at h
  exact PowerResidueRecursionFive.oeisA374911_valueFive_even n h
