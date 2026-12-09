import OnLaw.S.R_160236
import OnLaw.S.S_10e14
import OnLaw.S.S_19c05

namespace OnLaw.R_160236

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_10e14.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_19c05.s_21, "", none⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_160236.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.S_10e14.s_1, "", none⟩⟩,
  ⟨⟨s_2, "4", some 6⟩, ⟨OnLaw.S_10e14.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160236
