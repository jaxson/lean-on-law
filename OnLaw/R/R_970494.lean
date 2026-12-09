import OnLaw.S.R_970494
import OnLaw.S.S_90e02

namespace OnLaw.R_970494

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_255, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_256, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_257_7, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_257_7, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970494
