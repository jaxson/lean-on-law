import OnLaw.S.R_160398
import OnLaw.S.S_90h08

namespace OnLaw.R_160398

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90h08.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 18⟩, ⟨OnLaw.R_160398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/4", some 22⟩, ⟨OnLaw.R_160398.s_2, "2/3", some 21⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160398
