import OnLaw.S.S_19c07c
import OnLaw.S.S_90m35

namespace OnLaw.S_90m35

def refs0 : List Ref := [
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m35.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90m35.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m35.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_90m35.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_90m35.s_10, "3", some 2⟩⟩,
  ⟨⟨s_11_1, "2", some 3⟩, ⟨OnLaw.S_90m35.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "2", some 3⟩, ⟨OnLaw.S_90m35.s_11_1, "1/a", some 1⟩⟩,
  ⟨⟨s_11_1, "2", some 3⟩, ⟨OnLaw.S_90m35.s_11_1, "1/b", some 2⟩⟩,
  ⟨⟨s_11_2, "1", some 0⟩, ⟨OnLaw.S_90m35.s_12, "b.1", some 3⟩⟩,
  ⟨⟨s_11_2, "1", some 0⟩, ⟨OnLaw.S_90m35.s_12, "h", some 9⟩⟩,
  ⟨⟨s_11_2, "3", some 2⟩, ⟨OnLaw.S_90m35.s_11_2, "4", some 3⟩⟩,
  ⟨⟨s_11_2, "4", some 3⟩, ⟨OnLaw.S_90m35.s_11_2, "3", some 2⟩⟩,
  ⟨⟨s_11_2, "5", some 4⟩, ⟨OnLaw.S_90m35.s_12, "b.1", some 3⟩⟩,
  ⟨⟨s_11_2, "5", some 4⟩, ⟨OnLaw.S_90m35.s_11_2, "4", some 3⟩⟩,
  ⟨⟨s_12, "b.1", some 3⟩, ⟨OnLaw.S_90m35.s_11_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m35
