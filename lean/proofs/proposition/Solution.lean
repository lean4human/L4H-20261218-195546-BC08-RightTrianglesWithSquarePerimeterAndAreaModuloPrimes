-- trureturing-ref: f756fd7a6fd9869b09ad875b9114a42b6a8d663d
import Target
import D5.S3.Arith.CharacterSums.SunConjecture43ii

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp hp31
  obtain ⟨a, b, c, ha, hab, hbc, hc, _, hpyth, harea, hperimeter, hareaResidue⟩ :=
    SunConjecture43ii.exists_pythagorean_triangle p hp hp31
  have hb : 0 < b := lt_trans ha hab
  have hcPos : 0 < c := lt_trans hb hbc
  have hbLt : b < p := lt_trans hbc hc
  have haLt : a < p := lt_trans hab hbLt
  exact ⟨a, b, c, a * b / 2, ha, haLt, hb, hbLt, hcPos, hc,
    hpyth, harea, hperimeter, hareaResidue⟩
