import OnLaw.S.R_060583
import OnLaw.S.R_260136
import OnLaw.S.S_21t26

namespace OnLaw.R_060583

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b/ii", some 4⟩, ⟨OnLaw.R_060583.s_1, "1/b/i", some 3⟩⟩,
  ⟨⟨s_1, "1/c/ii", some 7⟩, ⟨OnLaw.R_060583.s_1, "1/c/i", some 6⟩⟩,
  ⟨⟨s_1, "1/d", some 8⟩, ⟨OnLaw.R_060583.s_1, "1/c/i", some 6⟩⟩,
  ⟨⟨s_1, "2", some 15⟩, ⟨OnLaw.R_060583.s_1, "1/f", some 10⟩⟩,
  ⟨⟨s_1, "3", some 21⟩, ⟨OnLaw.R_060583.s_1, "1/i", some 14⟩⟩,
  ⟨⟨s_1, "3", some 21⟩, ⟨OnLaw.S_21t26.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_060583.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_060583.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_260136.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.R_060583.s_3, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060583
