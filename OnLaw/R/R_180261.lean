import OnLaw.S.R_180261

namespace OnLaw.R_180261

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_180261.s_1, "2", some 15⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_180261.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_180261.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180261
