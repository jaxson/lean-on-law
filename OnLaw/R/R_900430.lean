import OnLaw.S.R_900430

namespace OnLaw.R_900430

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 12⟩, ⟨OnLaw.R_900430.s_5, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_900430.s_7, "4", some 6⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.R_900430.s_8, "", none⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.R_900430.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "4", some 6⟩, ⟨OnLaw.R_900430.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900430.s_8, "", none⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_900430.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_900430.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 4⟩, ⟨OnLaw.R_900430.s_8, "4", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900430
