import OnLaw.S.R_900424

namespace OnLaw.R_900424

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900424.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 10⟩, ⟨OnLaw.R_900424.s_6, "8", some 11⟩⟩,
  ⟨⟨s_6, "9", some 12⟩, ⟨OnLaw.R_900424.s_6, "8", some 11⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900424.s_6, "3", some 2⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900424.s_10, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/a", some 1⟩, ⟨OnLaw.R_900424.s_8, "", none⟩⟩,
  ⟨⟨s_9, "3", some 7⟩, ⟨OnLaw.R_900424.s_9, "2", some 4⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_900424.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_900424.s_10, "4", some 3⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.R_900424.s_9, "2", some 4⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.R_900424.s_9, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900424
