import OnLaw.S.S_00t05
import OnLaw.S.S_96m32

namespace OnLaw.S_00t05

def refs0 : List Ref := [
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_96m32.s_6, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.S_00t05.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.S_00t05.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_00t05.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_00t05
