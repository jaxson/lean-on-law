import OnLaw.S.R_930407

namespace OnLaw.R_930407

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_930407.s_2, "", none⟩⟩,
  ⟨⟨s_Sch1_6, "3", some 3⟩, ⟨OnLaw.R_930407.s_Sch1_6, "1", some 1⟩⟩,
  ⟨⟨s_Sch1_6, "3", some 3⟩, ⟨OnLaw.R_930407.s_Sch1_6, "2", some 2⟩⟩,
  ⟨⟨s_Sch1_21, "5", some 5⟩, ⟨OnLaw.R_930407.s_Sch1_21, "3", some 3⟩⟩,
  ⟨⟨s_Sch1_45, "2", some 2⟩, ⟨OnLaw.R_930407.s_Sch1_45, "1", some 1⟩⟩,
  ⟨⟨s_Sch1_45, "3", some 3⟩, ⟨OnLaw.R_930407.s_Sch1_45, "1", some 1⟩⟩,
  ⟨⟨s_Sch1_45, "3", some 3⟩, ⟨OnLaw.R_930407.s_Sch1_45, "2", some 2⟩⟩,
  ⟨⟨s_Sch1_45, "4", some 4⟩, ⟨OnLaw.R_930407.s_Sch1_45, "3", some 3⟩⟩,
  ⟨⟨s_Sch1_45, "5", some 5⟩, ⟨OnLaw.R_930407.s_Sch1_45, "3", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930407
