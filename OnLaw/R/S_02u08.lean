import OnLaw.S.S_02u08

namespace OnLaw.S_02u08

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 6⟩, ⟨OnLaw.S_02u08.s_8, "1/5", some 5⟩⟩,
  ⟨⟨s_8, "2", some 6⟩, ⟨OnLaw.S_02u08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 7⟩, ⟨OnLaw.S_02u08.s_8, "4", some 8⟩⟩,
  ⟨⟨s_8, "6", some 10⟩, ⟨OnLaw.S_02u08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "6.1", some 11⟩, ⟨OnLaw.S_02u08.s_8, "6", some 10⟩⟩,
  ⟨⟨s_8, "6.2", some 12⟩, ⟨OnLaw.S_02u08.s_8, "6.1", some 11⟩⟩,
  ⟨⟨s_8, "9", some 18⟩, ⟨OnLaw.S_02u08.s_8, "8", some 17⟩⟩,
  ⟨⟨s_8, "10", some 19⟩, ⟨OnLaw.S_02u08.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_8, "10", some 19⟩, ⟨OnLaw.S_02u08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "11", some 20⟩, ⟨OnLaw.S_02u08.s_8, "10", some 19⟩⟩,
  ⟨⟨s_8, "11", some 20⟩, ⟨OnLaw.S_02u08.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_8, "11", some 20⟩, ⟨OnLaw.S_02u08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/a", some 1⟩, ⟨OnLaw.S_02u08.s_3, "", none⟩⟩,
  ⟨⟨s_9, "5", some 20⟩, ⟨OnLaw.S_02u08.s_9, "4", some 19⟩⟩,
  ⟨⟨s_9, "6", some 21⟩, ⟨OnLaw.S_02u08.s_9, "4", some 19⟩⟩,
  ⟨⟨s_9, "7", some 22⟩, ⟨OnLaw.S_02u08.s_9, "4", some 19⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/c", some 3⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/f", some 6⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/g", some 7⟩⟩,
  ⟨⟨s_10, "5", some 4⟩, ⟨OnLaw.S_02u08.s_9, "1/h", some 8⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_02u08.s_13, "2", some 1⟩⟩,
  ⟨⟨s_17, "2", some 1⟩, ⟨OnLaw.S_02u08.s_17, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_02u08.s_8, "1/4", some 4⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_02u08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_18, "1", some 0⟩, ⟨OnLaw.S_02u08.s_8, "1/5", some 5⟩⟩,
  ⟨⟨s_18, "2", some 1⟩, ⟨OnLaw.S_02u08.s_18, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02u08
