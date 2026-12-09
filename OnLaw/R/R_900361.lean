import OnLaw.S.R_900361
import OnLaw.S.S_90e19

namespace OnLaw.R_900361

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900361.s_4, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e19.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900361
