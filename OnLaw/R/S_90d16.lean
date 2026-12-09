import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90a22
import OnLaw.S.S_90d16

namespace OnLaw.S_90d16

def refs0 : List Ref := [
  ⟨⟨s_1, "1/e", some 5⟩, ⟨OnLaw.S_90d16.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/e", some 5⟩, ⟨OnLaw.S_90d16.s_1, "1/d", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90d16.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.S_90d16.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.S_90d16.s_4, "1.1", some 6⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.S_90d16.s_4, "3", some 10⟩⟩,
  ⟨⟨s_4, "3", some 10⟩, ⟨OnLaw.S_90d16.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 13⟩, ⟨OnLaw.S_90d16.s_4, "2", some 9⟩⟩,
  ⟨⟨s_4, "4", some 13⟩, ⟨OnLaw.S_90d16.s_4, "3/b", some 12⟩⟩,
  ⟨⟨s_4, "5", some 18⟩, ⟨OnLaw.S_90d16.s_4, "3/a", some 11⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.S_90d16.s_4, "8", some 28⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.S_90d16.s_4, "9", some 29⟩⟩,
  ⟨⟨s_4, "6", some 19⟩, ⟨OnLaw.S_90d16.s_4, "3", some 10⟩⟩,
  ⟨⟨s_4, "7", some 27⟩, ⟨OnLaw.S_90d16.s_4, "3/b", some 12⟩⟩,
  ⟨⟨s_4, "8", some 28⟩, ⟨OnLaw.S_90d16.s_4, "3/a", some 11⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90d16.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_90d16.s_6, "a", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90d16.s_6, "a", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90d16.s_6, "a", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90d16.s_6, "c", some 3⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90d16.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90d16.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90d16.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90d16.s_9, "3", some 2⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.S_90d16.s_6, "c", some 3⟩⟩,
  ⟨⟨s_9, "6", some 5⟩, ⟨OnLaw.S_90d16.s_6, "c", some 3⟩⟩,
  ⟨⟨s_9, "6", some 5⟩, ⟨OnLaw.S_90a22.s_20, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_90d16.s_6, "f", some 6⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90d16.s_6, "f", some 6⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90d16.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_01m25.s_14, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_06c11.s_11, "", none⟩⟩,
  ⟨⟨s_13, "2", some 3⟩, ⟨OnLaw.S_90d16.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 4⟩, ⟨OnLaw.S_90d16.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90d16.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90d16.s_13, "1/b", some 2⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_90d16.s_13, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90d16.s_13, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90d16.s_14, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_90d16.s_15, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90d16.s_13, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90d16.s_14, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_90d16.s_15, "", none⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.S_90d16.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.S_90d16.s_20, "1", some 0⟩⟩,
  ⟨⟨s_20, "4", some 9⟩, ⟨OnLaw.S_90d16.s_20, "3", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90d16
