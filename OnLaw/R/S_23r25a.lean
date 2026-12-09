import OnLaw.S.S_23r25a

namespace OnLaw.S_23r25a

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_23r25a.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_23r25a.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_23r25a.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_23r25a.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23r25a
