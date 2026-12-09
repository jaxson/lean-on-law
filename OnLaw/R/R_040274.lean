import OnLaw.S.R_040274
import OnLaw.S.S_01m25

namespace OnLaw.R_040274

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_01m25.s_365_1, "5/4", some 18⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_01m25.s_365_1, "5", some 14⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_01m25.s_365_1, "", none⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_01m25.s_365_1, "2", some 5⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_01m25.s_365_1, "8", some 23⟩⟩,
  ⟨⟨s_1, "2", some 8⟩, ⟨OnLaw.R_040274.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_040274
