import OnLaw.S.R_980121

namespace OnLaw.R_980121

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980121.s_1, "2", some 6⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_980121.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_980121.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_980121.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980121.s_2, "2", some 13⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980121.s_2, "3", some 18⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_980121.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 18⟩, ⟨OnLaw.R_980121.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/1", some 19⟩, ⟨OnLaw.R_980121.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980121
