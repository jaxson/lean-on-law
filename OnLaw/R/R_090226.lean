import OnLaw.S.R_090226
import OnLaw.S.S_90l28

namespace OnLaw.R_090226

def refs0 : List Ref := [
  ⟨⟨s_2, "0.1", some 0⟩, ⟨OnLaw.S_90l28.s_23_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_90l28.s_23_1, "8", some 9⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90l28.s_23_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_090226.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90l28.s_23_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_090226.s_5, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_090226.s_5, "3/1", some 3⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_090226.s_5, "3/2", some 4⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_090226.s_5, "3/4", some 6⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_090226.s_5, "3/3", some 5⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_090226.s_5, "3/5", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090226
