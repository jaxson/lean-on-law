import OnLaw.S.S_24p09
import OnLaw.S.S_90e07

namespace OnLaw.S_24p09

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_24p09.s_9, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_24p09.s_2, "2", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_24p09.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_24p09.s_4, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90e07.s_40_1, "", none⟩⟩,
  ⟨⟨s_12, "5/3", some 7⟩, ⟨OnLaw.S_24p09.s_12, "4", some 3⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_24p09.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_24p09.s_14, "3", some 2⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_24p09.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_24p09.s_14, "3", some 2⟩⟩,
  ⟨⟨s_14, "3", some 2⟩, ⟨OnLaw.S_90e07.s_40_1, "", none⟩⟩,
  ⟨⟨s_14, "4", some 3⟩, ⟨OnLaw.S_24p09.s_14, "2", some 1⟩⟩,
  ⟨⟨s_15, "2", some 2⟩, ⟨OnLaw.S_24p09.s_11, "3", some 2⟩⟩,
  ⟨⟨s_15, "3", some 3⟩, ⟨OnLaw.S_24p09.s_11, "3", some 2⟩⟩,
  ⟨⟨s_19, "2", some 7⟩, ⟨OnLaw.S_24p09.s_15, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_24p09
