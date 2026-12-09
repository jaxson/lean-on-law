import OnLaw.S.S_15p30
import OnLaw.S.S_90c43
import OnLaw.S.S_90f31
import OnLaw.S.S_90m56

namespace OnLaw.S_15p30

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_15p30.s_1, "3", some 7⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_15p30.s_1, "4", some 8⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_15p30.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.S_90c43.s_Sch1_112, "", none⟩⟩,
  ⟨⟨s_2, "3", some 13⟩, ⟨OnLaw.S_15p30.s_2, "2/6", some 9⟩⟩,
  ⟨⟨s_2, "3", some 13⟩, ⟨OnLaw.S_15p30.s_2, "2", some 3⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_90f31.s_42, "1/f", some 11⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_90f31.s_42, "1/g", some 14⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_90m56.s_32, "f", some 6⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_90m56.s_32, "g", some 9⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_15p30.s_5, "", none⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_8, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_8, "1/2", some 2⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_15p30.s_8, "1", some 0⟩⟩,
  ⟨⟨s_7, "6/1", some 6⟩, ⟨OnLaw.S_15p30.s_8, "", none⟩⟩,
  ⟨⟨s_7, "6/2", some 7⟩, ⟨OnLaw.S_15p30.s_12, "", none⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_15p30.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 6⟩, ⟨OnLaw.S_15p30.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/1", some 2⟩, ⟨OnLaw.S_15p30.s_22, "2/c", some 8⟩⟩,
  ⟨⟨s_10, "5", some 13⟩, ⟨OnLaw.S_15p30.s_10, "2", some 1⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_15p30.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_15p30.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_15p30.s_7, "2", some 1⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_15p30.s_12, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "3", some 2⟩, ⟨OnLaw.S_15p30.s_14_1, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "4", some 3⟩, ⟨OnLaw.S_15p30.s_14_1, "2", some 1⟩⟩,
  ⟨⟨s_14_1, "6", some 5⟩, ⟨OnLaw.S_15p30.s_14_1, "4", some 3⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_5, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_8, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_9, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_10, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_11, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_12, "", none⟩⟩,
  ⟨⟨s_19, "1", some 0⟩, ⟨OnLaw.S_15p30.s_13, "", none⟩⟩,
  ⟨⟨s_22, "1/c", some 3⟩, ⟨OnLaw.S_15p30.s_22, "2", some 5⟩⟩,
  ⟨⟨s_22, "2/c", some 8⟩, ⟨OnLaw.S_15p30.s_10, "", none⟩⟩,
  ⟨⟨s_22, "2/d", some 9⟩, ⟨OnLaw.S_15p30.s_10, "", none⟩⟩,
  ⟨⟨s_22, "2/e", some 10⟩, ⟨OnLaw.S_15p30.s_14_1, "", none⟩⟩,
  ⟨⟨s_22, "3", some 13⟩, ⟨OnLaw.S_15p30.s_22, "2/d", some 9⟩⟩,
  ⟨⟨s_Sch1_1, "1", some 0⟩, ⟨OnLaw.S_15p30.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15p30
