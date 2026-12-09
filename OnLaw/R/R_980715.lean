import OnLaw.S.R_980715
import OnLaw.S.S_90e02

namespace OnLaw.R_980715

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_56, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_58_1, "2/m", some 27⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_980715.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_980715.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_980715.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_980715.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_980715.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_980715.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_980715.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980715
