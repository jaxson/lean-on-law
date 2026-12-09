import OnLaw.S.R_070455
import OnLaw.S.R_150306
import OnLaw.S.S_90h08

namespace OnLaw.R_150306

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_150306.s_9, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_150306.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_16, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_150306.s_12_1, "4", some 7⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.R_150306.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_150306.s_9, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_150306.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_150306.s_7, "3", some 6⟩⟩,
  ⟨⟨s_10, "1/b/ii", some 4⟩, ⟨OnLaw.R_150306.s_7, "", none⟩⟩,
  ⟨⟨s_12_1, "1", some 0⟩, ⟨OnLaw.R_150306.s_9, "", none⟩⟩,
  ⟨⟨s_12_1, "3", some 6⟩, ⟨OnLaw.R_150306.s_12_1, "2", some 1⟩⟩,
  ⟨⟨s_13_1, "2", some 1⟩, ⟨OnLaw.R_070455.s_3, "", none⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_150306.s_14, "1", some 0⟩⟩,
  ⟨⟨s_14, "2/c", some 4⟩, ⟨OnLaw.R_150306.s_14, "2/b", some 3⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_150306.s_15, "", none⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.R_150306.s_16, "2", some 1⟩⟩,
  ⟨⟨s_16, "4", some 3⟩, ⟨OnLaw.R_150306.s_16, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.R_150306.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150306
