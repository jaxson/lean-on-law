import OnLaw.S.R_260240
import OnLaw.S.S_06r17

namespace OnLaw.R_260240

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06r17.s_57, "6.1", some 22⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_06r17.s_48, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_06r17.s_48, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260240
