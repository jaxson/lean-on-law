import OnLaw.S.S_19c07c
import OnLaw.S.S_90m27

namespace OnLaw.S_90m27

def refs0 : List Ref := [
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90m27.s_4, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m27.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90m27.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90m27.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90m27.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90m27.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_90m27.s_11, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m27
