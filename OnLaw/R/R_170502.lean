import OnLaw.S.R_170502

namespace OnLaw.R_170502

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_170502.s_2, "", none⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_170502.s_12, "3/a", some 3⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_170502.s_12, "3/d", some 6⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_170502.s_12, "3/e", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170502
