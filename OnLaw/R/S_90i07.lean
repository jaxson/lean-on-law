import OnLaw.S.S_90i07

namespace OnLaw.S_90i07

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90i07.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90i07.s_4, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90i07.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90i07.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_90i07.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_90i07.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_90i07.s_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90i07
