import OnLaw.S.R_090398
import OnLaw.S.S_00e41

namespace OnLaw.R_090398

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_090398.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_00e41.s_56, "2", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_00e41.s_56, "5", some 35⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_090398.s_4, "2", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_090398.s_4, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_00e41.s_57, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_00e41.s_63, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.S_00e41.s_63, "1/d", some 4⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.S_00e41.s_63, "1/e", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090398
