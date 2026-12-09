import OnLaw.S.R_900603

namespace OnLaw.R_900603

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_900603.s_2, "5", some 9⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_900603.s_2, "5", some 9⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_900603.s_2, "6", some 10⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_900603.s_2, "5", some 9⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_900603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_900603.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.R_900603.s_2, "5", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900603
