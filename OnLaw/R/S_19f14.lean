import OnLaw.S.S_19f14

namespace OnLaw.S_19f14

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_19f14.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_19f14.s_2, "2/a", some 4⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_19f14.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_19f14.s_2, "2", some 3⟩⟩,
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.S_19f14.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19f14
