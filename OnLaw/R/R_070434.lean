import OnLaw.S.R_070434

namespace OnLaw.R_070434

def refs0 : List Ref := [
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_070434.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.R_070434.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "1/5/ii", some 13⟩, ⟨OnLaw.R_070434.s_1, "1/5/i", some 12⟩⟩,
  ⟨⟨s_1, "1/5/iii", some 14⟩, ⟨OnLaw.R_070434.s_1, "1/5/ii", some 13⟩⟩,
  ⟨⟨s_1, "1/5/v/B", some 18⟩, ⟨OnLaw.R_070434.s_1, "1/5/v/A", some 17⟩⟩,
  ⟨⟨s_1, "1/5/v/C", some 19⟩, ⟨OnLaw.R_070434.s_1, "1/5/v/A", some 17⟩⟩,
  ⟨⟨s_1, "2", some 26⟩, ⟨OnLaw.R_070434.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 27⟩, ⟨OnLaw.R_070434.s_1, "2", some 26⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070434
