import OnLaw.S.S_90f28

namespace OnLaw.S_90f28

def refs0 : List Ref := [
  ⟨⟨s_5, "2.1", some 2⟩, ⟨OnLaw.S_90f28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2.1", some 2⟩, ⟨OnLaw.S_90f28.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_90f28.s_3, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90f28.s_6, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90f28.s_5, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90f28.s_13, "a", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90f28.s_13, "b", some 2⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90f28.s_13, "c", some 3⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90f28.s_13, "d", some 4⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90f28.s_5, "", none⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90f28.s_13, "", none⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_90f28.s_18, "", none⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90f28.s_6, "", none⟩⟩,
  ⟨⟨s_33, "", none⟩, ⟨OnLaw.S_90f28.s_32, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f28
