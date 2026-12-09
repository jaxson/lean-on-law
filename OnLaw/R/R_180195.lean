import OnLaw.S.R_180195
import OnLaw.S.S_90e02

namespace OnLaw.R_180195

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90e02.s_191, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_180195.s_3, "3", some 2⟩⟩,
  ⟨⟨s_4, "7", some 10⟩, ⟨OnLaw.R_180195.s_4, "6", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180195
