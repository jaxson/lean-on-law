import OnLaw.S.R_930854

namespace OnLaw.R_930854

def refs0 : List Ref := [
  ⟨⟨s_1, "37", some 55⟩, ⟨OnLaw.R_930854.s_1, "36", some 54⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930854
