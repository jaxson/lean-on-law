import OnLaw.S.R_210401
import OnLaw.S.S_90e27

namespace OnLaw.R_210401

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e27.s_10, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_210401.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_210401.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 9⟩, ⟨OnLaw.R_210401.s_8, "1/c", some 3⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/c", some 3⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_210401.s_8, "2", some 9⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/c", some 3⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/d", some 8⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_210401.s_8, "2", some 9⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_210401.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_210401.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_210401.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_210401.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3/a", some 3⟩, ⟨OnLaw.R_210401.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.R_210401.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90e27.s_4, "2", some 1⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90e27.s_3_2, "", none⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90e27.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_18, "1", some 1⟩, ⟨OnLaw.R_210401.s_8, "1/d", some 8⟩⟩,
  ⟨⟨s_18, "2", some 2⟩, ⟨OnLaw.R_210401.s_8, "2", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210401
