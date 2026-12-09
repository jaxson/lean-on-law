import OnLaw.S.S_19c07c
import OnLaw.S.S_90m18

namespace OnLaw.S_90m18

def refs0 : List Ref := [
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m18.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m18.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m18.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90m18.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90m18.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m18
