import OnLaw.S.S_13s05

namespace OnLaw.S_13s05

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_13s05.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_13s05.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_13s05.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 3⟩, ⟨OnLaw.S_13s05.s_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_13s05.s_2, "", none⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.S_13s05.s_9, "2", some 3⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.S_13s05.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.S_13s05.s_9, "3", some 4⟩⟩,
  ⟨⟨s_10, "b", some 2⟩, ⟨OnLaw.S_13s05.s_5, "", none⟩⟩,
  ⟨⟨s_10, "c", some 3⟩, ⟨OnLaw.S_13s05.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_13s05
