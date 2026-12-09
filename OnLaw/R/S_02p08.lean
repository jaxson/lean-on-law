import OnLaw.S.S_02p08

namespace OnLaw.S_02p08

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_02p08.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_02p08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_02p08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_02p08.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/1", some 1⟩, ⟨OnLaw.S_02p08.s_8, "", none⟩⟩,
  ⟨⟨s_6, "2", some 6⟩, ⟨OnLaw.S_02p08.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "4", some 11⟩, ⟨OnLaw.S_02p08.s_6, "3", some 10⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/2", some 2⟩, ⟨OnLaw.S_02p08.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "2", some 6⟩, ⟨OnLaw.S_02p08.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_02p08.s_8, "3", some 11⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_02p08.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1/b", some 4⟩, ⟨OnLaw.S_02p08.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.S_02p08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2/b", some 7⟩, ⟨OnLaw.S_02p08.s_8, "2/a", some 6⟩⟩,
  ⟨⟨s_8, "3", some 11⟩, ⟨OnLaw.S_02p08.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3/b", some 15⟩, ⟨OnLaw.S_02p08.s_8, "3/a", some 12⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_02p08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_02p08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.S_02p08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 8⟩, ⟨OnLaw.S_02p08.s_9, "4", some 3⟩⟩,
  ⟨⟨s_9, "6/a", some 10⟩, ⟨OnLaw.S_02p08.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "6/b", some 11⟩, ⟨OnLaw.S_02p08.s_9, "4", some 3⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_02p08.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "4/b", some 5⟩, ⟨OnLaw.S_02p08.s_2, "4", some 5⟩⟩,
  ⟨⟨s_13, "4/c", some 6⟩, ⟨OnLaw.S_02p08.s_9, "", none⟩⟩,
  ⟨⟨s_16, "", none⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_17, "f", some 6⟩, ⟨OnLaw.S_02p08.s_2, "", none⟩⟩,
  ⟨⟨s_17, "g", some 7⟩, ⟨OnLaw.S_02p08.s_8, "", none⟩⟩,
  ⟨⟨s_17, "h", some 8⟩, ⟨OnLaw.S_02p08.s_8, "3/c", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_02p08
