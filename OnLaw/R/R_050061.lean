import OnLaw.S.R_050061
import OnLaw.S.S_05g01
import OnLaw.S.S_90p13

namespace OnLaw.R_050061

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_050061.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_050061.s_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_050061.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_21, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_050061.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_050061.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_050061.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050061.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90p13.s_21, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_050061.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_050061.s_2_1, "2", some 3⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_2_1, "1/b", some 2⟩, ⟨OnLaw.R_050061.s_3, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.R_050061.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_21, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 3⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_050061.s_2_1, "2", some 3⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.S_05g01.s_22, "1/d", some 4⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.S_05g01.s_24, "3", some 2⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_050061.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050061.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050061.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_050061.s_2_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050061
