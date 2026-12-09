import OnLaw.S.R_220343

namespace OnLaw.R_220343

def refs0 : List Ref := [
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_220343.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220343.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "2/c", some 6⟩, ⟨OnLaw.R_220343.s_4, "2/b", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220343
