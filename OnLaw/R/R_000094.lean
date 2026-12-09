import OnLaw.S.R_000094

namespace OnLaw.R_000094

def refs0 : List Ref := [
  ⟨⟨s_1, "2/a", some 8⟩, ⟨OnLaw.R_000094.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000094
