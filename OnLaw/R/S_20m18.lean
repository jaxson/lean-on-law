import OnLaw.S.S_20m18

namespace OnLaw.S_20m18

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_20m18.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 8⟩, ⟨OnLaw.S_20m18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_20m18.s_5, "", none⟩⟩,
  ⟨⟨s_9, "a", some 1⟩, ⟨OnLaw.S_20m18.s_6, "", none⟩⟩,
  ⟨⟨s_9, "b", some 2⟩, ⟨OnLaw.S_20m18.s_7, "", none⟩⟩,
  ⟨⟨s_9, "b/iii", some 5⟩, ⟨OnLaw.S_20m18.s_7, "2/b", some 5⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_20m18.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_20m18.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/c", some 4⟩, ⟨OnLaw.S_20m18.s_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/d", some 5⟩, ⟨OnLaw.S_20m18.s_1, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/e", some 6⟩, ⟨OnLaw.S_20m18.s_2, "", none⟩⟩,
  ⟨⟨s_10, "2/f", some 7⟩, ⟨OnLaw.S_20m18.s_3, "", none⟩⟩,
  ⟨⟨s_10, "2/f.1", some 8⟩, ⟨OnLaw.S_20m18.s_3_1, "", none⟩⟩,
  ⟨⟨s_10, "2/g", some 9⟩, ⟨OnLaw.S_20m18.s_4, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/h", some 10⟩, ⟨OnLaw.S_20m18.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20m18
