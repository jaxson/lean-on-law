import OnLaw.S.S_90i12

namespace OnLaw.S_90i12

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_90i12.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_90i12.s_2, "3", some 6⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_90i12.s_2, "2", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90i12.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90i12.s_6, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i12.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90i12.s_2, "3", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90i12.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90i12
