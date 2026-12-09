import OnLaw.S.S_86e23

namespace OnLaw.S_86e23

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_86e23.s_36, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_86e23.s_39, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_86e23.s_29, "", none⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_86e23.s_6, "1/b", some 2⟩⟩,
  ⟨⟨s_6, "1/d", some 4⟩, ⟨OnLaw.S_86e23.s_22, "1", some 0⟩⟩,
  ⟨⟨s_7, "e", some 5⟩, ⟨OnLaw.S_86e23.s_7, "d", some 4⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_86e23.s_10, "", none⟩⟩,
  ⟨⟨s_14, "a", some 1⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_14, "b", some 2⟩, ⟨OnLaw.S_86e23.s_10, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_86e23.s_14, "a", some 1⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_86e23.s_14, "b", some 2⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_86e23.s_16, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_86e23.s_16, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_86e23.s_14, "", none⟩⟩,
  ⟨⟨s_19, "", none⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_86e23.s_20, "", none⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_86e23.s_23, "", none⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.S_86e23.s_22, "2", some 1⟩⟩,
  ⟨⟨s_23, "", none⟩, ⟨OnLaw.S_86e23.s_20, "", none⟩⟩,
  ⟨⟨s_27, "", none⟩, ⟨OnLaw.S_86e23.s_24, "2", some 1⟩⟩,
  ⟨⟨s_30, "1", some 0⟩, ⟨OnLaw.S_86e23.s_5, "", none⟩⟩,
  ⟨⟨s_30, "1/a", some 1⟩, ⟨OnLaw.S_86e23.s_16, "", none⟩⟩,
  ⟨⟨s_30, "1/b", some 2⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_30, "2", some 3⟩, ⟨OnLaw.S_86e23.s_5, "", none⟩⟩,
  ⟨⟨s_30, "3", some 4⟩, ⟨OnLaw.S_86e23.s_32, "", none⟩⟩,
  ⟨⟨s_30, "3", some 4⟩, ⟨OnLaw.S_86e23.s_30, "4", some 5⟩⟩,
  ⟨⟨s_30, "4", some 5⟩, ⟨OnLaw.S_86e23.s_5, "", none⟩⟩,
  ⟨⟨s_30, "4/a", some 6⟩, ⟨OnLaw.S_86e23.s_16, "", none⟩⟩,
  ⟨⟨s_30, "4/b", some 7⟩, ⟨OnLaw.S_86e23.s_14, "c", some 3⟩⟩,
  ⟨⟨s_32, "3/b", some 4⟩, ⟨OnLaw.S_86e23.s_8, "9", some 10⟩⟩,
  ⟨⟨s_32, "4", some 5⟩, ⟨OnLaw.S_86e23.s_32, "2", some 1⟩⟩,
  ⟨⟨s_32, "4", some 5⟩, ⟨OnLaw.S_86e23.s_32, "3", some 2⟩⟩,
  ⟨⟨s_33, "", none⟩, ⟨OnLaw.S_86e23.s_32, "3/b", some 4⟩⟩,
  ⟨⟨s_40, "2", some 1⟩, ⟨OnLaw.S_86e23.s_33, "", none⟩⟩,
  ⟨⟨s_42, "", none⟩, ⟨OnLaw.S_86e23.s_4, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_86e23
