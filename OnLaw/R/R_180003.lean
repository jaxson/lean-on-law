import OnLaw.S.R_180003
import OnLaw.S.S_15c28
import OnLaw.S.S_90s22
import OnLaw.S.S_98c19

namespace OnLaw.R_180003

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_20, "1", some 0⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_20, "3", some 2⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_20, "4", some 3⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_20, "7", some 8⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_20, "8", some 9⟩, ⟨OnLaw.R_180003.s_20, "7", some 8⟩⟩,
  ⟨⟨s_21, "3", some 6⟩, ⟨OnLaw.R_180003.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 6⟩, ⟨OnLaw.R_180003.s_21, "2", some 3⟩⟩,
  ⟨⟨s_21, "4", some 7⟩, ⟨OnLaw.R_180003.s_21, "5", some 8⟩⟩,
  ⟨⟨s_21, "5/2", some 10⟩, ⟨OnLaw.R_180003.s_21, "5/1", some 9⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.S_15c28.s_58, "3", some 2⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.R_180003.s_21, "1", some 0⟩⟩,
  ⟨⟨s_22, "", none⟩, ⟨OnLaw.R_180003.s_21, "2", some 3⟩⟩,
  ⟨⟨s_23, "", none⟩, ⟨OnLaw.S_15c28.s_57, "4/5", some 8⟩⟩,
  ⟨⟨s_23, "", none⟩, ⟨OnLaw.S_15c28.s_57, "4", some 3⟩⟩,
  ⟨⟨s_24, "1", some 0⟩, ⟨OnLaw.S_15c28.s_58, "1", some 0⟩⟩,
  ⟨⟨s_24, "3", some 2⟩, ⟨OnLaw.S_90s22.s_4_2_1, "1", some 0⟩⟩,
  ⟨⟨s_26, "", none⟩, ⟨OnLaw.S_90s22.s_6, "", none⟩⟩,
  ⟨⟨s_27, "1", some 0⟩, ⟨OnLaw.R_180003.s_27, "3", some 6⟩⟩,
  ⟨⟨s_27, "3", some 6⟩, ⟨OnLaw.R_180003.s_27, "1", some 0⟩⟩,
  ⟨⟨s_29, "", none⟩, ⟨OnLaw.S_90s22.s_18, "", none⟩⟩,
  ⟨⟨s_30, "", none⟩, ⟨OnLaw.S_90s22.s_18, "", none⟩⟩,
  ⟨⟨s_30, "", none⟩, ⟨OnLaw.S_15c28.s_58, "5", some 11⟩⟩,
  ⟨⟨s_31, "1", some 0⟩, ⟨OnLaw.S_15c28.s_58, "5", some 11⟩⟩,
  ⟨⟨s_31, "1", some 0⟩, ⟨OnLaw.S_90s22.s_18, "", none⟩⟩,
  ⟨⟨s_31, "2", some 7⟩, ⟨OnLaw.R_180003.s_31, "1", some 0⟩⟩,
  ⟨⟨s_31, "3", some 8⟩, ⟨OnLaw.S_15c28.s_58, "5", some 11⟩⟩,
  ⟨⟨s_31, "3", some 8⟩, ⟨OnLaw.S_90s22.s_20, "", none⟩⟩,
  ⟨⟨s_32, "1", some 0⟩, ⟨OnLaw.S_15c28.s_58, "5", some 11⟩⟩,
  ⟨⟨s_32, "3", some 2⟩, ⟨OnLaw.S_90s22.s_4_2_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180003
