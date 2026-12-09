import OnLaw.S.R_980486

namespace OnLaw.R_980486

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1.1/i", some 6⟩, ⟨OnLaw.R_980486.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.R_980486.s_1, "1/2", some 10⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.R_980486.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980486
