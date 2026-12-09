import OnLaw.S.R_120021
import OnLaw.S.R_120373

namespace OnLaw.R_120373

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_120373.s_4, "", none⟩⟩,
  ⟨⟨s_4, "5/b", some 6⟩, ⟨OnLaw.R_120373.s_4, "4", some 3⟩⟩,
  ⟨⟨s_5, "2/b", some 3⟩, ⟨OnLaw.R_120021.s_6, "2", some 3⟩⟩,
  ⟨⟨s_5, "2/c", some 4⟩, ⟨OnLaw.R_120373.s_4, "5", some 4⟩⟩,
  ⟨⟨s_6, "4", some 3⟩, ⟨OnLaw.R_120373.s_6, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120373
