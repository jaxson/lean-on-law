import OnLaw.S.R_230395
import OnLaw.S.S_19c01
import OnLaw.S.S_90c12

namespace OnLaw.R_230395

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90c12.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230395.s_20, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_230395.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_230395.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230395.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230395.s_6, "", none⟩⟩,
  ⟨⟨s_8, "d", some 4⟩, ⟨OnLaw.S_19c01.s_14, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_230395.s_6, "", none⟩⟩,
  ⟨⟨s_12, "2", some 5⟩, ⟨OnLaw.R_230395.s_12, "1", some 0⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_230395.s_16, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.R_230395.s_17, "1", some 0⟩⟩,
  ⟨⟨s_17, "3", some 2⟩, ⟨OnLaw.R_230395.s_17, "2", some 1⟩⟩,
  ⟨⟨s_20, "1", some 1⟩, ⟨OnLaw.R_230395.s_6, "", none⟩⟩,
  ⟨⟨s_20_1, "4", some 10⟩, ⟨OnLaw.R_230395.s_20_1, "3", some 9⟩⟩,
  ⟨⟨s_20_1, "6", some 14⟩, ⟨OnLaw.R_230395.s_20_1, "4", some 10⟩⟩,
  ⟨⟨s_20_1, "7", some 15⟩, ⟨OnLaw.R_230395.s_20_1, "3", some 9⟩⟩,
  ⟨⟨s_20_1, "7", some 15⟩, ⟨OnLaw.R_230395.s_20_1, "6", some 14⟩⟩,
  ⟨⟨s_20_1, "7", some 15⟩, ⟨OnLaw.R_230395.s_20_1, "2", some 1⟩⟩,
  ⟨⟨s_20_1, "9", some 17⟩, ⟨OnLaw.R_230395.s_20_1, "8", some 16⟩⟩,
  ⟨⟨s_20_1, "9", some 17⟩, ⟨OnLaw.R_230395.s_20_1, "2", some 1⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_19c01.s_38, "1/g", some 7⟩⟩,
  ⟨⟨s_24, "", none⟩, ⟨OnLaw.S_19c01.s_60, "1/f", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230395
