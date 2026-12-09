import OnLaw.S.S_91m31

namespace OnLaw.S_91m31

def refs0 : List Ref := [
  ⟨⟨s_4, "11", some 11⟩, ⟨OnLaw.S_91m31.s_4_1, "2", some 1⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "10", some 10⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_91m31.s_4, "11", some 11⟩⟩,
  ⟨⟨s_4_1, "2", some 1⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_91m31.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "3", some 2⟩, ⟨OnLaw.S_91m31.s_4_1, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91m31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91m31.s_8, "2", some 1⟩⟩,
  ⟨⟨s_11, "1/d", some 4⟩, ⟨OnLaw.S_91m31.s_4, "10", some 10⟩⟩,
  ⟨⟨s_11, "1/d", some 4⟩, ⟨OnLaw.S_91m31.s_4, "", none⟩⟩,
  ⟨⟨s_11, "2", some 9⟩, ⟨OnLaw.S_91m31.s_11, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "2", some 9⟩, ⟨OnLaw.S_91m31.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "2", some 9⟩, ⟨OnLaw.S_91m31.s_11, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "3", some 10⟩, ⟨OnLaw.S_91m31.s_11, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "3", some 10⟩, ⟨OnLaw.S_91m31.s_11, "1/b", some 2⟩⟩,
  ⟨⟨s_11, "3", some 10⟩, ⟨OnLaw.S_91m31.s_11, "1/c", some 3⟩⟩,
  ⟨⟨s_11, "4", some 11⟩, ⟨OnLaw.S_91m31.s_11, "3", some 10⟩⟩,
  ⟨⟨s_11, "5", some 12⟩, ⟨OnLaw.S_91m31.s_11, "3", some 10⟩⟩,
  ⟨⟨s_11, "6", some 13⟩, ⟨OnLaw.S_91m31.s_11, "3", some 10⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91m31.s_8, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91m31.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91m31
