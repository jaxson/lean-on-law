import OnLaw.S.R_900460
import OnLaw.S.S_90f31

namespace OnLaw.R_900460

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 3⟩, ⟨OnLaw.R_900460.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5_2, "", none⟩, ⟨OnLaw.S_90f31.s_24, "1/c", some 3⟩⟩,
  ⟨⟨s_5_2, "", none⟩, ⟨OnLaw.S_90f31.s_48, "1/c", some 3⟩⟩,
  ⟨⟨s_5_3, "1", some 0⟩, ⟨OnLaw.S_90f31.s_50, "1.1", some 6⟩⟩,
  ⟨⟨s_5_3, "2", some 4⟩, ⟨OnLaw.S_90f31.s_50, "1.1", some 6⟩⟩,
  ⟨⟨s_5_3, "2", some 4⟩, ⟨OnLaw.S_90f31.s_28, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90f31.s_57, "1", some 0⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_90f31.s_57, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_900460.s_7, "1", some 0⟩⟩,
  ⟨⟨s_10, "1/3", some 3⟩, ⟨OnLaw.R_900460.s_10, "1/2", some 2⟩⟩,
  ⟨⟨s_10, "1/4", some 4⟩, ⟨OnLaw.R_900460.s_10, "1/2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900460
