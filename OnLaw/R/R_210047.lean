import OnLaw.S.R_210047
import OnLaw.S.S_90m33

namespace OnLaw.R_210047

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90m33.s_11_4_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210047
