import OnLaw.S.R_230373
import OnLaw.S.S_20b12
import OnLaw.S.S_98o15

namespace OnLaw.R_230373

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_36, "3.1/2", some 6⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98o15.s_36, "3.1", some 4⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_20b12.s_51, "", none⟩⟩,
  ⟨⟨s_1, "2", some 2⟩, ⟨OnLaw.S_20b12.s_69, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98o15.s_78, "5/2", some 24⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98o15.s_78, "5", some 22⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.S_20b12.s_51, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_20b12.s_69, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230373
