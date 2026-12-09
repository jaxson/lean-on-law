import OnLaw.S.R_900823
import OnLaw.S.S_90m56

namespace OnLaw.R_900823

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900823.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_900823.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5_2, "", none⟩, ⟨OnLaw.S_90m56.s_17, "1/c", some 3⟩⟩,
  ⟨⟨s_5_2, "", none⟩, ⟨OnLaw.S_90m56.s_37, "1/c", some 3⟩⟩,
  ⟨⟨s_5_3, "1", some 0⟩, ⟨OnLaw.S_90m56.s_39, "1.1", some 6⟩⟩,
  ⟨⟨s_5_3, "2", some 4⟩, ⟨OnLaw.S_90m56.s_39, "1.1", some 6⟩⟩,
  ⟨⟨s_5_3, "2", some 4⟩, ⟨OnLaw.S_90m56.s_21, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90m56.s_45, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_90m56.s_45, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900823.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/3", some 3⟩, ⟨OnLaw.R_900823.s_10, "1/2", some 2⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_900823.s_10, "1/2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900823
