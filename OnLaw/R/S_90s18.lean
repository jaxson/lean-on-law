import OnLaw.S.S_90s18

namespace OnLaw.S_90s18

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90s18.s_2, "3", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90s18.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90s18.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90s18.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.S_90s18.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90s18.s_6, "", none⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.S_90s18.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90s18
