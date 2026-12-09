import OnLaw.S.R_930874

namespace OnLaw.R_930874

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_930874.s_1, "", none⟩⟩,
  ⟨⟨s_5, "1/1/i", some 2⟩, ⟨OnLaw.R_930874.s_5, "1/1/ii", some 6⟩⟩,
  ⟨⟨s_5, "1/1/ii/A", some 7⟩, ⟨OnLaw.R_930874.s_5, "1/1/i/B", some 4⟩⟩,
  ⟨⟨s_5, "1/1/ii/B", some 8⟩, ⟨OnLaw.R_930874.s_5, "1/1/ii/A", some 7⟩⟩,
  ⟨⟨s_5, "1/1/ii/B", some 8⟩, ⟨OnLaw.R_930874.s_5, "1/1/i/B", some 4⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_930874.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.R_930874.s_7, "2", some 3⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_930874.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_930874.s_5, "1/2", some 9⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_930874.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_930874.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_930874.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_930874.s_6, "3", some 6⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_930874.s_6, "", none⟩⟩,
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.R_930874.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "2/i", some 3⟩, ⟨OnLaw.R_930874.s_5, "1/1", some 1⟩⟩,
  ⟨⟨s_10_1, "2/i", some 3⟩, ⟨OnLaw.R_930874.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "3", some 5⟩, ⟨OnLaw.R_930874.s_6, "", none⟩⟩,
  ⟨⟨s_10_2, "1", some 1⟩, ⟨OnLaw.R_930874.s_7, "", none⟩⟩,
  ⟨⟨s_10_3, "2", some 1⟩, ⟨OnLaw.R_930874.s_10_3, "1", some 0⟩⟩,
  ⟨⟨s_10_3, "2", some 1⟩, ⟨OnLaw.R_930874.s_10_1, "1", some 1⟩⟩,
  ⟨⟨s_10_3, "2", some 1⟩, ⟨OnLaw.R_930874.s_10_1, "", none⟩⟩,
  ⟨⟨s_10_4, "", none⟩, ⟨OnLaw.R_930874.s_5, "1/2", some 9⟩⟩,
  ⟨⟨s_10_4, "", none⟩, ⟨OnLaw.R_930874.s_5, "1/3", some 10⟩⟩,
  ⟨⟨s_10_4, "", none⟩, ⟨OnLaw.R_930874.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10_4, "", none⟩, ⟨OnLaw.R_930874.s_6, "", none⟩⟩,
  ⟨⟨s_12, "2", some 4⟩, ⟨OnLaw.R_930874.s_7, "3", some 4⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.R_930874.s_12, "1", some 0⟩⟩,
  ⟨⟨s_12, "3", some 5⟩, ⟨OnLaw.R_930874.s_12, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930874
