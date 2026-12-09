import OnLaw.S.R_980394
import OnLaw.S.S_90e02

namespace OnLaw.R_980394

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_257_5, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_257_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980394
