import OnLaw.S.R_900421
import OnLaw.S.S_90f09

namespace OnLaw.R_900421

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90f09.s_7, "4", some 77⟩⟩,
  ⟨⟨s_5, "2/d", some 5⟩, ⟨OnLaw.R_900421.s_5, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "2/d", some 5⟩, ⟨OnLaw.R_900421.s_5, "2/c", some 4⟩⟩,
  ⟨⟨s_5, "2/f", some 7⟩, ⟨OnLaw.R_900421.s_5, "2/e", some 6⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.R_900421.s_5, "2/f", some 7⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_1, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_3, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900421.s_6, "", none⟩⟩,
  ⟨⟨s_8, "a", some 1⟩, ⟨OnLaw.R_900421.s_5, "", none⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.R_900421.s_5, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900421
