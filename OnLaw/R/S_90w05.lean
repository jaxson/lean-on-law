import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90w05

namespace OnLaw.S_90w05

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_6, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_11, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_10, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_8, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90w05.s_10, "2", some 1⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90w05.s_3, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90w05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90w05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90w05.s_6, "1", some 0⟩⟩,
  ⟨⟨s_11, "1.1", some 1⟩, ⟨OnLaw.S_90w05.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "4", some 5⟩, ⟨OnLaw.S_90w05.s_13, "3/b", some 4⟩⟩,
  ⟨⟨s_13, "6", some 7⟩, ⟨OnLaw.S_90w05.s_13, "5", some 6⟩⟩,
  ⟨⟨s_13, "11", some 12⟩, ⟨OnLaw.S_90w05.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "11", some 12⟩, ⟨OnLaw.S_90w05.s_13, "4", some 5⟩⟩,
  ⟨⟨s_13, "11", some 12⟩, ⟨OnLaw.S_90w05.s_13, "5", some 6⟩⟩,
  ⟨⟨s_13, "12", some 13⟩, ⟨OnLaw.S_90w05.s_13, "10", some 11⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_90w05.s_13, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90w05.s_15, "1", some 0⟩⟩,
  ⟨⟨s_15, "4", some 3⟩, ⟨OnLaw.S_90w05.s_13, "", none⟩⟩,
  ⟨⟨s_15, "6", some 5⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_15, "6", some 5⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.S_90w05.s_13, "", none⟩⟩,
  ⟨⟨s_16, "5", some 4⟩, ⟨OnLaw.S_90w05.s_13, "", none⟩⟩,
  ⟨⟨s_16, "7", some 6⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_16, "7", some 6⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_01m25.s_357, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_06c11.s_323, "", none⟩⟩,
  ⟨⟨s_18, "3", some 2⟩, ⟨OnLaw.S_90w05.s_18, "2", some 1⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90w05.s_3, "", none⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.S_90w05.s_13, "1", some 0⟩⟩,
  ⟨⟨s_24, "1/c", some 3⟩, ⟨OnLaw.S_90w05.s_15, "", none⟩⟩,
  ⟨⟨s_24, "1/c", some 3⟩, ⟨OnLaw.S_90w05.s_16, "", none⟩⟩,
  ⟨⟨s_24, "1/c", some 3⟩, ⟨OnLaw.S_90w05.s_18, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90w05
