import OnLaw.S.S_90s15

namespace OnLaw.S_90s15

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90s15.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90s15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90s15.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "8", some 7⟩, ⟨OnLaw.S_90s15.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "8", some 7⟩, ⟨OnLaw.S_90s15.s_6, "6", some 5⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_90s15.s_6, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90s15.s_16, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90s15.s_33, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90s15.s_28_1, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_90s15.s_17, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_90s15.s_33, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_90s15.s_20, "", none⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.S_90s15.s_32, "", none⟩⟩,
  ⟨⟨s_20_1, "2", some 1⟩, ⟨OnLaw.S_90s15.s_20, "2", some 1⟩⟩,
  ⟨⟨s_28_1, "6", some 7⟩, ⟨OnLaw.S_90s15.s_28_1, "5", some 6⟩⟩,
  ⟨⟨s_28_1, "7", some 8⟩, ⟨OnLaw.S_90s15.s_28_1, "6", some 7⟩⟩,
  ⟨⟨s_28_1, "9", some 10⟩, ⟨OnLaw.S_90s15.s_28_1, "6", some 7⟩⟩,
  ⟨⟨s_28_1, "11/a", some 13⟩, ⟨OnLaw.S_90s15.s_28_1, "6", some 7⟩⟩,
  ⟨⟨s_28_1, "11/b", some 14⟩, ⟨OnLaw.S_90s15.s_28_1, "6", some 7⟩⟩,
  ⟨⟨s_28_1, "12/f", some 23⟩, ⟨OnLaw.S_90s15.s_28_1, "11/b", some 14⟩⟩,
  ⟨⟨s_28_1, "12/g", some 24⟩, ⟨OnLaw.S_90s15.s_16, "", none⟩⟩,
  ⟨⟨s_28_1, "12/g", some 24⟩, ⟨OnLaw.S_90s15.s_20, "", none⟩⟩,
  ⟨⟨s_28_1, "12/g", some 24⟩, ⟨OnLaw.S_90s15.s_32, "", none⟩⟩,
  ⟨⟨s_30, "", none⟩, ⟨OnLaw.S_90s15.s_29, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90s15.s_16, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90s15.s_30, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90s15.s_32, "", none⟩⟩,
  ⟨⟨s_31, "", none⟩, ⟨OnLaw.S_90s15.s_33, "", none⟩⟩,
  ⟨⟨s_32_1, "1", some 0⟩, ⟨OnLaw.S_90s15.s_32_1, "2", some 1⟩⟩,
  ⟨⟨s_32_1, "2", some 1⟩, ⟨OnLaw.S_90s15.s_32_1, "1", some 0⟩⟩,
  ⟨⟨s_33, "1", some 0⟩, ⟨OnLaw.S_90s15.s_2, "", none⟩⟩,
  ⟨⟨s_33, "5", some 6⟩, ⟨OnLaw.S_90s15.s_33, "1", some 0⟩⟩,
  ⟨⟨s_33, "5", some 6⟩, ⟨OnLaw.S_90s15.s_33, "2", some 1⟩⟩,
  ⟨⟨s_33, "5", some 6⟩, ⟨OnLaw.S_90s15.s_33, "4/b", some 5⟩⟩,
  ⟨⟨s_34, "2", some 1⟩, ⟨OnLaw.S_90s15.s_34, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s15
