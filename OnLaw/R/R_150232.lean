import OnLaw.S.R_150232

namespace OnLaw.R_150232

def refs0 : List Ref := [
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_150232.s_5, "5", some 7⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_150232.s_5, "3", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_150232.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_150232.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_150232.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_150232.s_6, "2", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_150232.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 2⟩, ⟨OnLaw.R_150232.s_3, "", none⟩⟩,
  ⟨⟨s_10, "2", some 2⟩, ⟨OnLaw.R_150232.s_5, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_150232.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_150232.s_12, "2", some 1⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.R_150232.s_13, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150232
