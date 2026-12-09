import OnLaw.S.R_150200
import OnLaw.S.S_90e02

namespace OnLaw.R_150200

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_13, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_150200.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_150200.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150200
