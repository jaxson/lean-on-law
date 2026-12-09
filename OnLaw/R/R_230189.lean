import OnLaw.S.R_230189
import OnLaw.S.S_90p13

namespace OnLaw.R_230189

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230189.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_230189.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230189
