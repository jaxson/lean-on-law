import OnLaw.S.S_90f31
import OnLaw.S.S_90p44
import OnLaw.S.S_96c22

namespace OnLaw.S_96c22

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96c22.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p44.s_1, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90f31.s_38, "", none⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_96c22.s_10, "2", some 1⟩⟩,
  ⟨⟨s_10, "4", some 3⟩, ⟨OnLaw.S_96c22.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "7", some 8⟩, ⟨OnLaw.S_96c22.s_10, "5", some 4⟩⟩,
  ⟨⟨s_10, "7", some 8⟩, ⟨OnLaw.S_96c22.s_10, "6", some 7⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_96c22.s_13, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 5⟩, ⟨OnLaw.S_96c22.s_19, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_96c22
