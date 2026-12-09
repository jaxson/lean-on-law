import OnLaw.S.R_260176
import OnLaw.S.S_90e02

namespace OnLaw.R_260176

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_260176.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_260176.s_2, "", none⟩⟩,
  ⟨⟨s_1, "3", some 11⟩, ⟨OnLaw.R_260176.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 12⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "4", some 12⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_260176.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/1", some 3⟩, ⟨OnLaw.R_260176.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "3/c", some 9⟩, ⟨OnLaw.R_260176.s_2, "2", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.S_90e02.s_301, "7", some 41⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.S_90e02.s_170_0_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.S_90e02.s_170_0_2, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260176
