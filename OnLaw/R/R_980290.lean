import OnLaw.S.R_980290
import OnLaw.S.S_06r17

namespace OnLaw.R_980290

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_980290.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_980290.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_980290.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_980290.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_980290.s_1, "3", some 2⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06r17.s_105, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_06r17.s_106, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06r17.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06r17.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980290.s_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980290.s_1, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980290
