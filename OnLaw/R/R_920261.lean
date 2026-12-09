import OnLaw.S.R_920261
import OnLaw.S.S_90b16
import OnLaw.S.S_90s05

namespace OnLaw.R_920261

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90b16.s_183, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90s05.s_53, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_920261.s_2, "11", some 14⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_920261.s_2, "", none⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.R_920261.s_2, "11", some 14⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.R_920261.s_2, "", none⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90s05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_90s05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_90s05.s_35, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920261
