import OnLaw.S.R_900429

namespace OnLaw.R_900429

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900429.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11, "7", some 7⟩, ⟨OnLaw.R_900429.s_11, "4", some 4⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_900429.s_11, "7", some 7⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_900429.s_11, "", none⟩⟩,
  ⟨⟨s_13, "3", some 8⟩, ⟨OnLaw.R_900429.s_13, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900429
