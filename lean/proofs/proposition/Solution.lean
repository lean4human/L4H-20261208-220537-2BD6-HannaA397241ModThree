-- trureturing-ref: 6daa4c1eb7e4b9bf2fc02d74c90caca6805d2a29
import Target
import D5.S1.Recurrence.Residue.DiagonalPowerRatioModTwelve

open D5.S1.Recurrence.Residue

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hEquation n hn
  rw [DiagonalPowerRatioAllOdd.generating_unique A h0 h1 hEquation]
  simpa only [DiagonalPowerRatioAllOdd.generatingSeries, PowerSeries.coeff_mk] using
    DiagonalPowerRatioModTwelve.hanna_conjecture_mod_three n hn
