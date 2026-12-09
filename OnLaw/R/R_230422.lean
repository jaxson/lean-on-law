import OnLaw.S.R_230422

namespace OnLaw.R_230422

def refs0 : List Ref := [
  ⟨⟨s_1, "7", some 7⟩, ⟨OnLaw.R_230422.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "7", some 7⟩, ⟨OnLaw.R_230422.s_1, "6", some 6⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_230422.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230422.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230422.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230422.s_4, "", none⟩⟩,
  ⟨⟨s_6, "b", some 2⟩, ⟨OnLaw.R_230422.s_6, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230422
