import OnLaw.S.R_190362

namespace OnLaw.R_190362

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_190362.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_190362.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.R_190362.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190362.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_190362.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_190362.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190362
