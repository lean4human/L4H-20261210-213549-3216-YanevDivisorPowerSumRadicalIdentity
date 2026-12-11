-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Arith.YanevSigmaRadicalIdentity

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n m hn hm
  simpa only [D5.S1.Deficit.AlmostAdditivity.primeRadical, ← Nat.radical_eq_prod_primeFactors] using
    (D5.S3.Arith.YanevSigmaRadicalIdentity.result n m hn hm)
