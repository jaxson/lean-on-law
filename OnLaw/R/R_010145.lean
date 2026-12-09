import OnLaw.S.R_010145
import OnLaw.S.S_00p18

namespace OnLaw.R_010145

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_00p18.s_3, "2/b", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010145
