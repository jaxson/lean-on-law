import OnLaw.S.R_260355
import OnLaw.S.S_06o02

namespace OnLaw.R_260355

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06o02.s_25, "1/1", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06o02.s_25, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 14⟩, ⟨OnLaw.S_06o02.s_25, "1/2", some 8⟩⟩,
  ⟨⟨s_1, "2", some 14⟩, ⟨OnLaw.S_06o02.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260355
