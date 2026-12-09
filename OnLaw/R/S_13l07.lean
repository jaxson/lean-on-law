import OnLaw.S.S_10b25
import OnLaw.S.S_13l07

namespace OnLaw.S_13l07

def refs0 : List Ref := [
  ⟨⟨s_2, "h", some 8⟩, ⟨OnLaw.S_10b25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_13l07.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/d", some 4⟩, ⟨OnLaw.S_13l07.s_6, "", none⟩⟩,
  ⟨⟨s_7, "a", some 1⟩, ⟨OnLaw.S_13l07.s_2, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_13l07.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_13l07
