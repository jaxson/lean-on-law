import OnLaw.S.R_200594

namespace OnLaw.R_200594

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_200594.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200594.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200594.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/6", some 14⟩, ⟨OnLaw.R_200594.s_4, "1/7", some 17⟩⟩,
  ⟨⟨s_4, "1/6", some 14⟩, ⟨OnLaw.R_200594.s_4, "1/9", some 38⟩⟩,
  ⟨⟨s_4, "1/7", some 17⟩, ⟨OnLaw.R_200594.s_4, "1/6", some 14⟩⟩,
  ⟨⟨s_4, "1/7", some 17⟩, ⟨OnLaw.R_200594.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "1/7", some 17⟩, ⟨OnLaw.R_200594.s_4, "1/5", some 9⟩⟩,
  ⟨⟨s_4, "1/8", some 33⟩, ⟨OnLaw.R_200594.s_4, "1/6", some 14⟩⟩,
  ⟨⟨s_4, "1/8", some 33⟩, ⟨OnLaw.R_200594.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "1/8", some 33⟩, ⟨OnLaw.R_200594.s_4, "1/5", some 9⟩⟩,
  ⟨⟨s_4, "1/9", some 38⟩, ⟨OnLaw.R_200594.s_4, "1/6", some 14⟩⟩,
  ⟨⟨s_4, "1/9", some 38⟩, ⟨OnLaw.R_200594.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "1/9", some 38⟩, ⟨OnLaw.R_200594.s_4, "1/5", some 9⟩⟩,
  ⟨⟨s_4, "1/17", some 46⟩, ⟨OnLaw.R_200594.s_4, "1/14", some 43⟩⟩,
  ⟨⟨s_4, "1/17", some 46⟩, ⟨OnLaw.R_200594.s_4, "1/16", some 45⟩⟩,
  ⟨⟨s_4, "2", some 55⟩, ⟨OnLaw.R_200594.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 89⟩, ⟨OnLaw.R_200594.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200594
