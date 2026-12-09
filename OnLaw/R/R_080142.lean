import OnLaw.S.R_080142

namespace OnLaw.R_080142

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 13⟩, ⟨OnLaw.R_080142.s_1, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080142
