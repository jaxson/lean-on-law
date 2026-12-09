import OnLaw.S.S_90j01

namespace OnLaw.S_90j01

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90j01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90j01.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90j01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90j01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.S_90j01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90j01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90j01.s_9, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90j01.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90j01.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90j01
