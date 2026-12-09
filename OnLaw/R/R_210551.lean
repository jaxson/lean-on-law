import OnLaw.S.R_210551

namespace OnLaw.R_210551

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_210551.s_3, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210551.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210551
