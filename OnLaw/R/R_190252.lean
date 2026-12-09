import OnLaw.S.R_190252
import OnLaw.S.S_90l28

namespace OnLaw.R_190252

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l28.s_32, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_190252.s_4, "2", some 5⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_190252.s_4, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190252
