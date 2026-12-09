import OnLaw.S.R_070447
import OnLaw.S.R_210747
import OnLaw.S.S_06c11

namespace OnLaw.R_070447

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_21, "2", some 7⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_06c11.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2/1", some 5⟩, ⟨OnLaw.R_210747.s_2, "5/ii", some 7⟩⟩,
  ⟨⟨s_2, "2/1", some 5⟩, ⟨OnLaw.R_210747.s_2, "", none⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.S_06c11.s_21, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070447
