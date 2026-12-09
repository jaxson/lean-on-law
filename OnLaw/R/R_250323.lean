import OnLaw.S.R_250323
import OnLaw.S.S_91d25

namespace OnLaw.R_250323

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.R_250323.s_1, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91d25.s_8, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_250323.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_250323.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250323
