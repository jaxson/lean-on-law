import OnLaw.S.R_010210

namespace OnLaw.R_010210

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010210.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_010210.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_010210.s_7, "1", some 0⟩⟩,
  ⟨⟨s_13, "7", some 8⟩, ⟨OnLaw.R_010210.s_13, "6/a", some 6⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_010210.s_14, "2", some 1⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_010210.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "6", some 5⟩, ⟨OnLaw.R_010210.s_16, "5", some 4⟩⟩,
  ⟨⟨s_16, "7", some 6⟩, ⟨OnLaw.R_010210.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "7", some 6⟩, ⟨OnLaw.R_010210.s_16, "5", some 4⟩⟩,
  ⟨⟨s_18, "5", some 7⟩, ⟨OnLaw.R_010210.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "6", some 8⟩, ⟨OnLaw.R_010210.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "7", some 9⟩, ⟨OnLaw.R_010210.s_18, "5", some 7⟩⟩,
  ⟨⟨s_18, "7", some 9⟩, ⟨OnLaw.R_010210.s_18, "6", some 8⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_010210.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010210
