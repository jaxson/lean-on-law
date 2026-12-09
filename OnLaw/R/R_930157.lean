import OnLaw.S.R_930157

namespace OnLaw.R_930157

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_930157.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_930157.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_930157.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_930157.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930157
