import OnLaw.S.S_21n25

namespace OnLaw.S_21n25

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21n25.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_21n25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_14, "4", some 4⟩, ⟨OnLaw.S_21n25.s_14, "1", some 1⟩⟩,
  ⟨⟨s_14, "4", some 4⟩, ⟨OnLaw.S_21n25.s_14, "2", some 2⟩⟩,
  ⟨⟨s_14, "4", some 4⟩, ⟨OnLaw.S_21n25.s_14, "3", some 3⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.S_21n25.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "3", some 4⟩, ⟨OnLaw.S_21n25.s_15, "2", some 3⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_21n25.s_15, "1", some 0⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_21n25.s_17, "2", some 1⟩⟩,
  ⟨⟨s_17, "1", some 0⟩, ⟨OnLaw.S_21n25.s_2, "", none⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_21n25.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.S_21n25.s_2, "", none⟩⟩,
  ⟨⟨s_18, "1/c/iii", some 6⟩, ⟨OnLaw.S_21n25.s_18, "1/c/ii", some 5⟩⟩,
  ⟨⟨s_18, "1/d/iii", some 10⟩, ⟨OnLaw.S_21n25.s_18, "1/d/ii", some 9⟩⟩,
  ⟨⟨s_18, "1/f", some 12⟩, ⟨OnLaw.S_21n25.s_14, "", none⟩⟩,
  ⟨⟨s_18, "2", some 19⟩, ⟨OnLaw.S_21n25.s_18, "1/h/iv", some 18⟩⟩,
  ⟨⟨s_18, "3", some 20⟩, ⟨OnLaw.S_21n25.s_18, "1/h", some 14⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_21n25
