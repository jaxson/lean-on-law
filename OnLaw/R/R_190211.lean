import OnLaw.S.R_190211
import OnLaw.S.S_08c15
import OnLaw.S.S_17c14
import OnLaw.S.S_17f34
import OnLaw.S.S_19t07
import OnLaw.S.S_90o01
import OnLaw.S.S_95l01

namespace OnLaw.R_190211

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19t07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_17c14.s_227, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_08c15.s_68, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_08c15.s_69, "", none⟩⟩,
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.R_190211.s_2, "7", some 7⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_190211.s_2, "7", some 7⟩⟩,
  ⟨⟨s_2, "6", some 6⟩, ⟨OnLaw.S_17f34.s_16, "", none⟩⟩,
  ⟨⟨s_2, "7", some 7⟩, ⟨OnLaw.S_95l01.s_119, "", none⟩⟩,
  ⟨⟨s_2, "8", some 8⟩, ⟨OnLaw.S_90o01.s_63, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "8", some 8⟩, ⟨OnLaw.S_90o01.s_63, "1/f", some 6⟩⟩,
  ⟨⟨s_2, "9", some 9⟩, ⟨OnLaw.S_95l01.s_119, "", none⟩⟩,
  ⟨⟨s_2, "12", some 13⟩, ⟨OnLaw.R_190211.s_2, "7", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190211
