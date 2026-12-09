import OnLaw.S.S_17i02b

namespace OnLaw.S_17i02b

def refs0 : List Ref := [
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_17i02b.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_17i02b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_17i02b.s_8, "4", some 5⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_17i02b.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_17i02b.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17i02b
