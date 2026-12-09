import OnLaw.S.R_900855

namespace OnLaw.R_900855

def refs0 : List Ref := [
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.R_900855.s_14, "", none⟩⟩,
  ⟨⟨s_27, "b", some 2⟩, ⟨OnLaw.R_900855.s_27, "a", some 1⟩⟩,
  ⟨⟨s_51, "c", some 8⟩, ⟨OnLaw.R_900855.s_51, "b", some 7⟩⟩,
  ⟨⟨s_64, "2", some 1⟩, ⟨OnLaw.R_900855.s_64, "3", some 2⟩⟩,
  ⟨⟨s_79, "f", some 6⟩, ⟨OnLaw.R_900855.s_79, "e", some 5⟩⟩,
  ⟨⟨s_96, "c", some 3⟩, ⟨OnLaw.R_900855.s_96, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900855
