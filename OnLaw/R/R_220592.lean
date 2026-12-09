import OnLaw.S.R_220592
import OnLaw.S.S_90p13

namespace OnLaw.R_220592

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220592.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220592.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/c", some 4⟩, ⟨OnLaw.R_220592.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3", some 5⟩, ⟨OnLaw.R_220592.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3/17", some 22⟩, ⟨OnLaw.R_220592.s_3, "3/16", some 21⟩⟩,
  ⟨⟨s_3, "3/20", some 25⟩, ⟨OnLaw.R_220592.s_3, "3/19", some 24⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_220592.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_220592.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2/b", some 3⟩, ⟨OnLaw.R_220592.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_220592.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/20", some 24⟩, ⟨OnLaw.R_220592.s_4, "3/19", some 23⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220592.s_3, "3", some 5⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220592.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220592.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.R_220592.s_5, "3", some 3⟩⟩,
  ⟨⟨s_5, "4/ii", some 6⟩, ⟨OnLaw.R_220592.s_5, "4/i", some 5⟩⟩,
  ⟨⟨s_5, "5/iii", some 10⟩, ⟨OnLaw.R_220592.s_5, "5/ii", some 9⟩⟩,
  ⟨⟨s_5, "5/vi", some 13⟩, ⟨OnLaw.R_220592.s_5, "5/v", some 12⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220592
