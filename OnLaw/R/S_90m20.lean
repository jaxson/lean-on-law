import OnLaw.S.S_19c07c
import OnLaw.S.S_90e26
import OnLaw.S.S_90m20

namespace OnLaw.S_90m20

def refs0 : List Ref := [
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_90m20.s_4, "3", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90m20.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6_2, "1", some 0⟩, ⟨OnLaw.S_90m20.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_2, "4", some 7⟩, ⟨OnLaw.S_90m20.s_6_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90m20.s_7, "a", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90m20.s_7, "b", some 2⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90m20.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_90m20.s_9, "4", some 3⟩⟩,
  ⟨⟨s_11_1, "3", some 2⟩, ⟨OnLaw.S_90m20.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_11_1, "3", some 2⟩, ⟨OnLaw.S_90m20.s_11_1, "2", some 1⟩⟩,
  ⟨⟨s_13, "1/f", some 6⟩, ⟨OnLaw.S_90m20.s_13, "1/e", some 5⟩⟩,
  ⟨⟨s_13, "1/g", some 7⟩, ⟨OnLaw.S_90m20.s_13, "1/e", some 5⟩⟩,
  ⟨⟨s_13, "1/g", some 7⟩, ⟨OnLaw.S_90e26.s_25, "", none⟩⟩,
  ⟨⟨s_13, "1/g", some 7⟩, ⟨OnLaw.S_90e26.s_39, "", none⟩⟩,
  ⟨⟨s_13, "3", some 9⟩, ⟨OnLaw.S_90m20.s_13, "1", some 0⟩⟩,
  ⟨⟨s_17, "b", some 2⟩, ⟨OnLaw.S_90m20.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_17, "b", some 2⟩, ⟨OnLaw.S_90m20.s_11_1, "2", some 1⟩⟩,
  ⟨⟨s_17, "c", some 3⟩, ⟨OnLaw.S_90m20.s_11_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m20
