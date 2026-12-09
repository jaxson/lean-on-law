import OnLaw.S.R_030280
import OnLaw.S.S_90m41

namespace OnLaw.R_030280

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90m41.s_2, "6", some 21⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90m41.s_2, "6", some 21⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_030280.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030280
