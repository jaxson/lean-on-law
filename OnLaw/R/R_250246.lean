import OnLaw.S.R_250246
import OnLaw.S.S_21f39
import OnLaw.S.S_90p13

namespace OnLaw.R_250246

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21f39.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/3", some 3⟩, ⟨OnLaw.R_250246.s_7, "1/2", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_250246.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/2", some 5⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/3", some 6⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/19", some 22⟩, ⟨OnLaw.R_250246.s_8, "2/18", some 21⟩⟩,
  ⟨⟨s_8, "2/20", some 23⟩, ⟨OnLaw.R_250246.s_8, "2/18", some 21⟩⟩,
  ⟨⟨s_8, "2/21", some 24⟩, ⟨OnLaw.R_250246.s_8, "2/18", some 21⟩⟩,
  ⟨⟨s_8, "2/22", some 25⟩, ⟨OnLaw.R_250246.s_8, "2/4", some 7⟩⟩,
  ⟨⟨s_8, "2/22", some 25⟩, ⟨OnLaw.R_250246.s_8, "2/5", some 8⟩⟩,
  ⟨⟨s_8, "2/22", some 25⟩, ⟨OnLaw.R_250246.s_8, "2/1", some 4⟩⟩,
  ⟨⟨s_8, "2/23", some 39⟩, ⟨OnLaw.R_250246.s_8, "2/1", some 4⟩⟩,
  ⟨⟨s_8, "2/24", some 40⟩, ⟨OnLaw.R_250246.s_2, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250246
