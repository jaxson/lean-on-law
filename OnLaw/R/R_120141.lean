import OnLaw.S.R_120141
import OnLaw.S.S_97w16

namespace OnLaw.R_120141

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_97w16.s_100, "b", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_97w16.s_100, "c", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_97w16.s_97_1, "2/a", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_97w16.s_100, "f.1", some 7⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_97w16.s_97_1, "4", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_97w16.s_97_1, "5", some 6⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.S_97w16.s_97_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.S_97w16.s_97_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120141
