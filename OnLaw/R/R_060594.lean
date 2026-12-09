import OnLaw.S.R_060594
import OnLaw.S.S_06c11

namespace OnLaw.R_060594

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_264, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_329, "13/1", some 36⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_329, "13/2", some 40⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_329, "13", some 35⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_060594.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060594
