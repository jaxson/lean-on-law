import OnLaw.S.R_060491
import OnLaw.S.S_00e41

namespace OnLaw.R_060491

def refs0 : List Ref := [
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_060491.s_2, "a", some 1⟩⟩,
  ⟨⟨s_2, "c", some 3⟩, ⟨OnLaw.R_060491.s_2, "b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_060491.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_060491.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_00e41.s_18, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_060491.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_00e41.s_20, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_060491.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/1", some 2⟩, ⟨OnLaw.S_00e41.s_20, "", none⟩⟩,
  ⟨⟨s_5, "2/2", some 3⟩, ⟨OnLaw.S_00e41.s_20, "", none⟩⟩,
  ⟨⟨s_5, "2/7", some 8⟩, ⟨OnLaw.R_060491.s_5, "2/1", some 2⟩⟩,
  ⟨⟨s_5, "2/7", some 8⟩, ⟨OnLaw.R_060491.s_5, "2/6", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060491
