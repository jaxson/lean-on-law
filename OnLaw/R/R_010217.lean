import OnLaw.S.R_010217

namespace OnLaw.R_010217

def refs0 : List Ref := [
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_010217.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010217.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_010217.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_010217.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_010217.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_010217.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_010217.s_8, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_010217.s_13, "3", some 2⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_010217.s_16, "", none⟩⟩,
  ⟨⟨s_15, "2/b", some 6⟩, ⟨OnLaw.R_010217.s_15, "2/a", some 5⟩⟩,
  ⟨⟨s_15, "3", some 9⟩, ⟨OnLaw.R_010217.s_15, "2", some 4⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_010217.s_16, "1/b", some 2⟩⟩,
  ⟨⟨s_16, "3", some 4⟩, ⟨OnLaw.R_010217.s_16, "1", some 0⟩⟩,
  ⟨⟨s_18, "6", some 5⟩, ⟨OnLaw.R_010217.s_18, "2", some 1⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.R_010217.s_19, "2", some 1⟩⟩,
  ⟨⟨s_20, "4", some 3⟩, ⟨OnLaw.R_010217.s_20, "3", some 2⟩⟩,
  ⟨⟨s_20, "5", some 4⟩, ⟨OnLaw.R_010217.s_10, "1", some 0⟩⟩,
  ⟨⟨s_20, "6", some 5⟩, ⟨OnLaw.R_010217.s_20, "7", some 12⟩⟩,
  ⟨⟨s_20, "6", some 5⟩, ⟨OnLaw.R_010217.s_20, "8", some 15⟩⟩,
  ⟨⟨s_20, "6", some 5⟩, ⟨OnLaw.R_010217.s_20, "10", some 20⟩⟩,
  ⟨⟨s_20, "8", some 15⟩, ⟨OnLaw.R_010217.s_20, "6", some 5⟩⟩,
  ⟨⟨s_20, "10", some 20⟩, ⟨OnLaw.R_010217.s_20, "9", some 16⟩⟩,
  ⟨⟨s_20, "11", some 21⟩, ⟨OnLaw.R_010217.s_20, "6", some 5⟩⟩,
  ⟨⟨s_20, "13", some 25⟩, ⟨OnLaw.R_010217.s_20, "12/b", some 24⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_010217.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.R_010217.s_22, "1", some 0⟩⟩,
  ⟨⟨s_22, "5", some 6⟩, ⟨OnLaw.R_010217.s_22, "4", some 5⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.R_010217.s_4, "1", some 0⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.R_010217.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010217
