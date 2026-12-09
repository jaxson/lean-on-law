import OnLaw.S.S_18p05

namespace OnLaw.S_18p05

def refs0 : List Ref := [
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_18p05.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_18p05.s_5, "3", some 2⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_18p05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_18p05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.S_18p05.s_7, "4", some 3⟩⟩,
  ⟨⟨s_7, "7", some 6⟩, ⟨OnLaw.S_18p05.s_7, "6", some 5⟩⟩,
  ⟨⟨s_8, "1/c", some 3⟩, ⟨OnLaw.S_18p05.s_7, "", none⟩⟩,
  ⟨⟨s_8, "2", some 6⟩, ⟨OnLaw.S_18p05.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 9⟩, ⟨OnLaw.S_18p05.s_8, "2/b", some 8⟩⟩,
  ⟨⟨s_8, "3/1", some 10⟩, ⟨OnLaw.S_18p05.s_8, "5", some 16⟩⟩,
  ⟨⟨s_8, "4", some 15⟩, ⟨OnLaw.S_18p05.s_8, "2/b", some 8⟩⟩,
  ⟨⟨s_8, "4", some 15⟩, ⟨OnLaw.S_18p05.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 16⟩, ⟨OnLaw.S_18p05.s_8, "2/b", some 8⟩⟩,
  ⟨⟨s_8, "6", some 17⟩, ⟨OnLaw.S_18p05.s_8, "2/b", some 8⟩⟩,
  ⟨⟨s_8, "7", some 18⟩, ⟨OnLaw.S_18p05.s_8, "2", some 6⟩⟩,
  ⟨⟨s_8, "7", some 18⟩, ⟨OnLaw.S_18p05.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_18p05.s_2, "2", some 1⟩⟩,
  ⟨⟨s_12, "8", some 14⟩, ⟨OnLaw.S_18p05.s_12, "3/e", some 7⟩⟩,
  ⟨⟨s_13, "6/a", some 6⟩, ⟨OnLaw.S_18p05.s_14, "1", some 0⟩⟩,
  ⟨⟨s_13, "8", some 9⟩, ⟨OnLaw.S_18p05.s_13, "6", some 5⟩⟩,
  ⟨⟨s_13, "9", some 10⟩, ⟨OnLaw.S_18p05.s_13, "8", some 9⟩⟩,
  ⟨⟨s_13, "10", some 11⟩, ⟨OnLaw.S_18p05.s_13, "8", some 9⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_18p05.s_13, "", none⟩⟩,
  ⟨⟨s_14, "11", some 14⟩, ⟨OnLaw.S_18p05.s_14, "10", some 13⟩⟩,
  ⟨⟨s_15, "3", some 2⟩, ⟨OnLaw.S_18p05.s_15, "2", some 1⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.S_18p05.s_16, "1", some 0⟩⟩,
  ⟨⟨s_20, "f", some 6⟩, ⟨OnLaw.S_18p05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_20, "h", some 8⟩, ⟨OnLaw.S_18p05.s_13, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18p05
