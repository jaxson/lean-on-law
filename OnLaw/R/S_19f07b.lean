import OnLaw.S.S_16f37
import OnLaw.S.S_19f07b

namespace OnLaw.S_19f07b

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16f37.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_16f37.s_10, "2", some 1⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_19f07b.s_15, "5", some 25⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_19f07b.s_15, "1", some 0⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_19f07b.s_4, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_19f07b.s_7, "1", some 0⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_19f07b.s_4, "", none⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_19f07b.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_19f07b.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_19f07b.s_3, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_19f07b.s_2, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_19f07b.s_3, "", none⟩⟩,
  ⟨⟨s_12, "4", some 6⟩, ⟨OnLaw.S_19f07b.s_12, "3", some 5⟩⟩,
  ⟨⟨s_12, "6", some 8⟩, ⟨OnLaw.S_19f07b.s_12, "4", some 6⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_19f07b.s_12, "3", some 5⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_19f07b.s_12, "4", some 6⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_19f07b.s_12, "5", some 7⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_19f07b.s_12, "2", some 4⟩⟩,
  ⟨⟨s_12, "9", some 11⟩, ⟨OnLaw.S_19f07b.s_12, "8", some 10⟩⟩,
  ⟨⟨s_12, "11", some 13⟩, ⟨OnLaw.S_19f07b.s_12, "8", some 10⟩⟩,
  ⟨⟨s_12, "11", some 13⟩, ⟨OnLaw.S_19f07b.s_12, "9", some 11⟩⟩,
  ⟨⟨s_12, "11", some 13⟩, ⟨OnLaw.S_19f07b.s_12, "10", some 12⟩⟩,
  ⟨⟨s_12, "12", some 14⟩, ⟨OnLaw.S_19f07b.s_12, "2", some 4⟩⟩,
  ⟨⟨s_12, "12", some 14⟩, ⟨OnLaw.S_19f07b.s_12, "6", some 8⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.S_19f07b.s_2, "", none⟩⟩,
  ⟨⟨s_15, "1/1", some 1⟩, ⟨OnLaw.S_19f07b.s_3, "", none⟩⟩,
  ⟨⟨s_15, "1/2", some 2⟩, ⟨OnLaw.S_19f07b.s_4, "", none⟩⟩,
  ⟨⟨s_15, "1/3", some 5⟩, ⟨OnLaw.S_19f07b.s_7, "", none⟩⟩,
  ⟨⟨s_15, "1/8", some 14⟩, ⟨OnLaw.S_19f07b.s_2, "", none⟩⟩,
  ⟨⟨s_15, "1/8", some 14⟩, ⟨OnLaw.S_19f07b.s_3, "", none⟩⟩,
  ⟨⟨s_15, "1/8", some 14⟩, ⟨OnLaw.S_19f07b.s_9, "", none⟩⟩,
  ⟨⟨s_15, "1/8", some 14⟩, ⟨OnLaw.S_19f07b.s_10, "", none⟩⟩,
  ⟨⟨s_15, "4", some 24⟩, ⟨OnLaw.S_19f07b.s_15, "2", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19f07b
