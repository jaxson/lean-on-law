import OnLaw.S.R_000474
import OnLaw.S.S_90e02

namespace OnLaw.R_000474

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_305, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_000474.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000474
