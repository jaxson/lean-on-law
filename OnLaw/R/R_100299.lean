import OnLaw.S.R_100299
import OnLaw.S.S_91r18

namespace OnLaw.R_100299

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 12⟩, ⟨OnLaw.R_100299.s_3, "3", some 15⟩⟩,
  ⟨⟨s_3, "3", some 15⟩, ⟨OnLaw.R_100299.s_3, "2", some 12⟩⟩,
  ⟨⟨s_4, "2/d", some 8⟩, ⟨OnLaw.R_100299.s_4, "2/a", some 5⟩⟩,
  ⟨⟨s_4, "2/d", some 8⟩, ⟨OnLaw.R_100299.s_4, "2/b", some 6⟩⟩,
  ⟨⟨s_4, "2/d", some 8⟩, ⟨OnLaw.R_100299.s_4, "2/c", some 7⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_100299.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 18⟩, ⟨OnLaw.S_91r18.s_27, "", none⟩⟩,
  ⟨⟨s_8, "2/a/ii", some 7⟩, ⟨OnLaw.R_100299.s_8, "2/a/i", some 6⟩⟩,
  ⟨⟨s_15, "3/2", some 12⟩, ⟨OnLaw.R_100299.s_15, "3/1", some 11⟩⟩,
  ⟨⟨s_17, "4", some 5⟩, ⟨OnLaw.R_100299.s_17, "3", some 2⟩⟩,
  ⟨⟨s_20, "5", some 4⟩, ⟨OnLaw.R_100299.s_20, "4", some 3⟩⟩,
  ⟨⟨s_29, "2/c", some 7⟩, ⟨OnLaw.R_100299.s_29, "2/a", some 5⟩⟩,
  ⟨⟨s_29, "2/c", some 7⟩, ⟨OnLaw.R_100299.s_29, "2/b", some 6⟩⟩,
  ⟨⟨s_30, "2/a/ii", some 7⟩, ⟨OnLaw.R_100299.s_30, "2/a/i", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100299
