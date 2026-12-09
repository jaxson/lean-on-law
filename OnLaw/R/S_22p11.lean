import OnLaw.S.S_22p11

namespace OnLaw.S_22p11

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_22p11.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_22p11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_22p11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_22p11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_22p11.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_22p11.s_3, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_22p11.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_22p11.s_3, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_22p11.s_4, "", none⟩⟩,
  ⟨⟨s_11, "1/a", some 1⟩, ⟨OnLaw.S_22p11.s_2, "", none⟩⟩,
  ⟨⟨s_11, "2/a", some 4⟩, ⟨OnLaw.S_22p11.s_2, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_22p11.s_7, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_22p11.s_8, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_22p11.s_15, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_22p11
