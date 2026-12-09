import OnLaw.S.R_200354
import OnLaw.S.S_90p13

namespace OnLaw.R_200354

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200354.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200354
