import OnLaw.S.R_220248
import OnLaw.S.S_90p13

namespace OnLaw.R_220248

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220248.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220248.s_1, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220248
