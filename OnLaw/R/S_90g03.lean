import OnLaw.S.S_90g03

namespace OnLaw.S_90g03

def refs0 : List Ref := [
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90g03.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 5⟩, ⟨OnLaw.S_90g03.s_2, "1/b/ii", some 4⟩⟩,
  ⟨⟨s_2, "5", some 8⟩, ⟨OnLaw.S_90g03.s_2, "4", some 7⟩⟩,
  ⟨⟨s_2, "6", some 9⟩, ⟨OnLaw.S_90g03.s_2, "4", some 7⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_90g03.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_90g03.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "1/b/ii", some 4⟩, ⟨OnLaw.S_90g03.s_2, "1/b/ii", some 4⟩⟩,
  ⟨⟨s_3, "2/a", some 6⟩, ⟨OnLaw.S_90g03.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2/b", some 7⟩, ⟨OnLaw.S_90g03.s_2, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2/b/ii", some 9⟩, ⟨OnLaw.S_90g03.s_2, "1/b/ii", some 4⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90g03.s_3, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90g03.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90g03
