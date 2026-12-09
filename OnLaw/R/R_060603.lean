import OnLaw.S.R_060603
import OnLaw.S.S_00p36
import OnLaw.S.S_01m25
import OnLaw.S.S_90m46

namespace OnLaw.R_060603

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_110, "6", some 14⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_01m25.s_110, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/12", some 13⟩, ⟨OnLaw.R_060603.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/12", some 13⟩, ⟨OnLaw.R_060603.s_2, "1/11", some 12⟩⟩,
  ⟨⟨s_2, "1/13", some 14⟩, ⟨OnLaw.R_060603.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/13", some 14⟩, ⟨OnLaw.R_060603.s_2, "1/12", some 13⟩⟩,
  ⟨⟨s_2, "1/15", some 16⟩, ⟨OnLaw.R_060603.s_2, "1/14", some 15⟩⟩,
  ⟨⟨s_2, "1/17", some 18⟩, ⟨OnLaw.R_060603.s_2, "1/16", some 17⟩⟩,
  ⟨⟨s_2, "2", some 20⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 20⟩, ⟨OnLaw.S_01m25.s_110, "6", some 14⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_110, "3", some 7⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_01m25.s_110, "7", some 18⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_110, "3", some 7⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_01m25.s_110, "7", some 18⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01m25.s_110, "6", some 14⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_060603.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_060603.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_060603.s_2, "1/14", some 15⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_060603.s_2, "1/15", some 16⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_060603.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "1/16", some 17⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "1/17", some 18⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.R_060603.s_6, "2", some 3⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_060603.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2/2", some 5⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_6, "2/3", some 6⟩, ⟨OnLaw.S_00p36.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_060603.s_3, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "1/18", some 19⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_060603.s_7, "2", some 4⟩⟩,
  ⟨⟨s_7, "2/3", some 7⟩, ⟨OnLaw.R_060603.s_2, "1/18", some 19⟩⟩,
  ⟨⟨s_7, "2/3", some 7⟩, ⟨OnLaw.R_060603.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_01m25.s_110, "12", some 35⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060603
