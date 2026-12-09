import OnLaw.S.R_170215

namespace OnLaw.R_170215

def refs0 : List Ref := [
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_170215.s_3, "3/a", some 3⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_170215.s_3, "3/b", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170215.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_170215.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170215
