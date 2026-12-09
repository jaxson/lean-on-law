import OnLaw.S.R_260141
import OnLaw.S.S_01m25
import OnLaw.S.S_96m32

namespace OnLaw.R_260141

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_260141.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_260141.s_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96m32.s_33, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_260141.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 3⟩, ⟨OnLaw.S_96m32.s_36, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_96m32.s_33, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_260141.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_96m32.s_12, "2", some 3⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_260141.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_96m32.s_88_24, "3", some 20⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_260141.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_96m32.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_96m32.s_33_0_1, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_96m32.s_33_0_2, "", none⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.S_96m32.s_88_20, "6", some 5⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.S_96m32.s_88_20, "11/1", some 11⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.S_96m32.s_88_20, "11", some 10⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.S_96m32.s_88_9_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.S_96m32.s_88_9_1, "2/1", some 6⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.S_96m32.s_88_9_1, "2", some 5⟩⟩,
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_260141.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96m32.s_33, "", none⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.R_260141.s_4, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_260141.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_96m32.s_83, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_96m32.s_83, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_96m32.s_83, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_01m25.s_218_1, "2", some 8⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_96m32.s_83, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260141
