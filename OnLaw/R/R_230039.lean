import OnLaw.S.R_230039
import OnLaw.S.S_98e15

namespace OnLaw.R_230039

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_11, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230039.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_230039.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_16, "1/b/i", some 3⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230039.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_98e15.s_25_16, "2", some 8⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_98e15.s_25_16, "1/b/iii", some 5⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_98e15.s_25_16, "1/b/v", some 7⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.R_230039.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "2/c", some 4⟩, ⟨OnLaw.R_230039.s_4_1, "2/a", some 2⟩⟩,
  ⟨⟨s_4_1, "2/c", some 4⟩, ⟨OnLaw.R_230039.s_4_1, "2/b", some 3⟩⟩,
  ⟨⟨s_4_2, "2", some 1⟩, ⟨OnLaw.R_230039.s_4_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230039
