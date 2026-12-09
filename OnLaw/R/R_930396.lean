import OnLaw.S.R_930396

namespace OnLaw.R_930396

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 8⟩, ⟨OnLaw.R_930396.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/b", some 6⟩, ⟨OnLaw.R_930396.s_2, "5/a", some 5⟩⟩,
  ⟨⟨s_2, "6", some 7⟩, ⟨OnLaw.R_930396.s_2, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930396
