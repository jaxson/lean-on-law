import OnLaw.S.R_900924

namespace OnLaw.R_900924

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900924.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_900924.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900924.s_9, "2", some 3⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900924.s_9, "4", some 5⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_900924.s_9, "5", some 6⟩⟩,
  ⟨⟨s_9, "4", some 5⟩, ⟨OnLaw.R_900924.s_9, "5", some 6⟩⟩,
  ⟨⟨s_9, "7", some 17⟩, ⟨OnLaw.R_900924.s_9, "6", some 11⟩⟩,
  ⟨⟨s_9, "8", some 18⟩, ⟨OnLaw.R_900924.s_9, "6", some 11⟩⟩,
  ⟨⟨s_9, "8/c", some 21⟩, ⟨OnLaw.R_900924.s_9, "8/b", some 20⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900924
