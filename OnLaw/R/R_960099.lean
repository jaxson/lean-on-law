import OnLaw.S.R_960099

namespace OnLaw.R_960099

def refs0 : List Ref := [
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.R_960099.s_3, "1/2", some 2⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.R_960099.s_3, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_960099.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.R_960099.s_3, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.R_960099.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960099
