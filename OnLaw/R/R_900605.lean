import OnLaw.S.R_900605

namespace OnLaw.R_900605

def refs0 : List Ref := [
  ⟨⟨s_3, "c", some 3⟩, ⟨OnLaw.R_900605.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900605
