import OnLaw.S.R_980663
import OnLaw.S.R_980665
import OnLaw.S.S_97f41

namespace OnLaw.R_980663

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_980663.s_3, "1", some 1⟩⟩,
  ⟨⟨s_Sch154_8, "2", some 1⟩, ⟨OnLaw.S_97f41.s_17, "1/d", some 4⟩⟩,
  ⟨⟨s_Sch154_8, "2", some 1⟩, ⟨OnLaw.R_980665.s_63, "", none⟩⟩,
  ⟨⟨s_Sch154_8, "3", some 2⟩, ⟨OnLaw.R_980665.s_65, "", none⟩⟩,
  ⟨⟨s_Sch154_8, "4", some 3⟩, ⟨OnLaw.R_980665.s_64, "", none⟩⟩,
  ⟨⟨s_Sch154_8, "5", some 4⟩, ⟨OnLaw.R_980665.s_78, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980663
