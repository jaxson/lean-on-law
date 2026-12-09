import OnLaw.S.R_080129
import OnLaw.S.S_90c25

namespace OnLaw.R_080129

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_080129.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90c25.s_7, "6", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_080129.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_080129.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080129
