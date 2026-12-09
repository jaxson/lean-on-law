import OnLaw.S.S_01m25
import OnLaw.S.S_23s01
import OnLaw.S.S_90d17
import OnLaw.S.S_90p13

namespace OnLaw.S_23s01

def refs0 : List Ref := [
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_23s01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_23s01.s_2, "2", some 2⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_23s01.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_23s01.s_3, "3", some 4⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_23s01.s_3, "4", some 10⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.S_01m25.s_135, "", none⟩⟩,
  ⟨⟨s_3, "3/1", some 5⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_45, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_58, "", none⟩⟩,
  ⟨⟨s_3, "3/3", some 9⟩, ⟨OnLaw.S_90d17.s_61, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_23s01.s_3, "5", some 11⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_23s01.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_23s01.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.S_01m25.s_354, "", none⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.S_01m25.s_371, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_23s01.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_01m25.s_258, "2", some 8⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_23s01.s_10, "3", some 2⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_23s01.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 2⟩, ⟨OnLaw.S_23s01.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/a.1", some 2⟩, ⟨OnLaw.S_23s01.s_2, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/b", some 3⟩, ⟨OnLaw.S_23s01.s_9, "", none⟩⟩,
  ⟨⟨s_11, "2", some 7⟩, ⟨OnLaw.S_23s01.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_23s01.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "1", some 0⟩, ⟨OnLaw.S_23s01.s_12_1, "4", some 8⟩⟩,
  ⟨⟨s_12_1, "2", some 4⟩, ⟨OnLaw.S_01m25.s_106, "", none⟩⟩,
  ⟨⟨s_12_1, "3", some 5⟩, ⟨OnLaw.S_23s01.s_12_1, "4", some 8⟩⟩,
  ⟨⟨s_12_1, "4", some 8⟩, ⟨OnLaw.S_23s01.s_12_1, "3", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23s01
