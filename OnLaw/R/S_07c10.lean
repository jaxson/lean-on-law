import OnLaw.S.S_07c10

namespace OnLaw.S_07c10

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_07c10.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.S_07c10.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_07c10.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "a", some 1⟩, ⟨OnLaw.S_07c10.s_1, "", none⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_07c10.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07c10
