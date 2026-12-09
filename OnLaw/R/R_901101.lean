import OnLaw.S.R_901101

namespace OnLaw.R_901101

def refs0 : List Ref := [
  ⟨⟨s_11, "1/e/vii", some 26⟩, ⟨OnLaw.R_901101.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 36⟩, ⟨OnLaw.R_901101.s_11, "2/b/i", some 33⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_901101.s_9, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_901101.s_10, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_901101.s_11, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_901101.s_1, "3", some 7⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_901101.s_8, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_901101.s_9, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_901101.s_10, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.R_901101.s_11, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_901101.s_1, "", none⟩⟩,
  ⟨⟨s_16, "4", some 25⟩, ⟨OnLaw.R_901101.s_16, "3", some 18⟩⟩,
  ⟨⟨s_16, "5", some 26⟩, ⟨OnLaw.R_901101.s_16, "3", some 18⟩⟩,
  ⟨⟨s_16, "6", some 27⟩, ⟨OnLaw.R_901101.s_16, "2", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901101
