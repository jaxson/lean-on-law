import OnLaw.S.R_250365
import OnLaw.S.S_90c14
import OnLaw.S.S_90f31
import OnLaw.S.S_90o01

namespace OnLaw.R_250365

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o01.s_69_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o01.s_69_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o01.s_69_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o01.s_69_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.S_90o01.s_61, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_250365.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.S_90o01.s_69_1, "8", some 7⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o01.s_69_1, "8", some 7⟩⟩,
  ⟨⟨s_5, "9", some 20⟩, ⟨OnLaw.R_250365.s_5, "8", some 19⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_90c14.s_22, "a", some 1⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_250365.s_6, "3", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_250365.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_250365.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90f31.s_42, "1/e", some 10⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90o01.s_69_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250365
