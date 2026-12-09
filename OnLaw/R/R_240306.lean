import OnLaw.S.R_240306
import OnLaw.S.S_90e02

namespace OnLaw.R_240306

def refs0 : List Ref := [
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_240306.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/a", some 5⟩, ⟨OnLaw.R_240306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 8⟩, ⟨OnLaw.R_240306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4/a", some 11⟩, ⟨OnLaw.R_240306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/a", some 15⟩, ⟨OnLaw.R_240306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6/a", some 19⟩, ⟨OnLaw.R_240306.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e02.s_218_3, "2", some 3⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90e02.s_218_3, "2", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90e02.s_218_3, "3/b", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90e02.s_218_3, "3", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90e02.s_218_3, "7", some 10⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90e02.s_218_3_2, "3", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90e02.s_218_3_2, "4", some 3⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_240306.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90e02.s_218_3_2, "4", some 3⟩⟩,
  ⟨⟨s_7, "3/b", some 4⟩, ⟨OnLaw.R_240306.s_8, "2", some 1⟩⟩,
  ⟨⟨s_7, "3/b", some 4⟩, ⟨OnLaw.R_240306.s_8, "4", some 3⟩⟩,
  ⟨⟨s_7, "3/b", some 4⟩, ⟨OnLaw.R_240306.s_11, "", none⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_240306.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_240306.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.R_240306.s_8, "4", some 3⟩⟩,
  ⟨⟨s_8, "6", some 5⟩, ⟨OnLaw.R_240306.s_8, "4", some 3⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_240306.s_10, "1/d", some 4⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.R_240306.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240306
