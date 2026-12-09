import OnLaw.S.R_070580
import OnLaw.S.S_90e02

namespace OnLaw.R_070580

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/2", some 8⟩, ⟨OnLaw.R_070580.s_1, "2/1", some 6⟩⟩,
  ⟨⟨s_1, "2/2", some 8⟩, ⟨OnLaw.R_070580.s_1, "2/1.1", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070580
