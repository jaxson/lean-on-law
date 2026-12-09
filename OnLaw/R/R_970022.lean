import OnLaw.S.R_970022
import OnLaw.S.S_90f35

namespace OnLaw.R_970022

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f35.s_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f35.s_28_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90f35.s_4_13, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_970022.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90f35.s_4_13, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.R_970022.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90f35.s_4_13, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_90f35.s_4_13, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_90f35.s_1, "", none⟩⟩,
  ⟨⟨s_3, "7", some 8⟩, ⟨OnLaw.S_90f35.s_4_13, "3", some 4⟩⟩,
  ⟨⟨s_3, "7", some 8⟩, ⟨OnLaw.S_90f35.s_4_13, "4", some 5⟩⟩,
  ⟨⟨s_3, "8", some 9⟩, ⟨OnLaw.S_90f35.s_4_14, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90f35.s_6_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90f35.s_7, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90f35.s_10, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90f35.s_11, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_970022.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/a", some 2⟩, ⟨OnLaw.S_90f35.s_10, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.S_90f35.s_11, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f35.s_10, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f35.s_13, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f35.s_17, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f35.s_17_1, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90f35.s_13, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_2, "9", some 34⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_2, "10", some 35⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_10, "4", some 8⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_18, "7", some 21⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_25, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_16, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f35.s_28, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90f35.s_1, "", none⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.R_970022.s_7, "1", some 1⟩⟩,
  ⟨⟨s_7, "3", some 3⟩, ⟨OnLaw.R_970022.s_7, "2", some 2⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90f35.s_14, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90f35.s_13, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970022
