import OnLaw.S.S_26b02

namespace OnLaw.S_26b02

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_26b02.s_2, "2", some 4⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_26b02.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.S_26b02.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 8⟩, ⟨OnLaw.S_26b02.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "7", some 11⟩, ⟨OnLaw.S_26b02.s_2, "4", some 8⟩⟩,
  ⟨⟨s_2, "8", some 12⟩, ⟨OnLaw.S_26b02.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_26b02.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.S_26b02.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_26b02
