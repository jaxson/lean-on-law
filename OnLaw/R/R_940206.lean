import OnLaw.S.R_940206

namespace OnLaw.R_940206

def refs0 : List Ref := [
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_940206.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_940206.s_11, "4", some 3⟩⟩,
  ⟨⟨s_13, "6/b", some 11⟩, ⟨OnLaw.R_940206.s_15, "", none⟩⟩,
  ⟨⟨s_13, "6/c", some 12⟩, ⟨OnLaw.R_940206.s_15, "", none⟩⟩,
  ⟨⟨s_13, "6/c", some 12⟩, ⟨OnLaw.R_940206.s_13, "6/b", some 11⟩⟩,
  ⟨⟨s_13, "7", some 13⟩, ⟨OnLaw.R_940206.s_13, "6/a", some 10⟩⟩,
  ⟨⟨s_13, "7", some 13⟩, ⟨OnLaw.R_940206.s_13, "6/b", some 11⟩⟩,
  ⟨⟨s_13, "7", some 13⟩, ⟨OnLaw.R_940206.s_13, "6/c", some 12⟩⟩,
  ⟨⟨s_13, "7", some 13⟩, ⟨OnLaw.R_940206.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "7", some 13⟩, ⟨OnLaw.R_940206.s_13, "6", some 9⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_940206.s_15, "", none⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_940206.s_13, "6/c", some 12⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.R_940206.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_940206.s_13, "6/b", some 11⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_940206.s_13, "6/c", some 12⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.R_940206.s_14, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_940206.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "3", some 4⟩, ⟨OnLaw.R_940206.s_16, "2", some 3⟩⟩,
  ⟨⟨s_16, "4", some 7⟩, ⟨OnLaw.R_940206.s_16, "2", some 3⟩⟩,
  ⟨⟨s_16, "4", some 7⟩, ⟨OnLaw.R_940206.s_16, "3", some 4⟩⟩,
  ⟨⟨s_16, "5", some 8⟩, ⟨OnLaw.R_940206.s_16, "4", some 7⟩⟩,
  ⟨⟨s_16, "6", some 9⟩, ⟨OnLaw.R_940206.s_16, "4", some 7⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_940206.s_17, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.R_940206.s_20, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940206
