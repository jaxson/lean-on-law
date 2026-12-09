import OnLaw.S.R_030169
import OnLaw.S.S_02s32

namespace OnLaw.R_030169

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_02s32.s_10, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_030169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_02s32.s_11, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_02s32.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030169
