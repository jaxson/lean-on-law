import OnLaw.S.S_19c07c
import OnLaw.S.S_90m25

namespace OnLaw.S_90m25

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m25.s_17_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90m25.s_3, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "2", some 4⟩, ⟨OnLaw.S_90m25.s_6_1, "1/b", some 2⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90m25.s_15, "1", some 0⟩⟩,
  ⟨⟨s_17_1, "3", some 6⟩, ⟨OnLaw.S_90m25.s_17_1, "1", some 0⟩⟩,
  ⟨⟨s_17_1, "4/b", some 11⟩, ⟨OnLaw.S_90m25.s_17_1, "4/a", some 10⟩⟩,
  ⟨⟨s_17_1, "5", some 12⟩, ⟨OnLaw.S_90m25.s_17_1, "4", some 9⟩⟩,
  ⟨⟨s_17_1, "8/b", some 17⟩, ⟨OnLaw.S_90m25.s_17_1, "2", some 1⟩⟩,
  ⟨⟨s_17_2, "4", some 3⟩, ⟨OnLaw.S_90m25.s_17_2, "3", some 2⟩⟩,
  ⟨⟨s_20, "d", some 4⟩, ⟨OnLaw.S_90m25.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m25
