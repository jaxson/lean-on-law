import OnLaw.S.S_90o02

namespace OnLaw.S_90o02

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o02.s_9, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90o02.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.S_90o02.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90o02.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90o02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90o02.s_4, "4", some 11⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90o02.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3.1", some 8⟩, ⟨OnLaw.S_90o02.s_4, "3/c/i", some 6⟩⟩,
  ⟨⟨s_4, "4", some 11⟩, ⟨OnLaw.S_90o02.s_4, "3", some 2⟩⟩,
  ⟨⟨s_6_1, "1", some 0⟩, ⟨OnLaw.S_90o02.s_6_1, "2", some 1⟩⟩,
  ⟨⟨s_6_1, "2", some 1⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "3", some 4⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "4", some 7⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "5", some 8⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "6", some 9⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "7", some 10⟩, ⟨OnLaw.S_90o02.s_6_1, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "7", some 10⟩, ⟨OnLaw.S_90o02.s_6_1, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90o02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90o02.s_5, "2", some 1⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90o02.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o02
