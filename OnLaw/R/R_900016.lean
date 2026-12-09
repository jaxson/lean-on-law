import OnLaw.S.R_900016
import OnLaw.S.S_90a09

namespace OnLaw.R_900016

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_900016.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 6⟩, ⟨OnLaw.R_900016.s_3, "5", some 5⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90a09.s_11, "5", some 4⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_90a09.s_15, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900016
