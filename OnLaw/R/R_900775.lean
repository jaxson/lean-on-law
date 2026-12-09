import OnLaw.S.R_900775

namespace OnLaw.R_900775

def refs0 : List Ref := [
  ⟨⟨s_1, "1/f", some 6⟩, ⟨OnLaw.R_900775.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/f", some 6⟩, ⟨OnLaw.R_900775.s_1, "1/e", some 5⟩⟩,
  ⟨⟨s_1, "1/g", some 7⟩, ⟨OnLaw.R_900775.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/g", some 7⟩, ⟨OnLaw.R_900775.s_1, "1/f", some 6⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_900775.s_1, "1.1", some 10⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900775.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900775.s_7, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_900775.s_4, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.R_900775.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_900775.s_1, "", none⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_900775.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.R_900775.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.R_900775.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "5", some 7⟩, ⟨OnLaw.R_900775.s_4, "4", some 6⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_5, "e", some 5⟩, ⟨OnLaw.R_900775.s_2, "", none⟩⟩,
  ⟨⟨s_5, "f", some 6⟩, ⟨OnLaw.R_900775.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_8, "g", some 7⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_8, "h", some 8⟩, ⟨OnLaw.R_900775.s_8, "a", some 1⟩⟩,
  ⟨⟨s_8, "h", some 8⟩, ⟨OnLaw.R_900775.s_8, "g", some 7⟩⟩,
  ⟨⟨s_9, "1/a", some 1⟩, ⟨OnLaw.R_900775.s_2, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.R_900775.s_2, "", none⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_900775.s_4, "", none⟩⟩,
  ⟨⟨s_9, "3", some 5⟩, ⟨OnLaw.R_900775.s_3, "", none⟩⟩,
  ⟨⟨s_9, "3/e", some 10⟩, ⟨OnLaw.R_900775.s_4, "", none⟩⟩,
  ⟨⟨s_9, "3/e", some 10⟩, ⟨OnLaw.R_900775.s_9, "3/a", some 6⟩⟩,
  ⟨⟨s_9, "3/e", some 10⟩, ⟨OnLaw.R_900775.s_9, "3/b", some 7⟩⟩,
  ⟨⟨s_9, "3/e", some 10⟩, ⟨OnLaw.R_900775.s_9, "3/c", some 8⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.R_900775.s_9, "3/a", some 6⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.R_900775.s_9, "3/b", some 7⟩⟩,
  ⟨⟨s_9, "4", some 11⟩, ⟨OnLaw.R_900775.s_9, "3/c", some 8⟩⟩,
  ⟨⟨s_9, "5", some 12⟩, ⟨OnLaw.R_900775.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "5", some 12⟩, ⟨OnLaw.R_900775.s_9, "2", some 4⟩⟩,
  ⟨⟨s_9, "5", some 12⟩, ⟨OnLaw.R_900775.s_9, "3", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900775
