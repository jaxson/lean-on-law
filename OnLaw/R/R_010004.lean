import OnLaw.S.R_010004
import OnLaw.S.S_90c10

namespace OnLaw.R_010004

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_010004.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_010004.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_90c10.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_010004.s_2_1, "3", some 4⟩⟩,
  ⟨⟨s_2_1, "3/2", some 6⟩, ⟨OnLaw.R_010004.s_2_1, "3/1", some 5⟩⟩,
  ⟨⟨s_2_1, "3/3", some 7⟩, ⟨OnLaw.R_010004.s_2_1, "3/1", some 5⟩⟩,
  ⟨⟨s_2_1, "3/4", some 8⟩, ⟨OnLaw.R_010004.s_2_1, "3/1", some 5⟩⟩,
  ⟨⟨s_2_1, "3/5", some 9⟩, ⟨OnLaw.R_010004.s_2_1, "3/1", some 5⟩⟩,
  ⟨⟨s_2_1, "3/6", some 10⟩, ⟨OnLaw.R_010004.s_2_1, "3/1", some 5⟩⟩,
  ⟨⟨s_2_1, "3/6", some 10⟩, ⟨OnLaw.R_010004.s_2_1, "3/3", some 7⟩⟩,
  ⟨⟨s_2_1, "3/6", some 10⟩, ⟨OnLaw.R_010004.s_2_1, "3/4", some 8⟩⟩,
  ⟨⟨s_2_1, "3/6", some 10⟩, ⟨OnLaw.R_010004.s_2_1, "3/5", some 9⟩⟩,
  ⟨⟨s_2_1, "3/7", some 11⟩, ⟨OnLaw.R_010004.s_2_1, "3/6", some 10⟩⟩,
  ⟨⟨s_2_1, "5/d", some 20⟩, ⟨OnLaw.R_010004.s_2_1, "6/a", some 22⟩⟩,
  ⟨⟨s_2_1, "5/d", some 20⟩, ⟨OnLaw.R_010004.s_2_1, "6", some 21⟩⟩,
  ⟨⟨s_2_1, "11", some 29⟩, ⟨OnLaw.R_010004.s_2_1, "6", some 21⟩⟩,
  ⟨⟨s_2_1, "11", some 29⟩, ⟨OnLaw.R_010004.s_2_1, "10", some 28⟩⟩,
  ⟨⟨s_2_1, "11", some 29⟩, ⟨OnLaw.R_010004.s_2_1, "3/5", some 9⟩⟩,
  ⟨⟨s_2_1, "11", some 29⟩, ⟨OnLaw.R_010004.s_2_1, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010004
