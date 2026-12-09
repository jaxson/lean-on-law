import OnLaw.S.R_000594

namespace OnLaw.R_000594

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_000594.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_000594.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_000594.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_000594.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_000594.s_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_000594.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_000594.s_4, "1/d", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000594
