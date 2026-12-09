import OnLaw.S.R_970101
import OnLaw.S.S_96m32

namespace OnLaw.R_970101

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96m32.s_33, "1.4", some 8⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96m32.s_33, "2/c", some 14⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_970101.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_96m32.s_54, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_96m32.s_60, "2", some 1⟩⟩,
  ⟨⟨s_4, "1/ii", some 3⟩, ⟨OnLaw.S_96m32.s_57, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/iii", some 4⟩, ⟨OnLaw.S_96m32.s_58, "", none⟩⟩,
  ⟨⟨s_4, "2/i", some 7⟩, ⟨OnLaw.S_96m32.s_56, "", none⟩⟩,
  ⟨⟨s_4, "2/i", some 7⟩, ⟨OnLaw.S_96m32.s_57, "", none⟩⟩,
  ⟨⟨s_4, "2/i", some 7⟩, ⟨OnLaw.S_96m32.s_58, "", none⟩⟩,
  ⟨⟨s_4, "2/i", some 7⟩, ⟨OnLaw.S_96m32.s_59, "", none⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.R_970101.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 11⟩, ⟨OnLaw.S_96m32.s_55, "1", some 0⟩⟩,
  ⟨⟨s_4, "4/i", some 12⟩, ⟨OnLaw.S_96m32.s_56, "", none⟩⟩,
  ⟨⟨s_4, "4/i", some 12⟩, ⟨OnLaw.S_96m32.s_57, "", none⟩⟩,
  ⟨⟨s_4, "4/i", some 12⟩, ⟨OnLaw.S_96m32.s_58, "", none⟩⟩,
  ⟨⟨s_4, "4/i", some 12⟩, ⟨OnLaw.S_96m32.s_59, "", none⟩⟩,
  ⟨⟨s_4, "4/iv", some 15⟩, ⟨OnLaw.S_96m32.s_58, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_96m32.s_88_20, "6", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_96m32.s_88_20, "9", some 8⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.R_970101.s_5, "1", some 1⟩⟩,
  ⟨⟨s_6, "1", some 1⟩, ⟨OnLaw.R_970101.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_970101.s_5, "2", some 2⟩⟩,
  ⟨⟨s_6, "2", some 2⟩, ⟨OnLaw.R_970101.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_96m32.s_88_21, "6", some 5⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_96m32.s_88_21, "9", some 8⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_970101.s_7, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_96m32.s_88, "11/b", some 20⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_970101.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970101
