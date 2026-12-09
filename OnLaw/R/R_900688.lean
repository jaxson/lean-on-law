import OnLaw.S.R_900688
import OnLaw.S.S_90l05

namespace OnLaw.R_900688

def refs0 : List Ref := [
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.R_900688.s_3, "", none⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_900688.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_900688.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_900688.s_2, "3", some 3⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_900688.s_2, "4", some 4⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.S_90l05.s_14, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_900688.s_2, "4", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900688
