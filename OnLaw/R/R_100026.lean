import OnLaw.S.R_100026

namespace OnLaw.R_100026

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a/ii", some 3⟩, ⟨OnLaw.R_100026.s_2, "3", some 11⟩⟩,
  ⟨⟨s_2, "1/a.1", some 4⟩, ⟨OnLaw.R_100026.s_2, "1/b", some 5⟩⟩,
  ⟨⟨s_2, "2/a/ii", some 9⟩, ⟨OnLaw.R_100026.s_2, "3", some 11⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.R_100026.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.R_100026.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "4", some 17⟩, ⟨OnLaw.R_100026.s_2, "1/a/i", some 2⟩⟩,
  ⟨⟨s_2, "4", some 17⟩, ⟨OnLaw.R_100026.s_2, "2/a/i", some 8⟩⟩,
  ⟨⟨s_2, "5", some 18⟩, ⟨OnLaw.R_100026.s_2, "1/b", some 5⟩⟩,
  ⟨⟨s_2, "5", some 18⟩, ⟨OnLaw.R_100026.s_2, "2/b", some 10⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_100026.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_100026.s_2, "2", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "3", some 11⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "2", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.R_100026.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.R_100026.s_2, "2/a", some 7⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100026.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_100026.s_2, "2", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_100026.s_2, "2", some 6⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_100026.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.R_100026.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.R_100026.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_100026.s_2, "2/a", some 7⟩⟩,
  ⟨⟨s_6, "2/a", some 4⟩, ⟨OnLaw.R_100026.s_2, "2/a", some 7⟩⟩,
  ⟨⟨s_6, "2/b", some 5⟩, ⟨OnLaw.R_100026.s_2, "2/a", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100026
