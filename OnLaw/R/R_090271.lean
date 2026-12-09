import OnLaw.S.R_090271
import OnLaw.S.S_06f31
import OnLaw.S.S_96o12

namespace OnLaw.R_090271

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.R_090271.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.R_090271.s_3, "4", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_090271.s_2, "5/i", some 6⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_090271.s_2, "5/ii", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_090271.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_090271.s_2, "5/iii", some 8⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_090271.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_090271.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_090271.s_3, "4", some 6⟩⟩,
  ⟨⟨s_3, "3/3", some 5⟩, ⟨OnLaw.S_96o12.s_20, "1", some 0⟩⟩,
  ⟨⟨s_3, "3/3", some 5⟩, ⟨OnLaw.S_96o12.s_20, "3", some 4⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_090271.s_3, "3", some 2⟩⟩,
  ⟨⟨s_3, "4/2", some 8⟩, ⟨OnLaw.S_06f31.s_9_1, "4", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_96o12.s_19, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_96o12.s_20, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_96o12.s_20, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_96o12.s_20, "3", some 4⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.S_96o12.s_20, "4", some 5⟩⟩,
  ⟨⟨s_5, "5", some 5⟩, ⟨OnLaw.S_96o12.s_20, "4", some 5⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_96o12.s_20, "4", some 5⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_96o12.s_21, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.S_96o12.s_21, "12", some 19⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_090271.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_96o12.s_22, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_96o12.s_22, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_96o12.s_22, "10", some 16⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_090271.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_96o12.s_21, "12", some 19⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_96o12.s_22, "10", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090271
