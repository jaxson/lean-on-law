import OnLaw.S.R_220580
import OnLaw.S.S_01m25

namespace OnLaw.R_220580

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_284_10, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_284_11, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_284_11_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220580
