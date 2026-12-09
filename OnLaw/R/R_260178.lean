import OnLaw.S.R_260178
import OnLaw.S.S_06r17

namespace OnLaw.R_260178

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06r17.s_209, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_260178.s_1, "2", some 7⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_260178.s_1, "3", some 16⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_260178.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 16⟩, ⟨OnLaw.R_260178.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260178
