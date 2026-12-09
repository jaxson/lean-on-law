import OnLaw.S.R_901034
import OnLaw.S.S_90t10

namespace OnLaw.R_901034

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90t10.s_4, "", none⟩⟩,
  ⟨⟨s_10, "3/b", some 4⟩, ⟨OnLaw.R_901034.s_23, "1", some 1⟩⟩,
  ⟨⟨s_10, "3/b", some 4⟩, ⟨OnLaw.R_901034.s_23, "", none⟩⟩,
  ⟨⟨s_10, "4", some 6⟩, ⟨OnLaw.R_901034.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10_1, "3/b", some 4⟩, ⟨OnLaw.R_901034.s_23, "1", some 1⟩⟩,
  ⟨⟨s_10_1, "3/b", some 4⟩, ⟨OnLaw.R_901034.s_23, "", none⟩⟩,
  ⟨⟨s_10_1, "4", some 6⟩, ⟨OnLaw.R_901034.s_10_1, "3", some 2⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_901034.s_13, "", none⟩⟩,
  ⟨⟨s_11, "1.1", some 1⟩, ⟨OnLaw.R_901034.s_13, "", none⟩⟩,
  ⟨⟨s_11, "3", some 4⟩, ⟨OnLaw.R_901034.s_13, "", none⟩⟩,
  ⟨⟨s_11, "3.1", some 8⟩, ⟨OnLaw.S_90t10.s_4, "1.3", some 3⟩⟩,
  ⟨⟨s_11, "3.1", some 8⟩, ⟨OnLaw.R_901034.s_13, "", none⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.R_901034.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_13, "3.1", some 5⟩, ⟨OnLaw.R_901034.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3.1", some 5⟩, ⟨OnLaw.S_90t10.s_4, "3", some 6⟩⟩,
  ⟨⟨s_13, "4", some 8⟩, ⟨OnLaw.R_901034.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 8⟩, ⟨OnLaw.S_90t10.s_4, "7", some 13⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.R_901034.s_14, "1", some 0⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90t10.s_23, "7", some 30⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_901034.s_19, "1", some 0⟩⟩,
  ⟨⟨s_21, "1/2", some 2⟩, ⟨OnLaw.R_901034.s_21, "1/1", some 1⟩⟩,
  ⟨⟨s_21, "1/3", some 8⟩, ⟨OnLaw.R_901034.s_21, "1/1", some 1⟩⟩,
  ⟨⟨s_21, "1.1", some 10⟩, ⟨OnLaw.R_901034.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "1.2", some 11⟩, ⟨OnLaw.R_901034.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "4", some 22⟩, ⟨OnLaw.R_901034.s_21, "2", some 13⟩⟩,
  ⟨⟨s_21, "6", some 24⟩, ⟨OnLaw.R_901034.s_21, "5", some 23⟩⟩,
  ⟨⟨s_21_1, "2", some 1⟩, ⟨OnLaw.R_901034.s_21_1, "1", some 0⟩⟩,
  ⟨⟨s_22, "1", some 0⟩, ⟨OnLaw.R_901034.s_21, "", none⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_901034.s_21, "6", some 24⟩⟩,
  ⟨⟨s_22, "3", some 2⟩, ⟨OnLaw.R_901034.s_21_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901034
