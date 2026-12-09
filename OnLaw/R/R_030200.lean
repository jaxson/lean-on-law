import OnLaw.S.R_030200
import OnLaw.S.S_02t28

namespace OnLaw.R_030200

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02t28.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030200
