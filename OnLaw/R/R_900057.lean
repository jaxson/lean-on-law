import OnLaw.S.R_900057
import OnLaw.S.S_90b06

namespace OnLaw.R_900057

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_900057.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "", none⟩, ⟨OnLaw.S_90b06.s_21, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900057.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900057
