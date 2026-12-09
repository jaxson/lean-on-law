import OnLaw.S.S_11m09b
import OnLaw.S.S_19c07c
import OnLaw.S.S_90e02
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56
import OnLaw.S.S_96e11

namespace OnLaw.S_96e11

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.S_96e11.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_90e02.s_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_96e11.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_96e11.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_96e11.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_96e11.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_96e11.s_9, "4", some 3⟩⟩,
  ⟨⟨s_9, "6", some 5⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_9, "6", some 5⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_17, "4", some 3⟩, ⟨OnLaw.S_96e11.s_17, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_96e11.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_96e11.s_5, "2", some 4⟩⟩,
  ⟨⟨s_19, "3", some 2⟩, ⟨OnLaw.S_96e11.s_19, "2", some 1⟩⟩,
  ⟨⟨s_26, "1/b", some 2⟩, ⟨OnLaw.S_96e11.s_3, "", none⟩⟩,
  ⟨⟨s_26, "1/d", some 4⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_26, "1/d", some 4⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_26, "2", some 6⟩, ⟨OnLaw.S_96e11.s_26, "1", some 0⟩⟩,
  ⟨⟨s_27, "2", some 1⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_27, "2", some 1⟩, ⟨OnLaw.S_90m56.s_28, "", none⟩⟩,
  ⟨⟨s_28, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_28, "2", some 1⟩, ⟨OnLaw.S_96e11.s_28, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_96e11
