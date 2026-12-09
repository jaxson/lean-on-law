import OnLaw.S.S_90n06

namespace OnLaw.S_90n06

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90n06.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90n06.s_3, "2", some 5⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.S_90n06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1.2/a", some 5⟩, ⟨OnLaw.S_90n06.s_5, "1.1/a", some 2⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.S_90n06.s_1, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90n06.s_3, "2", some 5⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90n06.s_5, "3", some 8⟩⟩,
  ⟨⟨s_7, "1.1", some 1⟩, ⟨OnLaw.S_90n06.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1/b", some 2⟩, ⟨OnLaw.S_90n06.s_3, "1/d", some 4⟩⟩,
  ⟨⟨s_8, "1/c", some 3⟩, ⟨OnLaw.S_90n06.s_3, "3", some 6⟩⟩,
  ⟨⟨s_8, "2/a", some 6⟩, ⟨OnLaw.S_90n06.s_2, "", none⟩⟩,
  ⟨⟨s_8, "2/c", some 8⟩, ⟨OnLaw.S_90n06.s_8, "2/b", some 7⟩⟩,
  ⟨⟨s_8, "2/d", some 9⟩, ⟨OnLaw.S_90n06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/d", some 9⟩, ⟨OnLaw.S_90n06.s_5, "2", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90n06
