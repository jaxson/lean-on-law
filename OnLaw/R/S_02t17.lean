import OnLaw.S.S_02t17

namespace OnLaw.S_02t17

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_02t17.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_02t17.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_02t17.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.S_02t17.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02t17.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02t17
