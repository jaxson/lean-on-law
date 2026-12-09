import OnLaw.S.R_070367

namespace OnLaw.R_070367

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_070367.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_070367.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070367
