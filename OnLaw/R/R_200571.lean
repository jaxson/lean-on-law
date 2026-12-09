import OnLaw.S.R_040329
import OnLaw.S.R_200571
import OnLaw.S.S_19c05

namespace OnLaw.R_200571

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_040329.s_27, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_040329.s_34, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_46, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200571
