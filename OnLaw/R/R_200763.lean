import OnLaw.S.R_200763

namespace OnLaw.R_200763

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_200763.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200763
