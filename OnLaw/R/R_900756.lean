import OnLaw.S.R_900756
import OnLaw.S.S_90m12

namespace OnLaw.R_900756

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90m12.s_7, "4", some 86⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.R_900756.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "1/d", some 4⟩, ⟨OnLaw.R_900756.s_7, "1/c", some 3⟩⟩,
  ⟨⟨s_7, "1/f", some 6⟩, ⟨OnLaw.R_900756.s_7, "1/e", some 5⟩⟩,
  ⟨⟨s_7, "2", some 7⟩, ⟨OnLaw.R_900756.s_7, "1/f", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900756
