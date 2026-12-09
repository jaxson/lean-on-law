import OnLaw.S.R_010186
import OnLaw.S.R_900804
import OnLaw.S.S_90m44

namespace OnLaw.R_010186

def refs0 : List Ref := [
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_010186.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "0.1", some 0⟩, ⟨OnLaw.R_900804.s_17, "", none⟩⟩,
  ⟨⟨s_4, "0.1", some 0⟩, ⟨OnLaw.R_900804.s_17_1, "", none⟩⟩,
  ⟨⟨s_4, "6", some 6⟩, ⟨OnLaw.R_010186.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "6", some 6⟩, ⟨OnLaw.R_010186.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "6", some 6⟩, ⟨OnLaw.R_010186.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "7.1", some 8⟩, ⟨OnLaw.R_010186.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "7.1", some 8⟩, ⟨OnLaw.R_010186.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "7.1", some 8⟩, ⟨OnLaw.R_010186.s_4, "3", some 3⟩⟩,
  ⟨⟨s_4, "7.1", some 8⟩, ⟨OnLaw.R_010186.s_4, "7", some 7⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.R_010186.s_4, "7.1", some 8⟩⟩,
  ⟨⟨s_4, "8", some 9⟩, ⟨OnLaw.R_010186.s_4, "7", some 7⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_010186.s_5, "3", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2, "2", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2, "7", some 10⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2, "8", some 11⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_2_1, "4", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_3, "2", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_3, "3", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_9, "3/b", some 10⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_12, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_19, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90m44.s_21, "", none⟩⟩,
  ⟨⟨s_6, "4", some 2⟩, ⟨OnLaw.S_90m44.s_20, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010186
