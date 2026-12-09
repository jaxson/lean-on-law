import OnLaw.S.R_020300

namespace OnLaw.R_020300

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_020300.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_020300.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_020300.s_2, "2/b", some 3⟩⟩,
  ⟨⟨s_2, "4", some 5⟩, ⟨OnLaw.R_020300.s_2, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_020300
