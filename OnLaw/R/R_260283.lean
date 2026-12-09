import OnLaw.S.R_260283

namespace OnLaw.R_260283

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_260283.s_2, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_260283.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_260283.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_260283.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_260283.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_260283.s_4, "4", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_260283.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260283
