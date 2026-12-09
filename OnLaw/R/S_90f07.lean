import OnLaw.S.S_90f07

namespace OnLaw.S_90f07

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90f07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90f07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90f07.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_90f07.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 4⟩, ⟨OnLaw.S_90f07.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "6", some 5⟩, ⟨OnLaw.S_90f07.s_6, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f07
