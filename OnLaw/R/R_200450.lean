import OnLaw.S.R_200450

namespace OnLaw.R_200450

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200450.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200450.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200450.s_3, "2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_200450.s_3, "3", some 3⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_200450.s_3, "4", some 4⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_200450.s_3, "5", some 5⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.R_200450.s_3, "6", some 6⟩⟩,
  ⟨⟨s_4, "6", some 5⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.R_200450.s_3, "7", some 7⟩⟩,
  ⟨⟨s_4, "7", some 6⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "8", some 7⟩, ⟨OnLaw.R_200450.s_3, "8", some 8⟩⟩,
  ⟨⟨s_4, "8", some 7⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩,
  ⟨⟨s_4, "9", some 8⟩, ⟨OnLaw.R_200450.s_4, "8", some 7⟩⟩,
  ⟨⟨s_4, "9", some 8⟩, ⟨OnLaw.R_200450.s_3, "8", some 8⟩⟩,
  ⟨⟨s_4, "9", some 8⟩, ⟨OnLaw.R_200450.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200450
