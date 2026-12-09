import OnLaw.S.R_070210

namespace OnLaw.R_070210

def refs0 : List Ref := [
  ⟨⟨s_1, "3/ii", some 5⟩, ⟨OnLaw.R_070210.s_1, "3/i", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_070210.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_070210.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_070210.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_070210.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_070210.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_070210.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070210
