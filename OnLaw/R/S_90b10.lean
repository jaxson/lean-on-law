import OnLaw.S.S_90b10

namespace OnLaw.S_90b10

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90b10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90b10.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90b10.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90b10.s_14, "", none⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.S_90b10.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90b10.s_8, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90b10.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90b10.s_8, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90b10.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90b10.s_11, "", none⟩⟩,
  ⟨⟨s_12, "2/a", some 2⟩, ⟨OnLaw.S_90b10.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "2/b", some 3⟩, ⟨OnLaw.S_90b10.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90b10.s_12, "3", some 4⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90b10.s_14, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90b10.s_8, "3", some 2⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90b10.s_13, "1", some 0⟩⟩,
  ⟨⟨s_21, "1/l", some 13⟩, ⟨OnLaw.S_90b10.s_18, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_90b10.s_9, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.S_90b10.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90b10
