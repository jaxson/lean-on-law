import OnLaw.S.S_90m10

namespace OnLaw.S_90m10

def refs0 : List Ref := [
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m10.s_13, "2", some 1⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m10.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m10.s_13, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m10
