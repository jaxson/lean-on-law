import OnLaw.S.R_950417

namespace OnLaw.R_950417

def refs0 : List Ref := [
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_950417.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "1/9/ii", some 13⟩, ⟨OnLaw.R_950417.s_1, "1/9/i", some 12⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_950417.s_1, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_950417.s_2, "a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_950417.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_950417.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.R_950417.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.R_950417.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_950417.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_950417.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950417
