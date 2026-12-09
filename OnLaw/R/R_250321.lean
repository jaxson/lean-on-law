import OnLaw.S.R_250321
import OnLaw.S.S_91d23

namespace OnLaw.R_250321

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d23.s_7, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_250321.s_1, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d23.s_7, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d23.s_7, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d23.s_7, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_250321.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_250321.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250321
