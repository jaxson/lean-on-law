import OnLaw.S.R_230399
import OnLaw.S.S_19c01
import OnLaw.S.S_90e09

namespace OnLaw.R_230399

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e09.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_230399.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_19, "1.1", some 1⟩⟩,
  ⟨⟨s_2_1, "2", some 2⟩, ⟨OnLaw.S_19c01.s_19, "1.1", some 1⟩⟩,
  ⟨⟨s_2_1, "3", some 4⟩, ⟨OnLaw.R_230399.s_2_1, "2", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_39, "1/3/x", some 13⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_39, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_61, "1/3/x", some 13⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_61, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230399.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230399.s_4, "3", some 15⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_230399.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/e", some 20⟩, ⟨OnLaw.R_230399.s_4, "2/9", some 10⟩⟩,
  ⟨⟨s_4, "3/e", some 20⟩, ⟨OnLaw.R_230399.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 21⟩, ⟨OnLaw.R_230399.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 21⟩, ⟨OnLaw.R_230399.s_4, "3", some 15⟩⟩,
  ⟨⟨s_4, "6", some 23⟩, ⟨OnLaw.R_230399.s_4, "5", some 22⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230399.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230399.s_5, "3", some 15⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230399.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 15⟩, ⟨OnLaw.R_230399.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3/5", some 20⟩, ⟨OnLaw.R_230399.s_5, "2/9", some 10⟩⟩,
  ⟨⟨s_5, "3/5", some 20⟩, ⟨OnLaw.R_230399.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 21⟩, ⟨OnLaw.R_230399.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 21⟩, ⟨OnLaw.R_230399.s_5, "3", some 15⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_101_1, "1/c", some 3⟩⟩,
  ⟨⟨s_5_1, "2", some 5⟩, ⟨OnLaw.S_19c01.s_101_1, "1/c", some 3⟩⟩,
  ⟨⟨s_5_1, "3", some 9⟩, ⟨OnLaw.S_19c01.s_101_1, "2", some 4⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230399.s_6, "1", some 0⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.S_19c01.s_39, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_19c01.s_243, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230399
