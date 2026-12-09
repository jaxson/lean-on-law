import OnLaw.S.R_990160
import OnLaw.S.R_990161
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_990160

def refs0 : List Ref := [
  ⟨⟨s_1, "1.1", some 15⟩, ⟨OnLaw.R_990160.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1.1/b", some 17⟩, ⟨OnLaw.R_990160.s_1, "1.1/b", some 17⟩⟩,
  ⟨⟨s_1, "5", some 23⟩, ⟨OnLaw.R_990160.s_1, "4", some 19⟩⟩,
  ⟨⟨s_1, "7", some 31⟩, ⟨OnLaw.S_98e15.s_29_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_125, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_152, "", none⟩⟩,
  ⟨⟨s_2_0_0_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_21, "1", some 0⟩⟩,
  ⟨⟨s_2_0_0_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_14, "", none⟩⟩,
  ⟨⟨s_2_0_0_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_17, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 4⟩, ⟨OnLaw.S_98e15.s_26, "3", some 3⟩⟩,
  ⟨⟨s_2_2_1, "", none⟩, ⟨OnLaw.S_98o15.s_57, "a", some 1⟩⟩,
  ⟨⟨s_2_2_1, "", none⟩, ⟨OnLaw.S_98o15.s_57, "b", some 2⟩⟩,
  ⟨⟨s_2_2_1, "", none⟩, ⟨OnLaw.R_990161.s_4_0_1, "", none⟩⟩,
  ⟨⟨s_2_2_1, "", none⟩, ⟨OnLaw.R_990161.s_4_0_2, "", none⟩⟩,
  ⟨⟨s_2_2_1, "", none⟩, ⟨OnLaw.R_990161.s_4_0_3_2, "", none⟩⟩,
  ⟨⟨s_2_2_2, "", none⟩, ⟨OnLaw.S_98o15.s_57_1, "", none⟩⟩,
  ⟨⟨s_2_4, "1", some 0⟩, ⟨OnLaw.R_990160.s_2_5, "", none⟩⟩,
  ⟨⟨s_2_4, "2", some 1⟩, ⟨OnLaw.R_990160.s_2_4, "3", some 4⟩⟩,
  ⟨⟨s_2_5, "1", some 0⟩, ⟨OnLaw.R_990160.s_2_5, "2", some 3⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.S_98e15.s_88, "", none⟩⟩,
  ⟨⟨s_4_2, "a", some 1⟩, ⟨OnLaw.S_98e15.s_88, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990160
