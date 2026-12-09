import OnLaw.S.R_230194

namespace OnLaw.R_230194

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230194.s_2, "2", some 8⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "5/c", some 10⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "5/d", some 11⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "4", some 6⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "5/a", some 8⟩⟩,
  ⟨⟨s_4, "6", some 12⟩, ⟨OnLaw.R_230194.s_4, "5/b", some 9⟩⟩,
  ⟨⟨s_4, "7", some 13⟩, ⟨OnLaw.R_230194.s_4, "5/d", some 11⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.R_230194.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 5⟩, ⟨OnLaw.R_230194.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230194
