import OnLaw.S.S_90a14

namespace OnLaw.S_90a14

def refs0 : List Ref := [
  ⟨⟨s_4, "4", some 14⟩, ⟨OnLaw.S_90a14.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90a14.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90a14.s_5, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90a14.s_8, "1", some 0⟩⟩,
  ⟨⟨s_14, "1/a.1", some 2⟩, ⟨OnLaw.S_90a14.s_2, "", none⟩⟩,
  ⟨⟨s_14, "2", some 11⟩, ⟨OnLaw.S_90a14.s_4, "", none⟩⟩,
  ⟨⟨s_14, "2", some 11⟩, ⟨OnLaw.S_90a14.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a14
