import OnLaw.S.R_070474

namespace OnLaw.R_070474

def refs0 : List Ref := [
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_070474.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_070474.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_070474.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070474.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_070474.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_070474.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_070474.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.R_070474.s_5, "1/3", some 5⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.R_070474.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070474
