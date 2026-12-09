import OnLaw.S.R_000012
import OnLaw.S.S_99t14b

namespace OnLaw.R_000012

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_99t14b.s_21, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000012
