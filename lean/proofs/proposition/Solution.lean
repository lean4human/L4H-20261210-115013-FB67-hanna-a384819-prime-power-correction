-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.Congruence.HannaPrimePowerCorrection

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.Arith.Congruence.HannaPrimePowerCorrection.claim,
    D5.S3.Arith.Congruence.HannaPrimePowerCorrection.IsCorrection,
    D5.S1.Recurrence.Algebraic.HannaLogarithmicPowerClosure.IntegralSeries]
    using D5.S3.Arith.Congruence.HannaPrimePowerCorrection.result
