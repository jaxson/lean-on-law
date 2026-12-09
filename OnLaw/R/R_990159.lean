import OnLaw.S.R_990159
import OnLaw.S.S_90p18

namespace OnLaw.R_990159

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p18.s_24, "8", some 1⟩⟩,
  ⟨⟨s_2, "2/1", some 2⟩, ⟨OnLaw.S_90p18.s_24, "8", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p18.s_83_2, "29", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90p18.s_83_2, "31", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p18.s_126, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990159
