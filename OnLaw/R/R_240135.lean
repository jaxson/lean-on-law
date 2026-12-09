import OnLaw.S.R_240135
import OnLaw.S.S_19c01

namespace OnLaw.R_240135

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c01.s_67, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_240135.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_19c01.s_2, "3", some 10⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_240135.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_240135.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_240135.s_7, "6", some 5⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_240135.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "6", some 5⟩, ⟨OnLaw.R_240135.s_7, "5", some 4⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_240135.s_9, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240135
