import OnLaw.S.R_900727

namespace OnLaw.R_900727

def refs0 : List Ref := [
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900727.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900727
