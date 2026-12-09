import OnLaw.S.R_110395

namespace OnLaw.R_110395

def refs0 : List Ref := [
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.R_110395.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_110395.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110395
