import OnLaw.S.R_150359

namespace OnLaw.R_150359

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_150359.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_150359.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_150359.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_150359.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.R_150359.s_1, "1/6", some 6⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_150359.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_150359.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_150359.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.R_150359.s_5, "2/b", some 6⟩⟩,
  ⟨⟨s_5, "4", some 8⟩, ⟨OnLaw.R_150359.s_5, "2", some 4⟩⟩,
  ⟨⟨s_5, "4", some 8⟩, ⟨OnLaw.R_150359.s_5, "3", some 7⟩⟩,
  ⟨⟨s_5, "5", some 9⟩, ⟨OnLaw.R_150359.s_5, "3", some 7⟩⟩,
  ⟨⟨s_5, "7", some 11⟩, ⟨OnLaw.R_150359.s_5, "3", some 7⟩⟩,
  ⟨⟨s_5, "7/a", some 12⟩, ⟨OnLaw.R_150359.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "7/a", some 12⟩, ⟨OnLaw.R_150359.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "7/a", some 12⟩, ⟨OnLaw.R_150359.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "8", some 14⟩, ⟨OnLaw.R_150359.s_5, "3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150359
