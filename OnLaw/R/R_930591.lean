import OnLaw.S.R_930591

namespace OnLaw.R_930591

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_930591.s_2, "", none⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_930591.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930591
