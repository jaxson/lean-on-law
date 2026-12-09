import OnLaw.S.S_02a16
import OnLaw.S.S_90c43
import OnLaw.S.S_90m16
import OnLaw.S.S_90s22
import OnLaw.S.S_95l01

namespace OnLaw.S_02a16

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_02a16.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m16.s_14, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02a16.s_7, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_02a16.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_02a16.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 8⟩, ⟨OnLaw.S_02a16.s_7, "2", some 1⟩⟩,
  ⟨⟨s_11, "6", some 8⟩, ⟨OnLaw.S_02a16.s_11, "5", some 7⟩⟩,
  ⟨⟨s_11, "8", some 13⟩, ⟨OnLaw.S_90c43.s_Sch3_127, "", none⟩⟩,
  ⟨⟨s_11, "8", some 13⟩, ⟨OnLaw.S_90c43.s_Sch3_130, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_02a16.s_7, "", none⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_02a16.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_90m16.s_14, "3.1", some 11⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_02a16.s_7, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_02a16.s_11, "", none⟩⟩,
  ⟨⟨s_13, "1/e", some 5⟩, ⟨OnLaw.S_02a16.s_11, "", none⟩⟩,
  ⟨⟨s_13, "2", some 6⟩, ⟨OnLaw.S_90s22.s_4_6, "", none⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_90s22.s_4_6, "2/a", some 5⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_02a16.s_13, "1/a", some 1⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_02a16.s_13, "1/c", some 3⟩⟩,
  ⟨⟨s_13, "2/a", some 7⟩, ⟨OnLaw.S_02a16.s_13, "1/e", some 5⟩⟩,
  ⟨⟨s_13, "2/b", some 8⟩, ⟨OnLaw.S_90s22.s_4_6, "6", some 10⟩⟩,
  ⟨⟨s_13, "2/b", some 8⟩, ⟨OnLaw.S_90m16.s_14_1, "6", some 5⟩⟩,
  ⟨⟨s_13, "2/c", some 9⟩, ⟨OnLaw.S_90s22.s_4_6, "6/a", some 11⟩⟩,
  ⟨⟨s_13, "2/c", some 9⟩, ⟨OnLaw.S_02a16.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90s22.s_16_1, "", none⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.S_02a16.s_11, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_02a16.s_7, "", none⟩⟩,
  ⟨⟨s_17, "", none⟩, ⟨OnLaw.S_02a16.s_11, "", none⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_02a16.s_18, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_95l01.s_3, "b.1", some 3⟩⟩,
  ⟨⟨s_18, "2/a/ii", some 4⟩, ⟨OnLaw.S_02a16.s_18, "2/a/i", some 3⟩⟩,
  ⟨⟨s_18, "2/a/iii", some 5⟩, ⟨OnLaw.S_02a16.s_18, "2/a/i", some 3⟩⟩,
  ⟨⟨s_18, "2/b", some 6⟩, ⟨OnLaw.S_02a16.s_18, "2/a", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02a16
