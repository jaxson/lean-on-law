import OnLaw.S.R_220365

namespace OnLaw.R_220365

def refs0 : List Ref := [
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_220365.s_10, "", none⟩⟩,
  ⟨⟨s_13, "b", some 2⟩, ⟨OnLaw.R_220365.s_13, "a", some 1⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.R_220365.s_15, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220365
