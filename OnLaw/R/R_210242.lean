import OnLaw.S.R_210242
import OnLaw.S.S_90o31

namespace OnLaw.R_210242

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o31.s_14, "3", some 6⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o31.s_14, "4", some 9⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210242.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_90o31.s_14, "13", some 30⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_210242.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_210242.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "4/b", some 8⟩, ⟨OnLaw.R_210242.s_7, "", none⟩⟩,
  ⟨⟨s_3, "5", some 10⟩, ⟨OnLaw.R_210242.s_3, "3", some 5⟩⟩,
  ⟨⟨s_3, "5", some 10⟩, ⟨OnLaw.R_210242.s_4, "", none⟩⟩,
  ⟨⟨s_3, "5", some 10⟩, ⟨OnLaw.R_210242.s_8, "", none⟩⟩,
  ⟨⟨s_3, "6", some 11⟩, ⟨OnLaw.R_210242.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 11⟩, ⟨OnLaw.R_210242.s_2, "", none⟩⟩,
  ⟨⟨s_3, "6", some 11⟩, ⟨OnLaw.R_210242.s_4, "", none⟩⟩,
  ⟨⟨s_3, "6", some 11⟩, ⟨OnLaw.R_210242.s_8, "", none⟩⟩,
  ⟨⟨s_3, "8", some 13⟩, ⟨OnLaw.R_210242.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "8", some 13⟩, ⟨OnLaw.R_210242.s_3, "6", some 11⟩⟩,
  ⟨⟨s_3, "8", some 13⟩, ⟨OnLaw.S_90o31.s_14, "13", some 30⟩⟩,
  ⟨⟨s_3, "8", some 13⟩, ⟨OnLaw.R_210242.s_7, "", none⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_210242.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_4, "6", some 7⟩, ⟨OnLaw.R_210242.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_4, "7", some 8⟩, ⟨OnLaw.R_210242.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_4, "7", some 8⟩, ⟨OnLaw.R_210242.s_4, "", none⟩⟩,
  ⟨⟨s_4, "7", some 8⟩, ⟨OnLaw.R_210242.s_8, "", none⟩⟩,
  ⟨⟨s_5, "4/b", some 7⟩, ⟨OnLaw.R_210242.s_5, "3", some 4⟩⟩,
  ⟨⟨s_5, "5", some 8⟩, ⟨OnLaw.R_210242.s_5, "4", some 5⟩⟩,
  ⟨⟨s_5, "6", some 9⟩, ⟨OnLaw.R_210242.s_5, "4", some 5⟩⟩,
  ⟨⟨s_5, "6", some 9⟩, ⟨OnLaw.R_210242.s_5, "5", some 8⟩⟩,
  ⟨⟨s_8, "2/b", some 8⟩, ⟨OnLaw.R_210242.s_4, "4/b", some 5⟩⟩,
  ⟨⟨s_8, "3", some 9⟩, ⟨OnLaw.R_210242.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 10⟩, ⟨OnLaw.S_90o31.s_5_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210242
