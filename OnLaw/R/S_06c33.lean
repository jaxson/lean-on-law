import OnLaw.S.S_06c33

namespace OnLaw.S_06c33

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c33.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_06c33.s_6, "3/b", some 12⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_06c33.s_13, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_06c33.s_3, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_06c33.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 10⟩, ⟨OnLaw.S_06c33.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 10⟩, ⟨OnLaw.S_06c33.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "3/b", some 12⟩, ⟨OnLaw.S_06c33.s_13, "", none⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.S_06c33.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 4⟩, ⟨OnLaw.S_06c33.s_7, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/b", some 11⟩, ⟨OnLaw.S_06c33.s_9, "3/a", some 10⟩⟩,
  ⟨⟨s_9, "4", some 12⟩, ⟨OnLaw.S_06c33.s_9, "3", some 9⟩⟩,
  ⟨⟨s_10, "2/5", some 6⟩, ⟨OnLaw.S_06c33.s_13, "", none⟩⟩,
  ⟨⟨s_10, "2/5", some 6⟩, ⟨OnLaw.S_06c33.s_14, "", none⟩⟩,
  ⟨⟨s_10, "3/c", some 13⟩, ⟨OnLaw.S_06c33.s_10, "3/a", some 11⟩⟩,
  ⟨⟨s_10, "3/c", some 13⟩, ⟨OnLaw.S_06c33.s_7, "2", some 1⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.S_06c33.s_11, "2.1", some 6⟩⟩,
  ⟨⟨s_11, "2.2", some 9⟩, ⟨OnLaw.S_06c33.s_11, "2.1/b", some 8⟩⟩,
  ⟨⟨s_11, "2.2/b", some 11⟩, ⟨OnLaw.S_06c33.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 13⟩, ⟨OnLaw.S_06c33.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 14⟩, ⟨OnLaw.S_06c33.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_06c33.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.S_06c33.s_12, "1", some 0⟩⟩,
  ⟨⟨s_13, "1", some 0⟩, ⟨OnLaw.S_06c33.s_11, "2", some 3⟩⟩,
  ⟨⟨s_13, "2", some 3⟩, ⟨OnLaw.S_06c33.s_13, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.S_06c33.s_11, "2", some 3⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_06c33.s_15, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/a", some 1⟩, ⟨OnLaw.S_06c33.s_9, "", none⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_06c33.s_9, "3/a", some 10⟩⟩,
  ⟨⟨s_16, "1/d", some 4⟩, ⟨OnLaw.S_06c33.s_12, "", none⟩⟩,
  ⟨⟨s_16, "2", some 5⟩, ⟨OnLaw.S_06c33.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_06c33
