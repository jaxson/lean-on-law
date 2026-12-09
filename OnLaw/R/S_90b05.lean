import OnLaw.S.S_90b05

namespace OnLaw.S_90b05

def refs0 : List Ref := [
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90b05.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90b05.s_5, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90b05.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/c.2", some 5⟩, ⟨OnLaw.S_90b05.s_5, "1/c.1", some 4⟩⟩,
  ⟨⟨s_5, "1/d.1", some 7⟩, ⟨OnLaw.S_90b05.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1/f", some 9⟩, ⟨OnLaw.S_90b05.s_5, "1/e", some 8⟩⟩,
  ⟨⟨s_5_1, "2", some 4⟩, ⟨OnLaw.S_90b05.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_90b05.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "4/b", some 5⟩, ⟨OnLaw.S_90b05.s_8, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90b05.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90b05.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90b05
