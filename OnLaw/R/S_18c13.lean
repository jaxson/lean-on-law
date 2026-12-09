import OnLaw.S.S_18c13
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.S_18c13

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_18c13.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_18c13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_18c13.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.S_18c13.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_18c13.s_11, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_18c13.s_2, "4", some 3⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_18c13.s_7, "1", some 1⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_18c13.s_7, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_18c13.s_7, "1", some 1⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_18c13.s_7, "", none⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.S_18c13.s_15, "2/5", some 9⟩⟩,
  ⟨⟨s_8, "5", some 4⟩, ⟨OnLaw.S_18c13.s_15, "2", some 4⟩⟩,
  ⟨⟨s_8, "5/6", some 10⟩, ⟨OnLaw.S_98e15.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "5/6", some 10⟩, ⟨OnLaw.S_98o15.s_78, "3", some 4⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_18c13.s_8, "", none⟩⟩,
  ⟨⟨s_10, "2", some 6⟩, ⟨OnLaw.S_18c13.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "5", some 9⟩, ⟨OnLaw.S_18c13.s_10, "2", some 6⟩⟩,
  ⟨⟨s_10, "5", some 9⟩, ⟨OnLaw.S_18c13.s_10, "3", some 7⟩⟩,
  ⟨⟨s_11, "1/6", some 6⟩, ⟨OnLaw.S_18c13.s_11, "1/5", some 5⟩⟩,
  ⟨⟨s_11, "1/7", some 7⟩, ⟨OnLaw.S_18c13.s_8, "", none⟩⟩,
  ⟨⟨s_11, "1/8", some 8⟩, ⟨OnLaw.S_18c13.s_11, "1/1", some 1⟩⟩,
  ⟨⟨s_11, "1/8", some 8⟩, ⟨OnLaw.S_18c13.s_11, "1/7", some 7⟩⟩,
  ⟨⟨s_15, "2", some 4⟩, ⟨OnLaw.S_18c13.s_8, "", none⟩⟩,
  ⟨⟨s_15, "2/4", some 8⟩, ⟨OnLaw.S_18c13.s_15, "2/3", some 7⟩⟩,
  ⟨⟨s_15, "2/5", some 9⟩, ⟨OnLaw.S_18c13.s_8, "5", some 4⟩⟩,
  ⟨⟨s_15, "2/6", some 10⟩, ⟨OnLaw.S_18c13.s_15, "2/5", some 9⟩⟩,
  ⟨⟨s_15, "4", some 14⟩, ⟨OnLaw.S_18c13.s_15, "3", some 13⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18c13
