import OnLaw.S.R_260054
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_25b27

namespace OnLaw.R_260054

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_25b27.s_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_260054.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "2/1/i", some 5⟩, ⟨OnLaw.S_01m25.s_203, "", none⟩⟩,
  ⟨⟨s_1, "2/1/ii", some 6⟩, ⟨OnLaw.S_01m25.s_203, "3.1", some 8⟩⟩,
  ⟨⟨s_1, "2/1/iii", some 7⟩, ⟨OnLaw.S_06c11.s_148, "", none⟩⟩,
  ⟨⟨s_1, "2/1/iv", some 8⟩, ⟨OnLaw.S_06c11.s_148, "4", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260054
