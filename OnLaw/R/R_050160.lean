import OnLaw.S.R_050160
import OnLaw.S.S_00e41

namespace OnLaw.R_050160

def refs0 : List Ref := [
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_050160.s_2, "a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050160.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050160.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_00e41.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050160
