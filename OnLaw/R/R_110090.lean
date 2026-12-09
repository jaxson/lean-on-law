import OnLaw.S.R_110090

namespace OnLaw.R_110090

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_110090.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_110090.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_110090.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_110090.s_3, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110090
