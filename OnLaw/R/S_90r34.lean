import OnLaw.S.S_90r34

namespace OnLaw.S_90r34

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 12⟩, ⟨OnLaw.S_90r34.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 12⟩, ⟨OnLaw.S_90r34.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "6", some 13⟩, ⟨OnLaw.S_90r34.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 13⟩, ⟨OnLaw.S_90r34.s_2, "2", some 5⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90r34.s_2, "3", some 8⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90r34.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90r34.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90r34.s_2, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90r34
