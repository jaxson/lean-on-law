import OnLaw.S.S_90n03

namespace OnLaw.S_90n03

def refs0 : List Ref := [
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_90n03.s_3, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.S_90n03.s_3, "2/e", some 6⟩⟩,
  ⟨⟨s_3, "5", some 9⟩, ⟨OnLaw.S_90n03.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90n03.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90n03.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90n03.s_10, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 3⟩, ⟨OnLaw.S_90n03.s_15, "1", some 0⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.S_90n03.s_24, "1", some 0⟩⟩,
  ⟨⟨s_24, "2", some 1⟩, ⟨OnLaw.S_90n03.s_24, "3", some 2⟩⟩,
  ⟨⟨s_25, "2", some 1⟩, ⟨OnLaw.S_90n03.s_25, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90n03
