import OnLaw.S.R_200612
import OnLaw.S.S_11m09b
import OnLaw.S.S_90b16

namespace OnLaw.R_200612

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_200612.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_200612.s_6, "6", some 5⟩⟩,
  ⟨⟨s_6, "8", some 7⟩, ⟨OnLaw.R_200612.s_6, "7", some 6⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_200612.s_8, "3", some 5⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_200612.s_8, "5", some 7⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_200612.s_8, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.R_200612.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90b16.s_134, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90b16.s_136, "", none⟩⟩,
  ⟨⟨s_16, "3", some 2⟩, ⟨OnLaw.R_200612.s_16, "1", some 0⟩⟩,
  ⟨⟨s_16, "4", some 3⟩, ⟨OnLaw.R_200612.s_16, "3", some 2⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.R_200612.s_20, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 6⟩, ⟨OnLaw.R_200612.s_21, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200612
