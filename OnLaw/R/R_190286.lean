import OnLaw.S.R_190286
import OnLaw.S.S_14s05

namespace OnLaw.R_190286

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_190286.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190286.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190286.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_14s05.s_21, "4", some 13⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.S_14s05.s_21, "10", some 23⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190286
