import OnLaw.S.R_200563
import OnLaw.S.S_20l11
import OnLaw.S.S_90s15

namespace OnLaw.R_200563

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_20l11.s_13, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200563.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90s15.s_28_1, "11/b", some 14⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90s15.s_28_1, "6", some 7⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_200563.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/3", some 4⟩, ⟨OnLaw.S_20l11.s_13, "", none⟩⟩,
  ⟨⟨s_7, "2/5", some 6⟩, ⟨OnLaw.S_90s15.s_5, "", none⟩⟩,
  ⟨⟨s_7, "2/5", some 6⟩, ⟨OnLaw.S_90s15.s_28_1, "11/a", some 13⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90s15.s_32_1, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_200563.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200563
