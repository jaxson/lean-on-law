import OnLaw.S.R_070362

namespace OnLaw.R_070362

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_070362.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_070362.s_2, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070362
