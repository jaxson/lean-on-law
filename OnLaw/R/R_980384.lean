import OnLaw.S.R_980384
import OnLaw.S.S_01m25

namespace OnLaw.R_980384

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "3", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "4", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_323, "5", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980384
