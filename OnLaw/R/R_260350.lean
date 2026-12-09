import OnLaw.S.R_260350
import OnLaw.S.S_01m25

namespace OnLaw.R_260350

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_218_1, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_218_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_218_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/b", some 5⟩, ⟨OnLaw.R_260350.s_1, "1/a", some 4⟩⟩,
  ⟨⟨s_1, "2/i", some 7⟩, ⟨OnLaw.R_260350.s_1, "1/i", some 2⟩⟩,
  ⟨⟨s_1, "2/i", some 7⟩, ⟨OnLaw.R_260350.s_1, "1/ii", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_218_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_01m25.s_218_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260350
