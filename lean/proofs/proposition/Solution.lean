-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.LerchSomosLimit

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, a112302LPSource, a112302LerchKernel,
    a112302SomosConstant, D5.S1.Recurrence.LerchSomosLimit.LPSource,
    D5.S1.Recurrence.LerchSomosLimit.LerchKernel,
    D5.S1.Recurrence.LerchSomosLimit.SomosConstant] using
    D5.S1.Recurrence.LerchSomosLimit.result
