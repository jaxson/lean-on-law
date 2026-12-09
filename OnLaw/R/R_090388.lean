import OnLaw.S.R_090388

namespace OnLaw.R_090388

def refs0 : List Ref := [
  ⟨⟨s_1, "33", some 45⟩, ⟨OnLaw.R_090388.s_1, "32", some 40⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090388
