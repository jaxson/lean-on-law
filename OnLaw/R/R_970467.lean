import OnLaw.S.R_970467
import OnLaw.S.S_90e02

namespace OnLaw.R_970467

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_257_12, "3/a", some 16⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_257_12, "3/a", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970467
