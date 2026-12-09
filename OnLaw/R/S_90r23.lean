import OnLaw.S.S_90r23

namespace OnLaw.S_90r23

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90r23.s_18, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90r23.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.S_90r23.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/e", some 5⟩, ⟨OnLaw.S_90r23.s_2, "", none⟩⟩,
  ⟨⟨s_3, "6", some 10⟩, ⟨OnLaw.S_90r23.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90r23.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90r23.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90r23.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90r23.s_2, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90r23.s_10, "", none⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_90r23.s_19, "1", some 0⟩⟩,
  ⟨⟨s_23, "1", some 0⟩, ⟨OnLaw.S_90r23.s_6, "", none⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.S_90r23.s_23, "1", some 0⟩⟩,
  ⟨⟨s_25, "1", some 0⟩, ⟨OnLaw.S_90r23.s_24, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90r23
