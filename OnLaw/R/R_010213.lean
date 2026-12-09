import OnLaw.S.R_010213

namespace OnLaw.R_010213

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010213.s_26, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010213.s_27, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010213.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_010213.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.R_010213.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_010213.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_010213.s_11, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_010213.s_16, "4", some 3⟩⟩,
  ⟨⟨s_16, "4", some 3⟩, ⟨OnLaw.R_010213.s_16, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 2⟩, ⟨OnLaw.R_010213.s_21, "2", some 1⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_010213.s_23, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_010213.s_24, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_010213.s_25, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_010213.s_26, "", none⟩⟩,
  ⟨⟨s_22, "2", some 5⟩, ⟨OnLaw.R_010213.s_23, "", none⟩⟩,
  ⟨⟨s_22, "2", some 5⟩, ⟨OnLaw.R_010213.s_24, "", none⟩⟩,
  ⟨⟨s_22, "2", some 5⟩, ⟨OnLaw.R_010213.s_25, "", none⟩⟩,
  ⟨⟨s_22, "2", some 5⟩, ⟨OnLaw.R_010213.s_26, "", none⟩⟩,
  ⟨⟨s_23, "2", some 6⟩, ⟨OnLaw.R_010213.s_23, "1/d", some 4⟩⟩,
  ⟨⟨s_23, "3", some 7⟩, ⟨OnLaw.R_010213.s_23, "1", some 0⟩⟩,
  ⟨⟨s_23, "4", some 8⟩, ⟨OnLaw.R_010213.s_23, "1", some 0⟩⟩,
  ⟨⟨s_24, "2", some 5⟩, ⟨OnLaw.R_010213.s_24, "1/b", some 2⟩⟩,
  ⟨⟨s_24, "3", some 6⟩, ⟨OnLaw.R_010213.s_24, "1/b", some 2⟩⟩,
  ⟨⟨s_24, "4", some 7⟩, ⟨OnLaw.R_010213.s_24, "1", some 0⟩⟩,
  ⟨⟨s_24, "5", some 8⟩, ⟨OnLaw.R_010213.s_24, "1", some 0⟩⟩,
  ⟨⟨s_24, "6", some 9⟩, ⟨OnLaw.R_010213.s_24, "1", some 0⟩⟩,
  ⟨⟨s_25, "1/d", some 4⟩, ⟨OnLaw.R_010213.s_25, "1/b", some 2⟩⟩,
  ⟨⟨s_25, "2", some 10⟩, ⟨OnLaw.R_010213.s_25, "1/f", some 8⟩⟩,
  ⟨⟨s_25, "3", some 11⟩, ⟨OnLaw.R_010213.s_25, "1", some 0⟩⟩,
  ⟨⟨s_26, "2", some 6⟩, ⟨OnLaw.R_010213.s_26, "1/d", some 4⟩⟩,
  ⟨⟨s_28, "6", some 5⟩, ⟨OnLaw.R_010213.s_28, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010213
