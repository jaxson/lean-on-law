import OnLaw.S.R_230324
import OnLaw.S.S_21b02

namespace OnLaw.R_230324

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b02.s_24, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_21b02.s_24, "2", some 3⟩⟩,
  ⟨⟨s_5, "7", some 7⟩, ⟨OnLaw.S_21b02.s_24, "7", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230324
