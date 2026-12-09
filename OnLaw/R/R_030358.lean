import OnLaw.S.R_030358
import OnLaw.S.S_01m25
import OnLaw.S.S_96m32

namespace OnLaw.R_030358

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_474_9, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_030358.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_96m32.s_24, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_96m32.s_25, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96m32.s_17, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030358
