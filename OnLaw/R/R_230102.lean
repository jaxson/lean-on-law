import OnLaw.S.R_230102
import OnLaw.S.S_90e19
import OnLaw.S.S_90n02

namespace OnLaw.R_230102

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_230102.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_230102.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/1/i/B", some 5⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 9⟩, ⟨OnLaw.S_90n02.s_24, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_230102.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e19.s_20_17, "b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_230102.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230102.s_2, "", none⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.R_230102.s_7, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90e19.s_20_21, "1/c", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_230102.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2/i", some 3⟩, ⟨OnLaw.R_230102.s_7, "", none⟩⟩,
  ⟨⟨s_6, "13", some 20⟩, ⟨OnLaw.R_230102.s_7, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90e19.s_20_21, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_230102.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 1⟩, ⟨OnLaw.R_230102.s_6, "2/ii", some 4⟩⟩,
  ⟨⟨s_8, "1", some 1⟩, ⟨OnLaw.R_230102.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 2⟩, ⟨OnLaw.R_230102.s_6, "2/iii", some 5⟩⟩,
  ⟨⟨s_8, "2", some 2⟩, ⟨OnLaw.R_230102.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230102
