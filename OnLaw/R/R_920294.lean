import OnLaw.S.R_920294

namespace OnLaw.R_920294

def refs0 : List Ref := [
  ⟨⟨s_1, "1/8", some 8⟩, ⟨OnLaw.R_920294.s_1, "4", some 20⟩⟩,
  ⟨⟨s_1, "1/9/ii", some 11⟩, ⟨OnLaw.R_920294.s_1, "4", some 20⟩⟩,
  ⟨⟨s_1, "1/9/ii", some 11⟩, ⟨OnLaw.R_920294.s_1, "5", some 29⟩⟩,
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_920294.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_920294.s_1, "1/6", some 6⟩⟩,
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_920294.s_1, "1/7", some 7⟩⟩,
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_920294.s_1, "1/12", some 14⟩⟩,
  ⟨⟨s_1, "2", some 18⟩, ⟨OnLaw.R_920294.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 19⟩, ⟨OnLaw.R_920294.s_1, "4", some 20⟩⟩,
  ⟨⟨s_1, "3", some 19⟩, ⟨OnLaw.R_920294.s_1, "8", some 32⟩⟩,
  ⟨⟨s_1, "4", some 20⟩, ⟨OnLaw.R_920294.s_1, "1/8", some 8⟩⟩,
  ⟨⟨s_1, "4", some 20⟩, ⟨OnLaw.R_920294.s_1, "1/9", some 9⟩⟩,
  ⟨⟨s_1, "4", some 20⟩, ⟨OnLaw.R_920294.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 29⟩, ⟨OnLaw.R_920294.s_1, "1/9", some 9⟩⟩,
  ⟨⟨s_1, "5", some 29⟩, ⟨OnLaw.R_920294.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 29⟩, ⟨OnLaw.R_920294.s_1, "4", some 20⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_920294.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_920294
