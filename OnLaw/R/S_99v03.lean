import OnLaw.S.S_99v03

namespace OnLaw.S_99v03

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_99v03.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_99v03.s_5, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_99v03.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_99v03.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "1/e", some 5⟩, ⟨OnLaw.S_99v03.s_11, "1/c", some 4⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_99v03.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_99v03.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 6⟩, ⟨OnLaw.S_99v03.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_99v03.s_5, "1/a", some 1⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_99v03.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "3", some 7⟩, ⟨OnLaw.S_99v03.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "3/2", some 4⟩, ⟨OnLaw.S_99v03.s_7, "3/1", some 3⟩⟩,
  ⟨⟨s_7, "3/3", some 5⟩, ⟨OnLaw.S_99v03.s_7, "3/1", some 3⟩⟩,
  ⟨⟨s_7, "7", some 15⟩, ⟨OnLaw.S_99v03.s_7, "4/b", some 8⟩⟩,
  ⟨⟨s_7, "7", some 15⟩, ⟨OnLaw.S_99v03.s_7, "4/f", some 12⟩⟩,
  ⟨⟨s_7, "8", some 16⟩, ⟨OnLaw.S_99v03.s_7, "4/d", some 10⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.S_99v03.s_8_1, "", none⟩⟩,
  ⟨⟨s_8_1, "2", some 5⟩, ⟨OnLaw.S_99v03.s_8_1, "1", some 0⟩⟩,
  ⟨⟨s_8_1, "3", some 13⟩, ⟨OnLaw.S_99v03.s_8_1, "2", some 5⟩⟩,
  ⟨⟨s_8_1, "10", some 22⟩, ⟨OnLaw.S_99v03.s_8_1, "2/d", some 11⟩⟩,
  ⟨⟨s_8_2, "2", some 1⟩, ⟨OnLaw.S_99v03.s_8_1, "12", some 24⟩⟩,
  ⟨⟨s_8_3, "1", some 0⟩, ⟨OnLaw.S_99v03.s_8_1, "2", some 5⟩⟩,
  ⟨⟨s_8_4, "1", some 0⟩, ⟨OnLaw.S_99v03.s_8_1, "", none⟩⟩,
  ⟨⟨s_8_4, "1", some 0⟩, ⟨OnLaw.S_99v03.s_8_2, "", none⟩⟩,
  ⟨⟨s_8_4, "1", some 0⟩, ⟨OnLaw.S_99v03.s_8_3, "", none⟩⟩,
  ⟨⟨s_8_4, "2", some 1⟩, ⟨OnLaw.S_99v03.s_8_1, "", none⟩⟩,
  ⟨⟨s_8_4, "2", some 1⟩, ⟨OnLaw.S_99v03.s_8_2, "", none⟩⟩,
  ⟨⟨s_8_4, "2", some 1⟩, ⟨OnLaw.S_99v03.s_8_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_99v03.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "1/b.1", some 3⟩, ⟨OnLaw.S_99v03.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "1/b.1", some 3⟩, ⟨OnLaw.S_99v03.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_99v03
