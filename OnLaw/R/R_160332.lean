import OnLaw.S.R_160332

namespace OnLaw.R_160332

def refs0 : List Ref := [
  ⟨⟨s_1, "2/22/ii", some 29⟩, ⟨OnLaw.R_160332.s_1, "2/22/i", some 28⟩⟩,
  ⟨⟨s_1, "3", some 30⟩, ⟨OnLaw.R_160332.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_160332.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_160332.s_3, "2", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_160332.s_4, "3", some 5⟩⟩,
  ⟨⟨s_4, "1/2", some 2⟩, ⟨OnLaw.R_160332.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/3", some 3⟩, ⟨OnLaw.R_160332.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_160332.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_160332.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160332
