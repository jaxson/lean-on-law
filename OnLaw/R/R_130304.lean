import OnLaw.S.R_130304
import OnLaw.S.S_96m32

namespace OnLaw.R_130304

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96m32.s_52, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96m32.s_52, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_96m32.s_52, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_96m32.s_52, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_96m32.s_52, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_96m32.s_52, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130304
