import OnLaw.S.R_240476
import OnLaw.S.S_00e41

namespace OnLaw.R_240476

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_00e41.s_8_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_00e41.s_8_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_00e41.s_8_2, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_8_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_00e41.s_8_6, "", none⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.S_00e41.s_8_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240476
