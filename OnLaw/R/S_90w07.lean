import OnLaw.S.S_90w07

namespace OnLaw.S_90w07

def refs0 : List Ref := [
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.S_90w07.s_3, "5", some 4⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90w07.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90w07
