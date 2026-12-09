import OnLaw.S.R_190251

namespace OnLaw.R_190251

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_190251.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_190251.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_190251.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190251.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190251.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/3", some 3⟩, ⟨OnLaw.R_190251.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_190251.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190251
