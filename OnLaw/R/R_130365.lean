import OnLaw.S.R_130365
import OnLaw.S.S_97f04

namespace OnLaw.R_130365

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_130365.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_130365.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/c", some 4⟩, ⟨OnLaw.R_130365.s_2, "2/e", some 8⟩⟩,
  ⟨⟨s_2, "2/d", some 7⟩, ⟨OnLaw.R_130365.s_2, "2/e", some 8⟩⟩,
  ⟨⟨s_2, "2/e", some 8⟩, ⟨OnLaw.S_97f04.s_2, "5", some 8⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.R_130365.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.R_130365.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 10⟩, ⟨OnLaw.R_130365.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 11⟩, ⟨OnLaw.R_130365.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_130365.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_130365.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130365
