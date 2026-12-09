import OnLaw.S.S_90e02
import OnLaw.S.S_90i01
import OnLaw.S.S_90s22

namespace OnLaw.S_90i01

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i01.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90i01.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90i01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90i01.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/a/iii", some 5⟩, ⟨OnLaw.S_90i01.s_3, "3", some 2⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90i01.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90i01.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90i01.s_6, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_90i01.s_6, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90i01.s_6, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90i01.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90i01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 6⟩, ⟨OnLaw.S_90i01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 7⟩, ⟨OnLaw.S_90i01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "5", some 8⟩, ⟨OnLaw.S_90i01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "6", some 9⟩, ⟨OnLaw.S_90i01.s_12, "4", some 7⟩⟩,
  ⟨⟨s_12, "7", some 10⟩, ⟨OnLaw.S_90i01.s_12, "1", some 0⟩⟩,
  ⟨⟨s_14, "2", some 1⟩, ⟨OnLaw.S_90i01.s_14, "1", some 0⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90i01.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "10", some 11⟩, ⟨OnLaw.S_90s22.s_15, "", none⟩⟩,
  ⟨⟨s_15, "10", some 11⟩, ⟨OnLaw.S_90s22.s_16, "", none⟩⟩,
  ⟨⟨s_17, "1/f.1", some 7⟩, ⟨OnLaw.S_90i01.s_10, "2", some 2⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_90i01.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90i01
