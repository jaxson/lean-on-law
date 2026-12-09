import OnLaw.S.R_230125
import OnLaw.S.S_90p13

namespace OnLaw.R_230125

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_230125.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_230125.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230125.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_230125.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.R_230125.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230125
