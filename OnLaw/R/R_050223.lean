import OnLaw.S.R_050223

namespace OnLaw.R_050223

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050223.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050223.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_050223.s_2, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050223
