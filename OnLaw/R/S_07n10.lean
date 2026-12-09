import OnLaw.S.S_07n10

namespace OnLaw.S_07n10

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.S_07n10.s_4, "2", some 8⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_07n10.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_07n10.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11, "c", some 3⟩, ⟨OnLaw.S_07n10.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_11, "c", some 3⟩, ⟨OnLaw.S_07n10.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_11, "c", some 3⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_11, "d", some 4⟩, ⟨OnLaw.S_07n10.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_11, "d", some 4⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_11, "e", some 5⟩, ⟨OnLaw.S_07n10.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_11, "e", some 5⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_11, "f", some 6⟩, ⟨OnLaw.S_07n10.s_4, "1/6", some 6⟩⟩,
  ⟨⟨s_11, "f", some 6⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_11, "g", some 7⟩, ⟨OnLaw.S_07n10.s_4, "1/7", some 7⟩⟩,
  ⟨⟨s_11, "g", some 7⟩, ⟨OnLaw.S_07n10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_07n10.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 3⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_12, "5", some 4⟩, ⟨OnLaw.S_07n10.s_12, "4", some 3⟩⟩,
  ⟨⟨s_12, "7", some 9⟩, ⟨OnLaw.S_07n10.s_12, "6", some 5⟩⟩,
  ⟨⟨s_12, "8", some 10⟩, ⟨OnLaw.S_07n10.s_12, "6/b", some 7⟩⟩,
  ⟨⟨s_12, "10", some 12⟩, ⟨OnLaw.S_07n10.s_12, "6", some 5⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_07n10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_07n10.s_6, "1", some 0⟩⟩,
  ⟨⟨s_13, "3", some 2⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "4/b", some 5⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "4.1", some 7⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩,
  ⟨⟨s_13, "5", some 10⟩, ⟨OnLaw.S_07n10.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_07n10
