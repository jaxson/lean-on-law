import OnLaw.S.R_210672
import OnLaw.S.S_90p08

namespace OnLaw.R_210672

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b/ii", some 6⟩, ⟨OnLaw.R_210672.s_1, "1/b/i", some 5⟩⟩,
  ⟨⟨s_1, "2", some 12⟩, ⟨OnLaw.R_210672.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210672.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210672.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p08.s_22, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p08.s_22, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p08.s_22, "4", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210672.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210672.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.R_210672.s_1, "3", some 13⟩⟩,
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.R_210672.s_5, "2", some 2⟩⟩,
  ⟨⟨s_5, "3/i", some 4⟩, ⟨OnLaw.R_210672.s_5, "2", some 2⟩⟩,
  ⟨⟨s_5, "4", some 7⟩, ⟨OnLaw.R_210672.s_5, "5", some 8⟩⟩,
  ⟨⟨s_5, "6", some 9⟩, ⟨OnLaw.R_210672.s_5, "5", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210672
