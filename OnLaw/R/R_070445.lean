import OnLaw.S.R_070445
import OnLaw.S.S_98o15

namespace OnLaw.R_070445

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_070445.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_070445.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_070445.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 6⟩, ⟨OnLaw.R_070445.s_1, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070445
