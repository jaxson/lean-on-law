import OnLaw.S.R_110426
import OnLaw.S.R_900060

namespace OnLaw.R_110426

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_900060.s_12, "3", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110426
