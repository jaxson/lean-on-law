import OnLaw.S.R_910785

namespace OnLaw.R_910785

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.R_910785.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.R_910785.s_2, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910785
