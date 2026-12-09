import OnLaw.S.S_19c07c
import OnLaw.S.S_90h18
import OnLaw.S.S_90m30
import OnLaw.S.S_90m46

namespace OnLaw.S_90m30

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.S_90m30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.S_90m30.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "5/a", some 8⟩, ⟨OnLaw.S_90h18.s_2, "", none⟩⟩,
  ⟨⟨s_4, "5/b", some 9⟩, ⟨OnLaw.S_90m30.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "5/b", some 9⟩, ⟨OnLaw.S_90m30.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m30.s_8, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90m30.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90m30.s_12, "2", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90m30.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7_1, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90m30.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 5⟩, ⟨OnLaw.S_90m30.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m30
