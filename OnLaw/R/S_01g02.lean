import OnLaw.S.S_01g02

namespace OnLaw.S_01g02

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01g02.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_01g02.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_01g02.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_01g02.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01g02
