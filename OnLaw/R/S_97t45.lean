import OnLaw.S.S_97t45

namespace OnLaw.S_97t45

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97t45.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_97t45.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_97t45.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_97t45
