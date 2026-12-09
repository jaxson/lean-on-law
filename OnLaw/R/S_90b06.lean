import OnLaw.S.S_90b06

namespace OnLaw.S_90b06

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b06.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b06.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b06.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90b06.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90b06.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90b06.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90b06.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90b06.s_5, "", none⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90b06.s_6, "", none⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90b06.s_19, "", none⟩⟩,
  ⟨⟨s_7, "3.1", some 3⟩, ⟨OnLaw.S_90b06.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "3.2", some 6⟩, ⟨OnLaw.S_90b06.s_7, "3", some 2⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_90b06.s_19, "1", some 0⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_90b06.s_19, "2", some 1⟩⟩,
  ⟨⟨s_25, "a.1", some 2⟩, ⟨OnLaw.S_90b06.s_12, "", none⟩⟩,
  ⟨⟨s_25, "a.1", some 2⟩, ⟨OnLaw.S_90b06.s_13, "", none⟩⟩,
  ⟨⟨s_25, "a.1", some 2⟩, ⟨OnLaw.S_90b06.s_22, "", none⟩⟩,
  ⟨⟨s_25, "a.1", some 2⟩, ⟨OnLaw.S_90b06.s_21, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90b06
