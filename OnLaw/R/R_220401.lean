import OnLaw.S.R_220401
import OnLaw.S.S_08l23
import OnLaw.S.S_90c27

namespace OnLaw.R_220401

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_220401.s_7, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c27.s_21_1, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90c27.s_21_1_1, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_08l23.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_220401.s_6, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c27.s_27_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90c27.s_27_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_220401.s_3, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90c27.s_21_1_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c27.s_27_2, "2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c27.s_27_2, "2", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220401.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220401.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c27.s_27_2, "2", some 3⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_220401.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_220401.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 10⟩, ⟨OnLaw.R_220401.s_5, "5", some 11⟩⟩,
  ⟨⟨s_5, "5", some 11⟩, ⟨OnLaw.R_220401.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_220401.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/2", some 3⟩, ⟨OnLaw.R_220401.s_6, "2/1", some 2⟩⟩,
  ⟨⟨s_6, "2/3", some 4⟩, ⟨OnLaw.R_220401.s_6, "2/2", some 3⟩⟩,
  ⟨⟨s_6, "2/4", some 5⟩, ⟨OnLaw.R_220401.s_6, "2/3", some 4⟩⟩,
  ⟨⟨s_6, "3", some 8⟩, ⟨OnLaw.R_220401.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 9⟩, ⟨OnLaw.R_220401.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_220401.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_220401.s_7, "a", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220401.s_4, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220401.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220401
