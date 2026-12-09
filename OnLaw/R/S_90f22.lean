import OnLaw.S.S_90f22

namespace OnLaw.S_90f22

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90f22.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.S_90f22.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90f22.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90f22.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.S_90f22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_90f22.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_90f22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.S_90f22.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90f22.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f22
