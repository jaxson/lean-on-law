import OnLaw.S.R_990209
import OnLaw.S.S_90m12

namespace OnLaw.R_990209

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_990209.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_990209.s_6, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.R_990209.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "2", some 4⟩, ⟨OnLaw.R_990209.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "2", some 4⟩, ⟨OnLaw.R_990209.s_5_1, "1/a", some 1⟩⟩,
  ⟨⟨s_5_1, "2", some 4⟩, ⟨OnLaw.R_990209.s_5_1, "1/c", some 3⟩⟩,
  ⟨⟨s_5_1, "3", some 5⟩, ⟨OnLaw.R_990209.s_5_1, "2", some 4⟩⟩,
  ⟨⟨s_5_1, "3/b", some 7⟩, ⟨OnLaw.R_990209.s_5_1, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_990209.s_4, "3", some 2⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_990209.s_8, "", none⟩⟩,
  ⟨⟨s_12, "2", some 5⟩, ⟨OnLaw.R_990209.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 9⟩, ⟨OnLaw.R_990209.s_12, "3", some 8⟩⟩,
  ⟨⟨s_13, "1.1", some 13⟩, ⟨OnLaw.R_990209.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 14⟩, ⟨OnLaw.R_990209.s_6, "2/a", some 2⟩⟩,
  ⟨⟨s_13, "2", some 14⟩, ⟨OnLaw.R_990209.s_6, "2/b", some 3⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_990209.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_990209.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "2/a", some 2⟩, ⟨OnLaw.R_990209.s_14, "2", some 1⟩⟩,
  ⟨⟨s_16, "3", some 4⟩, ⟨OnLaw.R_990209.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 4⟩, ⟨OnLaw.R_990209.s_16, "2/a", some 2⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_90m12.s_6, "6", some 21⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90m12.s_6, "6", some 21⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990209
