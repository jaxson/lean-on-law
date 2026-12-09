import OnLaw.S.R_080122
import OnLaw.S.R_080123
import OnLaw.S.S_90i08

namespace OnLaw.R_080123

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_080123.s_1, "3", some 7⟩⟩,
  ⟨⟨s_2, "1/a/ii/A", some 5⟩, ⟨OnLaw.R_080122.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_080123.s_2, "1/a/i", some 3⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_080123.s_2, "1/a/ii", some 4⟩⟩,
  ⟨⟨s_2, "1/c/ii", some 9⟩, ⟨OnLaw.R_080123.s_2, "1/a/ii", some 4⟩⟩,
  ⟨⟨s_2, "2/2", some 13⟩, ⟨OnLaw.S_90i08.s_437_12, "3", some 9⟩⟩,
  ⟨⟨s_2, "2/10", some 23⟩, ⟨OnLaw.R_080123.s_2, "2/1", some 12⟩⟩,
  ⟨⟨s_2, "2/10", some 23⟩, ⟨OnLaw.R_080123.s_2, "2/9", some 22⟩⟩,
  ⟨⟨s_2, "3", some 25⟩, ⟨OnLaw.R_080123.s_2, "2/8", some 21⟩⟩,
  ⟨⟨s_2, "3", some 25⟩, ⟨OnLaw.R_080123.s_2, "2/9", some 22⟩⟩,
  ⟨⟨s_2, "3", some 25⟩, ⟨OnLaw.R_080123.s_2, "2", some 11⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_080123.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_080123.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "5/1/ii", some 7⟩, ⟨OnLaw.S_90i08.s_102, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "5/1/ii", some 7⟩, ⟨OnLaw.S_90i08.s_102, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "5/4", some 11⟩, ⟨OnLaw.R_080123.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_3, "5/4", some 11⟩, ⟨OnLaw.R_080123.s_3, "5/3", some 10⟩⟩,
  ⟨⟨s_3, "5/4/i", some 12⟩, ⟨OnLaw.R_080123.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_3, "5/4/i", some 12⟩, ⟨OnLaw.R_080123.s_3, "5/3", some 10⟩⟩,
  ⟨⟨s_3, "5/4/ii", some 13⟩, ⟨OnLaw.S_90i08.s_121_24, "1", some 0⟩⟩,
  ⟨⟨s_3, "5/4/ii", some 13⟩, ⟨OnLaw.R_080123.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_080123.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_080123.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5/2", some 6⟩, ⟨OnLaw.R_080123.s_4, "5/1", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90i08.s_121_24, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_080123.s_5, "1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_080123
