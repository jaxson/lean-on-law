import OnLaw.S.R_950243
import OnLaw.S.S_90o01

namespace OnLaw.R_950243

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o01.s_46, "6", some 7⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_950243.s_1, "2", some 2⟩⟩,
  ⟨⟨s_1, "4/ii", some 6⟩, ⟨OnLaw.S_90o01.s_43, "", none⟩⟩,
  ⟨⟨s_1, "4/iii", some 7⟩, ⟨OnLaw.S_90o01.s_46, "", none⟩⟩,
  ⟨⟨s_1, "4/iv", some 8⟩, ⟨OnLaw.S_90o01.s_45, "", none⟩⟩,
  ⟨⟨s_1, "4/iv", some 8⟩, ⟨OnLaw.S_90o01.s_47, "", none⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_90o01.s_45, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950243
