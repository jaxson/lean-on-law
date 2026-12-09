import OnLaw.S.R_170535
import OnLaw.S.S_00e41

namespace OnLaw.R_170535

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00e41.s_49_1, "3/12", some 17⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00e41.s_49_1, "3", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_00e41.s_49_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170535
