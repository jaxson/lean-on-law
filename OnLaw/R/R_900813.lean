import OnLaw.S.R_900813

namespace OnLaw.R_900813

def refs0 : List Ref := [
  ⟨⟨s_3, "1/d", some 4⟩, ⟨OnLaw.R_900813.s_3, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1/d", some 4⟩, ⟨OnLaw.R_900813.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "1/d", some 4⟩, ⟨OnLaw.R_900813.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_900813.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900813.s_7, "a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_900813.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_900813.s_6, "2", some 3⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_900813.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_900813.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.R_900813.s_9, "", none⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.R_900813.s_13, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900813
