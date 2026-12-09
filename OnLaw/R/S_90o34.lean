import OnLaw.S.S_90o34

namespace OnLaw.S_90o34

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90o34.s_10_1, "", none⟩⟩,
  ⟨⟨s_9_1, "4", some 6⟩, ⟨OnLaw.S_90o34.s_9_1, "3", some 5⟩⟩,
  ⟨⟨s_9_1, "10/b", some 37⟩, ⟨OnLaw.S_90o34.s_9_1, "5", some 7⟩⟩,
  ⟨⟨s_9_1, "10/c", some 38⟩, ⟨OnLaw.S_90o34.s_9_1, "6", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90o34
