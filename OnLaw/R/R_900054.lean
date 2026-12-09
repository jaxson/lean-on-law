import OnLaw.S.R_900054

namespace OnLaw.R_900054

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900054.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900054.s_5, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900054.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_900054.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "1/3", some 3⟩, ⟨OnLaw.R_900054.s_9, "", none⟩⟩,
  ⟨⟨s_6_1, "3", some 5⟩, ⟨OnLaw.R_900054.s_6_1, "2", some 4⟩⟩,
  ⟨⟨s_6_1, "3/a", some 6⟩, ⟨OnLaw.R_900054.s_6_1, "2", some 4⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900054.s_5, "2/b", some 3⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_900054.s_6_1, "3/b", some 7⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_900054.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900054
