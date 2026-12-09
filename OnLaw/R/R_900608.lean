import OnLaw.S.R_900608

namespace OnLaw.R_900608

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_900608.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.R_900608.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_900608.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_900608.s_2, "1.1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_900608.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1.1", some 1⟩, ⟨OnLaw.R_900608.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "1.1", some 1⟩, ⟨OnLaw.R_900608.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_900608.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 3⟩, ⟨OnLaw.R_900608.s_3, "1.1", some 1⟩⟩,
  ⟨⟨s_3, "3", some 3⟩, ⟨OnLaw.R_900608.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900608
