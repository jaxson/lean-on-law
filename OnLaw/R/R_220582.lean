import OnLaw.S.R_220582
import OnLaw.S.S_06c11

namespace OnLaw.R_220582

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_226_8, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_226_9, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_226_9_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220582
