import OnLaw.S.R_060582

namespace OnLaw.R_060582

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 9⟩, ⟨OnLaw.R_060582.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 10⟩, ⟨OnLaw.R_060582.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_060582.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.R_060582.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060582
