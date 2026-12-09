import OnLaw.S.R_210500
import OnLaw.S.S_90d17
import OnLaw.S.S_90p13

namespace OnLaw.R_210500

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90d17.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90d17.s_6, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90d17.s_10, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90d17.s_41, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90d17.s_78, "2/2", some 13⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90d17.s_78, "2", some 11⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90d17.s_78, "5", some 16⟩⟩,
  ⟨⟨s_7, "2", some 21⟩, ⟨OnLaw.S_90p13.s_3, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 7⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "3/a/ii/C", some 13⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "4", some 15⟩, ⟨OnLaw.R_210500.s_8, "3/a/ii", some 10⟩⟩,
  ⟨⟨s_8, "4", some 15⟩, ⟨OnLaw.R_210500.s_8, "2/a/ii", some 4⟩⟩,
  ⟨⟨s_8, "4", some 15⟩, ⟨OnLaw.R_210500.s_8, "5", some 19⟩⟩,
  ⟨⟨s_8, "4/2", some 17⟩, ⟨OnLaw.R_210500.s_8, "3/a/ii", some 10⟩⟩,
  ⟨⟨s_8, "5", some 19⟩, ⟨OnLaw.R_210500.s_8, "3/a/ii", some 10⟩⟩,
  ⟨⟨s_8, "5", some 19⟩, ⟨OnLaw.R_210500.s_8, "2/a/ii", some 4⟩⟩,
  ⟨⟨s_8, "5/a", some 20⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "5/b", some 23⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "6", some 24⟩, ⟨OnLaw.R_210500.s_8, "4", some 15⟩⟩,
  ⟨⟨s_8, "6", some 24⟩, ⟨OnLaw.R_210500.s_8, "5", some 19⟩⟩,
  ⟨⟨s_8, "7", some 25⟩, ⟨OnLaw.R_210500.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "7/b", some 27⟩, ⟨OnLaw.R_210500.s_8, "2/a/ii", some 4⟩⟩,
  ⟨⟨s_8, "8", some 28⟩, ⟨OnLaw.R_210500.s_8, "7/b", some 27⟩⟩,
  ⟨⟨s_8, "11", some 35⟩, ⟨OnLaw.R_210500.s_8, "2/a/i", some 3⟩⟩,
  ⟨⟨s_8, "11", some 35⟩, ⟨OnLaw.R_210500.s_8, "3/a/i", some 9⟩⟩,
  ⟨⟨s_8, "11", some 35⟩, ⟨OnLaw.R_210500.s_8, "5/a/i", some 21⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90d17.s_84_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210500
