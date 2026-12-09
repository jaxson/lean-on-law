import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90s10

namespace OnLaw.S_90s10

def refs0 : List Ref := [
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90s10.s_4, "3", some 4⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "3/a", some 5⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_90s10.s_4, "4", some 5⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "3/b", some 6⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_90s10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 4⟩, ⟨OnLaw.S_90s10.s_3, "2", some 3⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.S_90s10.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.S_90s10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_90s10.s_8, "", none⟩⟩,
  ⟨⟨s_6, "7", some 5⟩, ⟨OnLaw.S_90s10.s_6, "6", some 4⟩⟩,
  ⟨⟨s_6, "8", some 6⟩, ⟨OnLaw.S_90s10.s_6, "6", some 4⟩⟩,
  ⟨⟨s_6, "8", some 6⟩, ⟨OnLaw.S_90s10.s_6, "7", some 5⟩⟩,
  ⟨⟨s_6, "10", some 8⟩, ⟨OnLaw.S_90s10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90s10.s_3, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90s10.s_Sch1_12, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_01m25.s_1, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_06c11.s_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s10.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90s10.s_3, "5", some 6⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90s10.s_9, "3", some 2⟩⟩,
  ⟨⟨s_Sch1_13, "5", some 8⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "1", some 0⟩⟩,
  ⟨⟨s_Sch1_13, "5", some 8⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "3", some 4⟩⟩,
  ⟨⟨s_Sch1_14, "4", some 5⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "3", some 4⟩⟩,
  ⟨⟨s_Sch1_14, "5", some 8⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "4", some 5⟩⟩,
  ⟨⟨s_Sch1_14, "9", some 14⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "3", some 4⟩⟩,
  ⟨⟨s_Sch1_15, "3", some 2⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "", none⟩⟩,
  ⟨⟨s_Sch1_16, "c", some 3⟩, ⟨OnLaw.S_90s10.s_6, "6", some 4⟩⟩,
  ⟨⟨s_Sch1_16, "d", some 4⟩, ⟨OnLaw.S_90s10.s_6, "4", some 2⟩⟩,
  ⟨⟨s_Sch1_16, "d", some 4⟩, ⟨OnLaw.S_90s10.s_Sch1_10, "2", some 1⟩⟩,
  ⟨⟨s_Sch1_16, "d", some 4⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "7", some 10⟩⟩,
  ⟨⟨s_Sch1_16, "d", some 4⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s10
