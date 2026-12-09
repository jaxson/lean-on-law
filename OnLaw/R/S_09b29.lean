import OnLaw.S.S_01m25
import OnLaw.S.S_09b29
import OnLaw.S.S_90p13

namespace OnLaw.S_09b29

def refs0 : List Ref := [
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_09b29.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_09b29.s_3, "3", some 9⟩⟩,
  ⟨⟨s_3, "2/1", some 4⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_3, "2/1", some 4⟩, ⟨OnLaw.S_90p13.s_41, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_09b29.s_3, "4", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_09b29.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.S_01m25.s_354, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_01m25.s_258, "2", some 8⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_09b29.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09b29
