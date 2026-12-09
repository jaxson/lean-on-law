import OnLaw.S.R_110137

namespace OnLaw.R_110137

def refs0 : List Ref := [
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.R_110137.s_7, "", none⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_110137.s_6, "1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_110137.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_110137.s_6, "3", some 5⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_110137.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_110137.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_110137.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_110137.s_3, "2", some 2⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_110137.s_3, "", none⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_110137.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_110137.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_110137.s_13, "", none⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_110137.s_16, "", none⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_110137.s_8, "1/3", some 3⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_110137.s_11, "1", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_110137.s_11, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.R_110137.s_14, "1", some 1⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.R_110137.s_14, "", none⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_3, "", none⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_4, "", none⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_16_1, "1/1", some 1⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_6, "3", some 5⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_6, "4", some 6⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_6, "", none⟩⟩,
  ⟨⟨s_16_1, "1/2", some 2⟩, ⟨OnLaw.R_110137.s_6, "1", some 1⟩⟩,
  ⟨⟨s_16_1, "3/3", some 14⟩, ⟨OnLaw.R_110137.s_16_1, "3/1", some 12⟩⟩,
  ⟨⟨s_16_1, "3/3", some 14⟩, ⟨OnLaw.R_110137.s_16_1, "3/2", some 13⟩⟩,
  ⟨⟨s_16_1, "3/3/i", some 15⟩, ⟨OnLaw.R_110137.s_16_1, "1/1", some 1⟩⟩,
  ⟨⟨s_16_1, "3/3/i", some 15⟩, ⟨OnLaw.R_110137.s_16_1, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 4⟩, ⟨OnLaw.R_110137.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "3", some 5⟩, ⟨OnLaw.R_110137.s_18, "2", some 4⟩⟩,
  ⟨⟨s_18, "4", some 9⟩, ⟨OnLaw.R_110137.s_18, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110137
