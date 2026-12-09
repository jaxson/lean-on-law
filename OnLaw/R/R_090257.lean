import OnLaw.S.R_090257
import OnLaw.S.S_09o18a

namespace OnLaw.R_090257

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09o18a.s_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_09o18a.s_2, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_09o18a.s_2, "2/b", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090257
