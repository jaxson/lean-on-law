import OnLaw.S.R_120375

namespace OnLaw.R_120375

def refs0 : List Ref := [
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_120375.s_1, "2", some 7⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_120375.s_5, "4/c", some 6⟩⟩,
  ⟨⟨s_9, "4", some 13⟩, ⟨OnLaw.R_120375.s_9, "3/b/iv", some 12⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120375
