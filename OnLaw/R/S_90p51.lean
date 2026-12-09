import OnLaw.S.S_04p03
import OnLaw.S.S_19c07c
import OnLaw.S.S_90b16
import OnLaw.S.S_90p51
import OnLaw.S.S_90t23
import OnLaw.S.S_92s30

namespace OnLaw.S_90p51

def refs0 : List Ref := [
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90b16.s_118, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "5", some 4⟩, ⟨OnLaw.S_90b16.s_118, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90p51.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.S_90p51.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "3", some 2⟩, ⟨OnLaw.S_90p51.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p51.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p51.s_7, "1.1", some 1⟩⟩,
  ⟨⟨s_8, "3.3", some 7⟩, ⟨OnLaw.S_90p51.s_8, "3.2", some 6⟩⟩,
  ⟨⟨s_8, "4", some 8⟩, ⟨OnLaw.S_92s30.s_40, "3", some 2⟩⟩,
  ⟨⟨s_8_1, "1/1", some 1⟩, ⟨OnLaw.S_90p51.s_8, "", none⟩⟩,
  ⟨⟨s_8_1, "1/3", some 3⟩, ⟨OnLaw.S_90p51.s_8_1, "1/2", some 2⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90p51.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "1/c", some 3⟩, ⟨OnLaw.S_90p51.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "2", some 4⟩, ⟨OnLaw.S_90p51.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 5⟩, ⟨OnLaw.S_90p51.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 6⟩, ⟨OnLaw.S_90p51.s_10, "3", some 5⟩⟩,
  ⟨⟨s_10_1, "2", some 4⟩, ⟨OnLaw.S_90p51.s_10_1, "3", some 5⟩⟩,
  ⟨⟨s_10_3, "2", some 1⟩, ⟨OnLaw.S_90p51.s_10_3, "1", some 0⟩⟩,
  ⟨⟨s_10_3, "3.1", some 3⟩, ⟨OnLaw.S_90p51.s_10_3, "3", some 2⟩⟩,
  ⟨⟨s_10_3, "3.1", some 3⟩, ⟨OnLaw.S_04p03.s_43, "1/e", some 6⟩⟩,
  ⟨⟨s_10_3, "4", some 4⟩, ⟨OnLaw.S_90p51.s_10_3, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90t23.s_27, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_90t23.s_31, "", none⟩⟩,
  ⟨⟨s_13_1, "1", some 0⟩, ⟨OnLaw.S_90p51.s_14, "g", some 14⟩⟩,
  ⟨⟨s_14, "f/vi", some 12⟩, ⟨OnLaw.S_90p51.s_14, "f/v", some 11⟩⟩,
  ⟨⟨s_14, "f.1", some 13⟩, ⟨OnLaw.S_90p51.s_10, "3", some 5⟩⟩,
  ⟨⟨s_14, "g", some 14⟩, ⟨OnLaw.S_90p51.s_13_1, "", none⟩⟩,
  ⟨⟨s_14, "k", some 18⟩, ⟨OnLaw.S_90p51.s_8, "3.2", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p51
