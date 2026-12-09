import OnLaw.S.S_19c07c
import OnLaw.S.S_90a32

namespace OnLaw.S_90a32

def refs0 : List Ref := [
  ⟨⟨s_8_2, "2", some 4⟩, ⟨OnLaw.S_90a32.s_8_2, "1/a", some 1⟩⟩,
  ⟨⟨s_8_2, "2", some 4⟩, ⟨OnLaw.S_90a32.s_8_2, "1/b", some 2⟩⟩,
  ⟨⟨s_8_2, "3", some 5⟩, ⟨OnLaw.S_90a32.s_8_2, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90a32.s_10, "", none⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90a32.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a32
