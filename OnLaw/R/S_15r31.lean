import OnLaw.S.S_15r31

namespace OnLaw.S_15r31

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_15r31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_15r31.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15r31
