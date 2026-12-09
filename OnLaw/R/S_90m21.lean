import OnLaw.S.S_19c07c
import OnLaw.S.S_90m21

namespace OnLaw.S_90m21

def refs0 : List Ref := [
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90m21.s_8, "2", some 1⟩⟩,
  ⟨⟨s_8, "3", some 10⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_8, "3", some 10⟩, ⟨OnLaw.S_90m21.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 10⟩, ⟨OnLaw.S_90m21.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m21.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m21
