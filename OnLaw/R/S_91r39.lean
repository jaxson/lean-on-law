import OnLaw.S.S_91r39

namespace OnLaw.S_91r39

def refs0 : List Ref := [
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91r39.s_4, "1", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91r39.s_4, "2", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91r39.s_4, "4", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_91r39.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.S_91r39.s_5, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91r39.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91r39.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.S_91r39.s_4, "1", some 1⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.S_91r39.s_4, "", none⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_91r39.s_4, "5", some 5⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.S_91r39.s_4, "", none⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.S_91r39.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "3", some 4⟩, ⟨OnLaw.S_91r39.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_12, "4", some 5⟩, ⟨OnLaw.S_91r39.s_12, "3", some 4⟩⟩,
  ⟨⟨s_12, "5", some 6⟩, ⟨OnLaw.S_91r39.s_12, "3", some 4⟩⟩,
  ⟨⟨s_12, "6", some 7⟩, ⟨OnLaw.S_91r39.s_12, "3", some 4⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.S_91r39.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_1, "", none⟩, ⟨OnLaw.S_91r39.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91r39
