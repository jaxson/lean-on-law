import OnLaw.S.R_160195
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_96m32

namespace OnLaw.R_160195

def refs0 : List Ref := [
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_01m25.s_266, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 5⟩, ⟨OnLaw.S_06c11.s_211, "1", some 0⟩⟩,
  ⟨⟨s_1, "6", some 6⟩, ⟨OnLaw.S_96m32.s_39, "b", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_160195.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_160195.s_2, "5", some 14⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.S_96m32.s_2, "3/4", some 12⟩⟩,
  ⟨⟨s_2, "3", some 12⟩, ⟨OnLaw.S_96m32.s_2, "3", some 8⟩⟩,
  ⟨⟨s_2, "4", some 13⟩, ⟨OnLaw.S_96m32.s_39, "a/ii", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160195
