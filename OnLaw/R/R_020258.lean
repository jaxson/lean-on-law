import OnLaw.S.R_020258
import OnLaw.S.S_00p13

namespace OnLaw.R_020258

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_00p13.s_41, "", none⟩⟩,
  ⟨⟨s_1, "5", some 6⟩, ⟨OnLaw.R_020258.s_1, "4", some 5⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_020258.s_3, "5", some 6⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.R_020258.s_3, "", none⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.R_020258.s_4, "6", some 5⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.R_020258.s_4, "7/4", some 10⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_020258.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_020258.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_00p13.s_26, "2", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_020258.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_020258.s_10, "2", some 4⟩⟩,
  ⟨⟨s_10, "2", some 4⟩, ⟨OnLaw.R_020258.s_10, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_00p13.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_00p13.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020258
