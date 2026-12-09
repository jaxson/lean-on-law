import OnLaw.S.R_230087
import OnLaw.S.S_12o04

namespace OnLaw.R_230087

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230087.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_12o04.s_17_2, "4", some 5⟩⟩,
  ⟨⟨s_4, "6", some 6⟩, ⟨OnLaw.S_12o04.s_17_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "8", some 8⟩, ⟨OnLaw.S_12o04.s_17_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230087
