import OnLaw.S.R_100439

namespace OnLaw.R_100439

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_100439.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_100439.s_4, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_100439.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_100439.s_10_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_100439.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_100439.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2/3", some 4⟩, ⟨OnLaw.R_100439.s_2, "a", some 1⟩⟩,
  ⟨⟨s_5, "2/3", some 4⟩, ⟨OnLaw.R_100439.s_2, "b", some 2⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_100439.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4/b", some 8⟩, ⟨OnLaw.R_100439.s_2, "a", some 1⟩⟩,
  ⟨⟨s_5, "4/b", some 8⟩, ⟨OnLaw.R_100439.s_2, "b", some 2⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_100439.s_3, "2/a", some 4⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_100439.s_3, "2/b", some 5⟩⟩,
  ⟨⟨s_7, "5", some 5⟩, ⟨OnLaw.R_100439.s_7, "2", some 2⟩⟩,
  ⟨⟨s_7, "5", some 5⟩, ⟨OnLaw.R_100439.s_3, "2/a", some 4⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_100439.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_100439.s_7, "5", some 5⟩⟩,
  ⟨⟨s_8, "2", some 5⟩, ⟨OnLaw.R_100439.s_7, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.R_100439.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3", some 8⟩, ⟨OnLaw.R_100439.s_10, "2", some 3⟩⟩,
  ⟨⟨s_10_2, "2", some 1⟩, ⟨OnLaw.R_100439.s_5, "2/1", some 2⟩⟩,
  ⟨⟨s_10_2, "2", some 1⟩, ⟨OnLaw.R_100439.s_5, "2/2", some 3⟩⟩,
  ⟨⟨s_10_2, "2", some 1⟩, ⟨OnLaw.R_100439.s_5, "2/3", some 4⟩⟩,
  ⟨⟨s_10_2, "2", some 1⟩, ⟨OnLaw.R_100439.s_5, "2", some 1⟩⟩,
  ⟨⟨s_10_2, "3", some 2⟩, ⟨OnLaw.R_100439.s_10_2, "2", some 1⟩⟩,
  ⟨⟨s_10_2, "4/b", some 5⟩, ⟨OnLaw.R_100439.s_2, "a", some 1⟩⟩,
  ⟨⟨s_10_2, "4/b", some 5⟩, ⟨OnLaw.R_100439.s_2, "b", some 2⟩⟩,
  ⟨⟨s_10_3, "", none⟩, ⟨OnLaw.R_100439.s_3, "2/a", some 4⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_100439.s_7, "2", some 2⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_100439.s_7, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_100439.s_7, "2", some 2⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.R_100439.s_7, "", none⟩⟩,
  ⟨⟨s_14, "3", some 6⟩, ⟨OnLaw.R_100439.s_14, "5", some 8⟩⟩,
  ⟨⟨s_14, "3", some 6⟩, ⟨OnLaw.R_100439.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "5", some 8⟩, ⟨OnLaw.R_100439.s_14, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100439
