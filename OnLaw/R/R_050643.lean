import OnLaw.S.R_050643

namespace OnLaw.R_050643

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_050643.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050643
