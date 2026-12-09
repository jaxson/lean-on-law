import OnLaw.S.R_900004

namespace OnLaw.R_900004

def refs0 : List Ref := [
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_900004.s_1_1, "2", some 1⟩⟩,
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.R_900004.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "3", some 2⟩, ⟨OnLaw.R_900004.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_900004.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_900004.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900004.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900004.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900004
