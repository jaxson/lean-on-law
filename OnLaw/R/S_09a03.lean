import OnLaw.S.S_02l24
import OnLaw.S.S_09a03

namespace OnLaw.S_09a03

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_02l24.s_13, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09a03
