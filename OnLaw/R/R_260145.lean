import OnLaw.S.R_260145
import OnLaw.S.S_10r11
import OnLaw.S.S_21f39
import OnLaw.S.S_25m06

namespace OnLaw.R_260145

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_25m06.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_10r11.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.S_21f39.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260145
