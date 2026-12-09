import OnLaw.S.R_070215
import OnLaw.S.S_98e15

namespace OnLaw.R_070215

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_98e15.s_144, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_070215.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_070215.s_2, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_070215.s_2, "2/3", some 4⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_070215.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_070215.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_98e15.s_144, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_070215.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_070215.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070215
