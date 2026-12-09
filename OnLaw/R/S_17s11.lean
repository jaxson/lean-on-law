import OnLaw.S.S_17s11

namespace OnLaw.S_17s11

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17s11.s_4, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17s11.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17s11.s_4, "3", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17s11.s_8, "", none⟩⟩,
  ⟨⟨s_4, "4", some 8⟩, ⟨OnLaw.S_17s11.s_5, "", none⟩⟩,
  ⟨⟨s_4, "4", some 8⟩, ⟨OnLaw.S_17s11.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 8⟩, ⟨OnLaw.S_17s11.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.S_17s11.s_5, "", none⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.S_17s11.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 9⟩, ⟨OnLaw.S_17s11.s_4, "3", some 5⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_17s11.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_17s11.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3/a", some 3⟩, ⟨OnLaw.S_17s11.s_5, "4", some 6⟩⟩,
  ⟨⟨s_5, "3/b", some 4⟩, ⟨OnLaw.S_17s11.s_5, "5", some 9⟩⟩,
  ⟨⟨s_5, "3/c", some 5⟩, ⟨OnLaw.S_17s11.s_5, "5", some 9⟩⟩,
  ⟨⟨s_5, "4/b", some 8⟩, ⟨OnLaw.S_17s11.s_5, "5", some 9⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_17s11.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_17s11.s_4, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_17s11.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_17s11.s_8, "4", some 6⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_17s11.s_8, "5", some 9⟩⟩,
  ⟨⟨s_8, "4/a", some 7⟩, ⟨OnLaw.S_17s11.s_8, "5", some 9⟩⟩,
  ⟨⟨s_8, "4/b", some 8⟩, ⟨OnLaw.S_17s11.s_8, "4/a", some 7⟩⟩,
  ⟨⟨s_8, "5", some 9⟩, ⟨OnLaw.S_17s11.s_8, "3", some 2⟩⟩,
  ⟨⟨s_8, "5", some 9⟩, ⟨OnLaw.S_17s11.s_8, "4", some 6⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_17s11.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_17s11.s_8, "3", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_17s11.s_8, "4", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_17s11.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17s11.s_4, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17s11.s_4, "3", some 5⟩⟩,
  ⟨⟨s_11, "1/c", some 3⟩, ⟨OnLaw.S_17s11.s_8, "5", some 9⟩⟩,
  ⟨⟨s_11, "1/d", some 4⟩, ⟨OnLaw.S_17s11.s_8, "5", some 9⟩⟩,
  ⟨⟨s_11, "1/e", some 5⟩, ⟨OnLaw.S_17s11.s_10, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_17s11
