import OnLaw.S.R_000384
import OnLaw.S.S_98s31

namespace OnLaw.R_000384

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98s31.s_26, "2/c", some 6⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.S_98s31.s_43, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000384
