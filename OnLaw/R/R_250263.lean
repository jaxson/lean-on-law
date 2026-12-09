import OnLaw.S.R_250263
import OnLaw.S.S_90e02

namespace OnLaw.R_250263

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_257_31, "2", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_230_1, "", none⟩⟩,
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.S_90e02.s_230_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90e02.s_230_1, "5", some 7⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_90e02.s_230_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90e02.s_230_1, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90e02.s_230_1, "4", some 6⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90e02.s_230_1, "6", some 8⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_90e02.s_230_3, "3", some 7⟩⟩,
  ⟨⟨s_3, "b", some 2⟩, ⟨OnLaw.S_90e02.s_230_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.S_90e02.s_230_4, "2/a", some 4⟩⟩,
  ⟨⟨s_3, "d", some 4⟩, ⟨OnLaw.S_90e02.s_230_4, "2/b", some 5⟩⟩,
  ⟨⟨s_3, "e", some 5⟩, ⟨OnLaw.S_90e02.s_230_15, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90e02.s_230_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250263
