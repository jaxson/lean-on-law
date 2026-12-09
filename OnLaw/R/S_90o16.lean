import OnLaw.S.S_90o16

namespace OnLaw.S_90o16

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90o16.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90o16.s_3, "5", some 4⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.S_90o16.s_3, "5", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90o16.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o16.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o16
