import OnLaw.S.R_220187
import OnLaw.S.R_240246
import OnLaw.S.S_19c05

namespace OnLaw.R_240246

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_1, "3", some 26⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_21, "", none⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_220187.s_33, "5", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c05.s_27_9, "4", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_27_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240246
