import OnLaw.S.R_060592
import OnLaw.S.S_06c11

namespace OnLaw.R_060592

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060592.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_060592.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c11.s_149, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_060592.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_149, "2", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_060592.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_06c11.s_149, "8", some 22⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_06c11.s_149, "9", some 23⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060592
