import OnLaw.S.R_210400
import OnLaw.S.S_90c39
import OnLaw.S.S_90e27

namespace OnLaw.R_210400

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c39.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/8", some 8⟩, ⟨OnLaw.R_210400.s_1, "1/7", some 7⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_210400.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_210400.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c39.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.S_90c39.s_3, "4", some 3⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.S_90e27.s_19, "3", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90c39.s_3_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210400.s_8, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210400.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c39.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90c39.s_4, "2.1", some 2⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_90e27.s_19, "3", some 2⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90c39.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90c39.s_8_1, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_210400.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_210400.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_90c39.s_8_1, "5", some 4⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90c39.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90c39.s_2, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90c39.s_3, "", none⟩⟩,
  ⟨⟨s_11, "2", some 5⟩, ⟨OnLaw.S_90c39.s_3_1, "", none⟩⟩,
  ⟨⟨s_11, "3", some 10⟩, ⟨OnLaw.R_210400.s_11, "2", some 5⟩⟩,
  ⟨⟨s_11, "3", some 10⟩, ⟨OnLaw.S_90c39.s_3_1, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90c39.s_20, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90c39.s_21_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210400
