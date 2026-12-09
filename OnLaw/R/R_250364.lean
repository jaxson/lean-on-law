import OnLaw.S.R_250364
import OnLaw.S.S_01m25
import OnLaw.S.S_11h06
import OnLaw.S.S_90e02
import OnLaw.S.S_90h07
import OnLaw.S.S_90o01

namespace OnLaw.R_250364

def refs0 : List Ref := [
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.S_90e02.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "f", some 6⟩, ⟨OnLaw.S_90h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "g", some 7⟩, ⟨OnLaw.S_11h06.s_24, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o01.s_7_6_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_250364.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250364
