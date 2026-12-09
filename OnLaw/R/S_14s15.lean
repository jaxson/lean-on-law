import OnLaw.S.S_14s15

namespace OnLaw.S_14s15

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_14s15.s_4, "1", some 1⟩⟩,
  ⟨⟨s_5, "1/a", some 1⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_14s15.s_4, "2", some 4⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.S_14s15.s_4, "3", some 8⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/e", some 5⟩, ⟨OnLaw.S_14s15.s_4, "4", some 9⟩⟩,
  ⟨⟨s_5, "1/e", some 5⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "1/f", some 6⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_5, "4", some 9⟩, ⟨OnLaw.S_14s15.s_5, "3", some 8⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_14s15.s_4, "1", some 1⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_14s15.s_4, "2", some 4⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.S_14s15.s_4, "3", some 8⟩⟩,
  ⟨⟨s_6, "1/c", some 3⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1/e", some 5⟩, ⟨OnLaw.S_14s15.s_4, "4", some 9⟩⟩,
  ⟨⟨s_6, "1/e", some 5⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_6, "1/f", some 6⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.S_14s15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.S_14s15.s_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/c", some 3⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/f", some 6⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/g", some 7⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/h", some 8⟩, ⟨OnLaw.S_14s15.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1/i", some 9⟩, ⟨OnLaw.S_14s15.s_4, "", none⟩⟩,
  ⟨⟨s_7, "2", some 10⟩, ⟨OnLaw.S_14s15.s_7, "1/d", some 4⟩⟩,
  ⟨⟨s_7, "2", some 10⟩, ⟨OnLaw.S_14s15.s_7, "1/e", some 5⟩⟩,
  ⟨⟨s_7, "2", some 10⟩, ⟨OnLaw.S_14s15.s_7, "1/i", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_14s15
