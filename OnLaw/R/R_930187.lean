import OnLaw.S.R_930187

namespace OnLaw.R_930187

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930187.s_3, "", none⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_930187.s_5, "6", some 5⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_930187.s_5, "6", some 5⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_930187.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_930187.s_5, "5", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930187
