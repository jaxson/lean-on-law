import OnLaw.S.S_19c07c
import OnLaw.S.S_90m36

namespace OnLaw.S_90m36

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90m36.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m36.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m36
