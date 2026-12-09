import OnLaw.S.R_230406
import OnLaw.S.S_19c01

namespace OnLaw.R_230406

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c01.s_197, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c01.s_197, "2", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c01.s_197, "3", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c01.s_210, "1/3", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c01.s_210, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_230406.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230406
