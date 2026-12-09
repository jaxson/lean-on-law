import OnLaw.S.R_140288
import OnLaw.S.R_250025
import OnLaw.S.R_980610
import OnLaw.S.S_98e15

namespace OnLaw.R_250025

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_250025.s_1, "2", some 6⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_140288.s_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_98e15.s_6, "1/s", some 25⟩⟩,
  ⟨⟨s_1, "2/4", some 10⟩, ⟨OnLaw.R_250025.s_1, "2/1", some 7⟩⟩,
  ⟨⟨s_1, "2/4", some 10⟩, ⟨OnLaw.R_250025.s_1, "2/2", some 8⟩⟩,
  ⟨⟨s_1, "2/4", some 10⟩, ⟨OnLaw.R_250025.s_1, "2/3", some 9⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_980610.s_9, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_34, "1/5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98e15.s_34, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250025
