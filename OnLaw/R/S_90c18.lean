import OnLaw.S.S_90c18

namespace OnLaw.S_90c18

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c18.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c18.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c18.s_4, "4", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c18.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c18.s_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90c18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c18.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c18.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c18.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90c18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90c18.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90c18.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.S_90c18.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c18
