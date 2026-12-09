import OnLaw.S.R_940326
import OnLaw.S.S_90f03

namespace OnLaw.R_940326

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_940326.s_2, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_940326.s_2, "1/d", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_940326.s_2, "1/e", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940326
