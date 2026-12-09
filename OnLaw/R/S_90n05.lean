import OnLaw.S.S_90n05

namespace OnLaw.S_90n05

def refs0 : List Ref := [
  ⟨⟨s_5, "c", some 3⟩, ⟨OnLaw.S_90n05.s_5, "a", some 1⟩⟩,
  ⟨⟨s_5, "c", some 3⟩, ⟨OnLaw.S_90n05.s_5, "b", some 2⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90n05.s_5, "b", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90n05.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90n05
