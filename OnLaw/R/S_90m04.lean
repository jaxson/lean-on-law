import OnLaw.S.S_90m04

namespace OnLaw.S_90m04

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m04.s_2, "", none⟩⟩,
  ⟨⟨s_2, "5", some 3⟩, ⟨OnLaw.S_90m04.s_2, "6", some 4⟩⟩,
  ⟨⟨s_7, "2/a", some 9⟩, ⟨OnLaw.S_90m04.s_7, "2/b", some 10⟩⟩,
  ⟨⟨s_7, "2.1", some 19⟩, ⟨OnLaw.S_90m04.s_7, "1/g", some 7⟩⟩,
  ⟨⟨s_7, "3", some 20⟩, ⟨OnLaw.S_90m04.s_7, "2/a", some 9⟩⟩,
  ⟨⟨s_7, "3", some 20⟩, ⟨OnLaw.S_90m04.s_12, "", none⟩⟩,
  ⟨⟨s_7, "4", some 21⟩, ⟨OnLaw.S_90m04.s_7, "2/a", some 9⟩⟩,
  ⟨⟨s_7, "5", some 22⟩, ⟨OnLaw.S_90m04.s_7, "2/a", some 9⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90m04.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m04
