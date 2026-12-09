import OnLaw.S.R_070284
import OnLaw.S.R_070288
import OnLaw.S.S_06c22

namespace OnLaw.R_070284

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_06c22.s_4, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_06c22.s_4, "", none⟩⟩,
  ⟨⟨s_1, "3/1", some 3⟩, ⟨OnLaw.R_070284.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "3/2", some 4⟩, ⟨OnLaw.R_070284.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.S_06c22.s_8, "", none⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.S_06c22.s_10, "2/a", some 5⟩⟩,
  ⟨⟨s_1_1, "3", some 2⟩, ⟨OnLaw.R_070284.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "4", some 3⟩, ⟨OnLaw.R_070288.s_23, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070284.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 3⟩, ⟨OnLaw.R_070284.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3/2", some 4⟩, ⟨OnLaw.R_070284.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.S_06c22.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070284
