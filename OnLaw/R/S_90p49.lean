import OnLaw.S.S_90p49

namespace OnLaw.S_90p49

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p49.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90p49.s_3, "", none⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90p49.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90p49.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90p49.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90p49.s_2, "4", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p49.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p49.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p49.s_2, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p49
