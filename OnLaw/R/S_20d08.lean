import OnLaw.S.S_20d08

namespace OnLaw.S_20d08

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_20d08.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_20d08.s_3, "1/e", some 5⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_20d08.s_4, "", none⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_20d08.s_6, "6", some 9⟩⟩,
  ⟨⟨s_7, "1/c", some 3⟩, ⟨OnLaw.S_20d08.s_6, "7", some 10⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_20d08.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 5⟩, ⟨OnLaw.S_20d08.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.S_20d08.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20d08
