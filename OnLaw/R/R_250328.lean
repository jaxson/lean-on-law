import OnLaw.S.R_250328
import OnLaw.S.S_91o34

namespace OnLaw.R_250328

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91o34.s_9, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_250328.s_1, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91o34.s_9, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91o34.s_9, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91o34.s_9, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_250328.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_250328.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250328
