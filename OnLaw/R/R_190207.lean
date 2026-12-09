import OnLaw.S.R_190207
import OnLaw.S.S_90p08

namespace OnLaw.R_190207

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_190207.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_190207.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_190207.s_1, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p08.s_55_1, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p08.s_55_2, "", none⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_190207.s_9, "2/1", some 2⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_190207.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 7⟩, ⟨OnLaw.R_190207.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 7⟩, ⟨OnLaw.R_190207.s_14, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_190207.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_190207.s_14, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90p08.s_69, "1/i", some 11⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p08.s_85, "6", some 13⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90p08.s_85, "", none⟩⟩,
  ⟨⟨s_14, "2/1/iii", some 5⟩, ⟨OnLaw.R_190207.s_14, "2/4", some 8⟩⟩,
  ⟨⟨s_14, "2/4", some 8⟩, ⟨OnLaw.R_190207.s_14, "3", some 33⟩⟩,
  ⟨⟨s_14, "2/5/ii", some 31⟩, ⟨OnLaw.R_190207.s_14, "2/5/i", some 30⟩⟩,
  ⟨⟨s_14, "3", some 33⟩, ⟨OnLaw.R_190207.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "4", some 34⟩, ⟨OnLaw.R_190207.s_14, "3", some 33⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_90p08.s_87, "6", some 12⟩⟩,
  ⟨⟨s_15, "1", some 1⟩, ⟨OnLaw.R_190207.s_14, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_190207.s_16, "2", some 5⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_90p08.s_27, "2", some 1⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.R_190207.s_14, "", none⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.R_190207.s_16, "1/1", some 1⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.R_190207.s_16, "1/3", some 3⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.R_190207.s_16, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.R_190207.s_1, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90p08.s_9, "2/f", some 8⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90p08.s_70, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190207
