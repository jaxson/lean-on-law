import OnLaw.S.R_100176
import OnLaw.S.R_900309

namespace OnLaw.R_900309

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_900309.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "2", some 12⟩, ⟨OnLaw.R_900309.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "2.1", some 13⟩, ⟨OnLaw.R_900309.s_2_0_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 14⟩, ⟨OnLaw.R_900309.s_3, "4", some 12⟩⟩,
  ⟨⟨s_2_0_1, "1/4", some 4⟩, ⟨OnLaw.R_900309.s_2_0_1, "3", some 8⟩⟩,
  ⟨⟨s_2_0_1, "1/4", some 4⟩, ⟨OnLaw.R_900309.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2_0_1, "1/5", some 5⟩, ⟨OnLaw.R_100176.s_35, "3/5", some 15⟩⟩,
  ⟨⟨s_2_0_1, "1/5", some 5⟩, ⟨OnLaw.R_100176.s_35, "3", some 5⟩⟩,
  ⟨⟨s_2_0_1, "1/6", some 6⟩, ⟨OnLaw.R_100176.s_35, "", none⟩⟩,
  ⟨⟨s_2_0_1, "2", some 7⟩, ⟨OnLaw.R_900309.s_2_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2_0_1, "2", some 7⟩, ⟨OnLaw.R_100176.s_35, "", none⟩⟩,
  ⟨⟨s_2_0_1, "3", some 8⟩, ⟨OnLaw.R_900309.s_2_0_1, "1/4", some 4⟩⟩,
  ⟨⟨s_2_0_1, "3", some 8⟩, ⟨OnLaw.R_900309.s_2_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1/5", some 7⟩, ⟨OnLaw.R_900309.s_2_2, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 8⟩, ⟨OnLaw.R_900309.s_2_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2_1, "2", some 8⟩, ⟨OnLaw.R_900309.s_2_1, "1/4", some 6⟩⟩,
  ⟨⟨s_2_1, "2", some 8⟩, ⟨OnLaw.R_900309.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.R_900309.s_2_1, "", none⟩⟩,
  ⟨⟨s_2_2, "1", some 1⟩, ⟨OnLaw.R_900309.s_2_2, "3", some 3⟩⟩,
  ⟨⟨s_2_2, "1", some 1⟩, ⟨OnLaw.R_900309.s_2_2, "4", some 6⟩⟩,
  ⟨⟨s_2_2, "2", some 2⟩, ⟨OnLaw.R_900309.s_2_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2_2, "2", some 2⟩, ⟨OnLaw.R_900309.s_2_1, "1/4", some 6⟩⟩,
  ⟨⟨s_2_2, "2", some 2⟩, ⟨OnLaw.R_900309.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_900309.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/c", some 3⟩, ⟨OnLaw.R_900309.s_1, "2.1", some 13⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_900309.s_3, "4", some 12⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.R_900309.s_3, "5", some 15⟩⟩,
  ⟨⟨s_3, "3/b", some 10⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_900309.s_3, "4", some 12⟩⟩,
  ⟨⟨s_3, "4", some 12⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "4", some 12⟩, ⟨OnLaw.R_900309.s_3, "3", some 8⟩⟩,
  ⟨⟨s_3, "5", some 15⟩, ⟨OnLaw.R_900309.s_3, "4", some 12⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.R_900309.s_3, "4", some 12⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.R_900309.s_3, "4/b", some 14⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900309.s_3, "3", some 8⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900309.s_3, "3", some 8⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.R_900309.s_5, "", none⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.R_900309.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/a", some 5⟩, ⟨OnLaw.R_900309.s_3, "2/c", some 7⟩⟩,
  ⟨⟨s_6, "2/a", some 5⟩, ⟨OnLaw.R_900309.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_6, "2/a", some 5⟩, ⟨OnLaw.R_900309.s_3, "2/b", some 6⟩⟩,
  ⟨⟨s_6, "2/b", some 6⟩, ⟨OnLaw.R_900309.s_3, "3/c", some 11⟩⟩,
  ⟨⟨s_6, "2/b", some 6⟩, ⟨OnLaw.R_900309.s_3, "2", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900309
