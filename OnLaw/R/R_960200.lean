import OnLaw.S.R_960200
import OnLaw.S.S_00t16
import OnLaw.S.S_90p13
import OnLaw.S.S_90p40
import OnLaw.S.S_98c19

namespace OnLaw.R_960200

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p13.s_45, "5", some 24⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_960200.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_960200.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_960200.s_3, "4.1", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_960200.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_98c19.s_7, "", none⟩⟩,
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.R_960200.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4.1", some 6⟩, ⟨OnLaw.R_960200.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.R_960200.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.R_960200.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "6", some 8⟩, ⟨OnLaw.S_90p13.s_45, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 9⟩, ⟨OnLaw.S_90p13.s_45, "1", some 0⟩⟩,
  ⟨⟨s_3, "7", some 9⟩, ⟨OnLaw.S_90p13.s_45, "2", some 17⟩⟩,
  ⟨⟨s_3, "8", some 10⟩, ⟨OnLaw.R_960200.s_3, "7", some 9⟩⟩,
  ⟨⟨s_3, "9", some 11⟩, ⟨OnLaw.S_90p13.s_45, "5", some 24⟩⟩,
  ⟨⟨s_3, "9/5.1/ii", some 19⟩, ⟨OnLaw.S_00t16.s_4, "", none⟩⟩,
  ⟨⟨s_3, "9/8", some 24⟩, ⟨OnLaw.S_90p40.s_1, "", none⟩⟩,
  ⟨⟨s_3, "10", some 26⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_3, "11", some 27⟩, ⟨OnLaw.R_960200.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "11", some 27⟩, ⟨OnLaw.R_960200.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "11", some 27⟩, ⟨OnLaw.R_960200.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3, "12", some 34⟩, ⟨OnLaw.R_960200.s_3, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "12", some 34⟩, ⟨OnLaw.R_960200.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "13", some 39⟩, ⟨OnLaw.R_960200.s_3, "4", some 5⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p13.s_45, "12", some 42⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p13.s_45, "13/a", some 50⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p13.s_45, "13/d", some 53⟩⟩,
  ⟨⟨s_3_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_3_2, "2", some 1⟩, ⟨OnLaw.R_960200.s_3, "9", some 11⟩⟩,
  ⟨⟨s_3_2, "2", some 1⟩, ⟨OnLaw.S_90p13.s_45, "5", some 24⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960200
