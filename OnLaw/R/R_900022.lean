import OnLaw.S.R_900022
import OnLaw.S.R_900024
import OnLaw.S.S_90a22

namespace OnLaw.R_900022

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.S_90a22.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90a22.s_20, "6/c", some 13⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90a22.s_20, "9", some 37⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a22.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90a22.s_14, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_900024.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90a22.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900024.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90a22.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_900024.s_4, "", none⟩⟩,
  ⟨⟨s_8, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2/4", some 14⟩⟩,
  ⟨⟨s_8, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2/5", some 15⟩⟩,
  ⟨⟨s_8, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2", some 6⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90a22.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_900024.s_4, "", none⟩⟩,
  ⟨⟨s_9, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2/4", some 14⟩⟩,
  ⟨⟨s_9, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2/5", some 15⟩⟩,
  ⟨⟨s_9, "3", some 3⟩, ⟨OnLaw.S_90a22.s_17, "2", some 6⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90a22.s_14, "", none⟩⟩,
  ⟨⟨s_10, "1/iii", some 4⟩, ⟨OnLaw.S_90a22.s_14, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90a22.s_20, "6/c", some 13⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90a22.s_20, "6", some 7⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90a22.s_14, "2", some 6⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.S_90a22.s_20, "6/c", some 13⟩⟩,
  ⟨⟨s_12, "1/c", some 3⟩, ⟨OnLaw.S_90a22.s_20, "6/b", some 9⟩⟩,
  ⟨⟨s_12, "1/d/i", some 5⟩, ⟨OnLaw.S_90a22.s_20, "6/b", some 9⟩⟩,
  ⟨⟨s_12, "2", some 7⟩, ⟨OnLaw.R_900022.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90a22.s_15_1, "2/a", some 2⟩⟩,
  ⟨⟨s_14, "2", some 3⟩, ⟨OnLaw.S_90a22.s_15_1, "2/b", some 3⟩⟩,
  ⟨⟨s_14, "2/4/ii", some 14⟩, ⟨OnLaw.R_900022.s_14, "2/4/i", some 13⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90a22.s_17, "3.1", some 17⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90a22.s_15_1, "2/b", some 3⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_90a22.s_15_1, "", none⟩⟩,
  ⟨⟨s_16, "1/1", some 1⟩, ⟨OnLaw.S_90a22.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/1", some 1⟩, ⟨OnLaw.S_90a22.s_15_1, "3", some 6⟩⟩,
  ⟨⟨s_16, "1/2", some 4⟩, ⟨OnLaw.S_90a22.s_15_1, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/2", some 4⟩, ⟨OnLaw.S_90a22.s_15_1, "3", some 6⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.R_900022.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "2/2", some 7⟩, ⟨OnLaw.S_90a22.s_17, "3", some 16⟩⟩,
  ⟨⟨s_17, "1", some 1⟩, ⟨OnLaw.R_900022.s_14, "2/7", some 19⟩⟩,
  ⟨⟨s_17, "1", some 1⟩, ⟨OnLaw.R_900022.s_14, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900022
