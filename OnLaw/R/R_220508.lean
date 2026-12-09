import OnLaw.S.R_220508

namespace OnLaw.R_220508

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_220508.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "4/b", some 9⟩, ⟨OnLaw.R_220508.s_2, "2", some 3⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_220508.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220508
