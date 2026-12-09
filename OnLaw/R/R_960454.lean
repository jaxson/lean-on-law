import OnLaw.S.R_960454
import OnLaw.S.S_90c27
import OnLaw.S.S_90l03

namespace OnLaw.R_960454

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90l03.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90l03.s_16, "", none⟩⟩,
  ⟨⟨s_2, "1/c", some 3⟩, ⟨OnLaw.S_90c27.s_28, "", none⟩⟩,
  ⟨⟨s_2, "1/c/v", some 8⟩, ⟨OnLaw.R_960454.s_2, "1/c/i", some 4⟩⟩,
  ⟨⟨s_2, "1/c/v", some 8⟩, ⟨OnLaw.R_960454.s_2, "1/c/iv", some 7⟩⟩,
  ⟨⟨s_2, "1.1", some 9⟩, ⟨OnLaw.R_960454.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1.1/c", some 12⟩, ⟨OnLaw.S_90l03.s_16, "", none⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.S_90l03.s_16, "", none⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.S_90l03.s_14, "", none⟩⟩,
  ⟨⟨s_2_1, "2/b", some 3⟩, ⟨OnLaw.R_960454.s_2_1, "3/b", some 11⟩⟩,
  ⟨⟨s_2_1, "3", some 6⟩, ⟨OnLaw.R_960454.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2_1, "4/a", some 15⟩, ⟨OnLaw.R_960454.s_2_1, "3/d", some 13⟩⟩,
  ⟨⟨s_2_1, "4/b", some 16⟩, ⟨OnLaw.R_960454.s_2_1, "3/b", some 11⟩⟩,
  ⟨⟨s_2_1, "4/b", some 16⟩, ⟨OnLaw.R_960454.s_2_1, "3/d", some 13⟩⟩,
  ⟨⟨s_2_1, "4/b", some 16⟩, ⟨OnLaw.R_960454.s_2_1, "4/a", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90l03.s_14, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90l03.s_16, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960454
