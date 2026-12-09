import OnLaw.S.S_22s11

namespace OnLaw.S_22s11

def refs0 : List Ref := [
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.S_22s11.s_6, "2", some 4⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_22s11.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 5⟩, ⟨OnLaw.S_22s11.s_8, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_22s11
