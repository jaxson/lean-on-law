import OnLaw.S.R_170182
import OnLaw.S.R_960398
import OnLaw.S.S_90l06

namespace OnLaw.R_960398

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l06.s_8, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l06.s_18, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90l06.s_13, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_960398.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/a", some 4⟩, ⟨OnLaw.S_90l06.s_8, "7", some 17⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_960398.s_3_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l06.s_8, "8", some 18⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_960398.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 3⟩, ⟨OnLaw.S_90l06.s_8, "8", some 18⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90l06.s_13, "", none⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90l06.s_2, "2.1", some 18⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90l06.s_12, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_90l06.s_2, "2.1", some 18⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.S_90l06.s_8, "8", some 18⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.R_170182.s_10, "", none⟩⟩,
  ⟨⟨s_3_1, "2", some 1⟩, ⟨OnLaw.R_960398.s_3_1, "1", some 0⟩⟩,
  ⟨⟨s_3_1, "3", some 2⟩, ⟨OnLaw.R_960398.s_3, "", none⟩⟩,
  ⟨⟨s_3_1, "3", some 2⟩, ⟨OnLaw.S_90l06.s_2, "2.1", some 18⟩⟩,
  ⟨⟨s_3_1, "3", some 2⟩, ⟨OnLaw.S_90l06.s_3, "2", some 10⟩⟩,
  ⟨⟨s_3_1, "4", some 3⟩, ⟨OnLaw.R_960398.s_3_2, "", none⟩⟩,
  ⟨⟨s_3_2, "1", some 0⟩, ⟨OnLaw.R_960398.s_3_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960398
