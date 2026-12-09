import OnLaw.S.R_050171
import OnLaw.S.S_96c22

namespace OnLaw.R_050171

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96c22.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_050171.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050171
