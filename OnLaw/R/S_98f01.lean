import OnLaw.S.S_98f01

namespace OnLaw.S_98f01

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_98f01.s_5, "4/b", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_98f01.s_8, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_98f01.s_8, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_98f01.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_98f01.s_6, "5", some 10⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_98f01.s_8, "", none⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.S_98f01.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "7", some 12⟩, ⟨OnLaw.S_98f01.s_6, "3/b", some 4⟩⟩,
  ⟨⟨s_6, "12", some 21⟩, ⟨OnLaw.S_98f01.s_6, "9", some 14⟩⟩,
  ⟨⟨s_6, "13", some 22⟩, ⟨OnLaw.S_98f01.s_6, "9", some 14⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_98f01.s_4, "", none⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_98f01.s_5, "", none⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_98f01.s_6, "", none⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.S_98f01.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 10⟩, ⟨OnLaw.S_98f01.s_8, "", none⟩⟩,
  ⟨⟨s_7, "4", some 10⟩, ⟨OnLaw.S_98f01.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "4", some 10⟩, ⟨OnLaw.S_98f01.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_98f01.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_98f01.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_98f01.s_7, "", none⟩⟩,
  ⟨⟨s_8, "1.1", some 5⟩, ⟨OnLaw.S_98f01.s_5, "", none⟩⟩,
  ⟨⟨s_8, "1.1", some 5⟩, ⟨OnLaw.S_98f01.s_6, "", none⟩⟩,
  ⟨⟨s_8, "1.1", some 5⟩, ⟨OnLaw.S_98f01.s_7, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_98f01.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_98f01.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_98f01.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_98f01
