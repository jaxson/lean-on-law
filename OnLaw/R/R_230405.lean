import OnLaw.S.R_230405

namespace OnLaw.R_230405

def refs0 : List Ref := [
  ⟨⟨s_3, "1/c/i", some 4⟩, ⟨OnLaw.R_230405.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "1/c/iii", some 6⟩, ⟨OnLaw.R_230405.s_3, "1/d", some 7⟩⟩,
  ⟨⟨s_3, "1/e", some 8⟩, ⟨OnLaw.R_230405.s_3, "1/d", some 7⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_230405.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "2", some 9⟩, ⟨OnLaw.R_230405.s_3, "1/c", some 3⟩⟩,
  ⟨⟨s_3, "2/1", some 10⟩, ⟨OnLaw.R_230405.s_3, "1/d", some 7⟩⟩,
  ⟨⟨s_3, "3", some 13⟩, ⟨OnLaw.R_230405.s_3, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230405
