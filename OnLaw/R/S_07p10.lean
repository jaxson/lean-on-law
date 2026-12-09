import OnLaw.S.S_07p10

namespace OnLaw.S_07p10

def refs0 : List Ref := [
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_07p10.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_07p10.s_8, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_07p10.s_6, "", none⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_07p10.s_12, "3", some 2⟩⟩,
  ⟨⟨s_12, "6", some 8⟩, ⟨OnLaw.S_07p10.s_12, "5", some 4⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_07p10.s_12, "5/b", some 6⟩⟩,
  ⟨⟨s_12, "9", some 11⟩, ⟨OnLaw.S_07p10.s_12, "5", some 4⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_07p10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_07p10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_07p10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_07p10.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07p10
