import OnLaw.S.R_240317
import OnLaw.S.S_19c01
import OnLaw.S.S_90f31

namespace OnLaw.R_240317

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19c01.s_123, "3", some 2⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_240317.s_1, "2", some 3⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_90f31.s_21, "", none⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_240317.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.R_240317.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_90f31.s_21, "2", some 10⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19c01.s_125, "8", some 11⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_240317.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_90f31.s_21, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_240317.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_240317.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_90f31.s_21, "2", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240317
