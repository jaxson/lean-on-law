import OnLaw.S.R_970043

namespace OnLaw.R_970043

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_970043.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970043
