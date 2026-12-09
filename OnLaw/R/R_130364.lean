import OnLaw.S.R_130364
import OnLaw.S.S_97f04

namespace OnLaw.R_130364

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_130364.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.R_130364.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/c", some 8⟩, ⟨OnLaw.R_130364.s_2, "2/e", some 12⟩⟩,
  ⟨⟨s_2, "2/d", some 11⟩, ⟨OnLaw.R_130364.s_2, "2/e", some 12⟩⟩,
  ⟨⟨s_2, "2/e", some 12⟩, ⟨OnLaw.S_97f04.s_2, "5", some 8⟩⟩,
  ⟨⟨s_2, "3", some 13⟩, ⟨OnLaw.R_130364.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "3", some 13⟩, ⟨OnLaw.R_130364.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_130364.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_130364.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.R_130364.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130364
