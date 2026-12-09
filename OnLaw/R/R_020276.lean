import OnLaw.S.R_020276
import OnLaw.S.S_01m25

namespace OnLaw.R_020276

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_405, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_407, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_020276.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_020276.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_01m25.s_405, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_020276.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_020276.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5/b", some 9⟩, ⟨OnLaw.R_020276.s_8, "5/a", some 8⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_020276.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "2/b", some 3⟩, ⟨OnLaw.R_020276.s_11, "", none⟩⟩,
  ⟨⟨s_11, "b", some 6⟩, ⟨OnLaw.R_020276.s_11, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020276
