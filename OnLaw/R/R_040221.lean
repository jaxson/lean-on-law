import OnLaw.S.R_040221
import OnLaw.S.S_96c22

namespace OnLaw.R_040221

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96c22.s_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_040221.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040221
