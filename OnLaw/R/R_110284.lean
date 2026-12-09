import OnLaw.S.R_110284

namespace OnLaw.R_110284

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_110284.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_110284.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_110284.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110284
