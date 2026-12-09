import OnLaw.S.R_980068

namespace OnLaw.R_980068

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980068.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980068.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_980068.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.R_980068.s_2, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980068
