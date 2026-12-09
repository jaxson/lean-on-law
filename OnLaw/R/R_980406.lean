import OnLaw.S.R_980406
import OnLaw.S.S_01m25

namespace OnLaw.R_980406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_204, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_214, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_308, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980406
