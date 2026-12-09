import OnLaw.S.R_190208
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_90e19

namespace OnLaw.R_190208

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_190208.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_6, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_6, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "2/2/ii", some 7⟩, ⟨OnLaw.S_01m25.s_195, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iii", some 8⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iii", some 8⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iii", some 8⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iii", some 8⟩, ⟨OnLaw.S_01m25.s_196, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iii", some 8⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/2/iv", some 9⟩, ⟨OnLaw.S_01m25.s_9, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iv", some 9⟩, ⟨OnLaw.S_01m25.s_10, "", none⟩⟩,
  ⟨⟨s_1, "2/2/iv", some 9⟩, ⟨OnLaw.S_01m25.s_11, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190208
