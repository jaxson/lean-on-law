import OnLaw.S.R_900390

namespace OnLaw.R_900390

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900390.s_10, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900390.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_900390.s_9, "1", some 0⟩⟩,
  ⟨⟨s_14, "l", some 14⟩, ⟨OnLaw.R_900390.s_3, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_900390.s_16, "1", some 0⟩⟩,
  ⟨⟨s_19, "9", some 9⟩, ⟨OnLaw.R_900390.s_19, "5", some 5⟩⟩,
  ⟨⟨s_19, "10", some 10⟩, ⟨OnLaw.R_900390.s_19, "5", some 5⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.R_900390.s_19, "10", some 10⟩⟩,
  ⟨⟨s_20, "", none⟩, ⟨OnLaw.R_900390.s_19, "", none⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.R_900390.s_21, "4", some 6⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.R_900390.s_21, "5", some 7⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.R_900390.s_21, "2", some 1⟩⟩,
  ⟨⟨s_21, "5", some 7⟩, ⟨OnLaw.R_900390.s_21, "2", some 1⟩⟩,
  ⟨⟨s_21, "5", some 7⟩, ⟨OnLaw.R_900390.s_21, "4", some 6⟩⟩,
  ⟨⟨s_22, "3", some 8⟩, ⟨OnLaw.R_900390.s_22, "4", some 9⟩⟩,
  ⟨⟨s_22, "3", some 8⟩, ⟨OnLaw.R_900390.s_22, "5", some 10⟩⟩,
  ⟨⟨s_22, "3", some 8⟩, ⟨OnLaw.R_900390.s_22, "2", some 1⟩⟩,
  ⟨⟨s_22, "5", some 10⟩, ⟨OnLaw.R_900390.s_22, "2", some 1⟩⟩,
  ⟨⟨s_22, "5", some 10⟩, ⟨OnLaw.R_900390.s_22, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900390
