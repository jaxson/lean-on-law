import OnLaw.S.S_02i18

namespace OnLaw.S_02i18

def refs0 : List Ref := [
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02i18.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_02i18.s_6, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_02i18.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.S_02i18.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "2/a", some 4⟩, ⟨OnLaw.S_02i18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_12, "2/a", some 4⟩, ⟨OnLaw.S_02i18.s_8, "1", some 0⟩⟩,
  ⟨⟨s_12, "2/b", some 5⟩, ⟨OnLaw.S_02i18.s_7, "2", some 1⟩⟩,
  ⟨⟨s_12, "2/b", some 5⟩, ⟨OnLaw.S_02i18.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02i18
