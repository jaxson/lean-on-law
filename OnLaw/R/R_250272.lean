import OnLaw.S.R_250272
import OnLaw.S.S_90f32

namespace OnLaw.R_250272

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250272
