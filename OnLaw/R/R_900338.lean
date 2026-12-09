import OnLaw.S.R_900338
import OnLaw.S.S_90e19

namespace OnLaw.R_900338

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90e19.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900338
