import OnLaw.S.R_930783

namespace OnLaw.R_930783

def refs0 : List Ref := [
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.R_930783.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_930783.s_1, "4", some 3⟩⟩,
  ⟨⟨s_2, "8", some 11⟩, ⟨OnLaw.R_930783.s_2, "7", some 8⟩⟩,
  ⟨⟨s_2, "8", some 11⟩, ⟨OnLaw.R_930783.s_2, "4", some 3⟩⟩,
  ⟨⟨s_2, "10/1", some 19⟩, ⟨OnLaw.R_930783.s_2, "3", some 2⟩⟩,
  ⟨⟨s_2, "10/2", some 20⟩, ⟨OnLaw.R_930783.s_2, "10/1", some 19⟩⟩,
  ⟨⟨s_2, "10/3", some 21⟩, ⟨OnLaw.R_930783.s_2, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930783
