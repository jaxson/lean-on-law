import OnLaw.S.R_210673

namespace OnLaw.R_210673

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210673.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_210673.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 6⟩, ⟨OnLaw.R_210673.s_2, "3", some 2⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210673.s_3, "1/3", some 3⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210673.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/b", some 8⟩, ⟨OnLaw.R_210673.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210673
