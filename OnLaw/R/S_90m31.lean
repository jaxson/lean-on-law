import OnLaw.S.S_19c07c
import OnLaw.S.S_90m31
import OnLaw.S.S_98e15

namespace OnLaw.S_90m31

def refs0 : List Ref := [
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_5, "4", some 5⟩, ⟨OnLaw.S_90m31.s_5, "3", some 4⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90m31.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m31.s_9, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "2", some 1⟩, ⟨OnLaw.S_90m31.s_13_1, "1", some 0⟩⟩,
  ⟨⟨s_13_1, "3", some 2⟩, ⟨OnLaw.S_90m31.s_13_1, "2", some 1⟩⟩,
  ⟨⟨s_13_2, "", none⟩, ⟨OnLaw.S_98e15.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m31
