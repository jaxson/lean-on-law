import OnLaw.S.R_190336

namespace OnLaw.R_190336

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_190336.s_2, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_190336.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190336.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 10⟩, ⟨OnLaw.R_190336.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190336
