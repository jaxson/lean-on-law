import OnLaw.S.R_930799
import OnLaw.S.S_91n32
import OnLaw.S.S_91r18

namespace OnLaw.R_930799

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_91r18.s_27, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_91n32.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930799
