import OnLaw.S.R_150381

namespace OnLaw.R_150381

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_150381.s_2, "5", some 4⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_150381.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.R_150381.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_150381.s_2, "6", some 5⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.R_150381.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_150381.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_150381.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 5⟩, ⟨OnLaw.R_150381.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "7", some 10⟩, ⟨OnLaw.R_150381.s_2, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150381
