import OnLaw.S.S_11m09b
import OnLaw.S.S_90c05

namespace OnLaw.S_90c05

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_90c05.s_2, "5", some 4⟩⟩,
  ⟨⟨s_6, "e", some 5⟩, ⟨OnLaw.S_90c05.s_6, "a", some 1⟩⟩,
  ⟨⟨s_6, "e", some 5⟩, ⟨OnLaw.S_90c05.s_6, "d", some 4⟩⟩,
  ⟨⟨s_7, "2.1", some 3⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_7, "4", some 5⟩, ⟨OnLaw.S_90c05.s_7, "3", some 4⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90c05.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c05
