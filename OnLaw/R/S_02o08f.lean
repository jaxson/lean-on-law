import OnLaw.S.S_02o08f

namespace OnLaw.S_02o08f

def refs0 : List Ref := [
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_02o08f.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1.2", some 2⟩, ⟨OnLaw.S_02o08f.s_2, "1.1", some 1⟩⟩,
  ⟨⟨s_2, "4", some 11⟩, ⟨OnLaw.S_02o08f.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_02o08f.s_4, "", none⟩⟩,
  ⟨⟨s_7_1, "3/b", some 4⟩, ⟨OnLaw.S_02o08f.s_7_1, "7", some 9⟩⟩,
  ⟨⟨s_7_1, "7", some 9⟩, ⟨OnLaw.S_02o08f.s_7_1, "3/b", some 4⟩⟩,
  ⟨⟨s_7_1, "10", some 14⟩, ⟨OnLaw.S_02o08f.s_7_1, "9/a", some 12⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_02o08f.s_8, "1/g", some 11⟩⟩,
  ⟨⟨s_8, "1/e", some 5⟩, ⟨OnLaw.S_02o08f.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02o08f
