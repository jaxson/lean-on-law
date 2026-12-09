import OnLaw.S.R_210554
import OnLaw.S.S_16f37

namespace OnLaw.R_210554

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_16f37.s_11, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_210554.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_210554.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 10⟩, ⟨OnLaw.R_210554.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_16f37.s_17, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_210554.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_210554.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210554
