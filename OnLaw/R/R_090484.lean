import OnLaw.S.R_090484
import OnLaw.S.R_090485

namespace OnLaw.R_090484

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_090484.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_090484.s_5, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_090484.s_9, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_090484.s_11, "", none⟩⟩,
  ⟨⟨s_4, "4/a", some 4⟩, ⟨OnLaw.R_090484.s_6, "", none⟩⟩,
  ⟨⟨s_4, "4/b", some 5⟩, ⟨OnLaw.R_090484.s_7, "", none⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_090484.s_4, "4", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_090484.s_6, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_090485.s_6, "1", some 1⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_090485.s_6, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_090484.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3/b", some 4⟩, ⟨OnLaw.R_090484.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "3/b", some 4⟩, ⟨OnLaw.R_090484.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "4", some 5⟩, ⟨OnLaw.R_090484.s_5, "", none⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_090484.s_6, "4", some 5⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_090484.s_8, "", none⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_090484.s_7, "5", some 6⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_090484.s_9, "", none⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_090484.s_7, "5", some 6⟩⟩,
  ⟨⟨s_8, "3/2", some 12⟩, ⟨OnLaw.R_090484.s_8, "3/1", some 5⟩⟩,
  ⟨⟨s_8, "3/3", some 13⟩, ⟨OnLaw.R_090484.s_8, "3/2", some 12⟩⟩,
  ⟨⟨s_8, "3/4", some 14⟩, ⟨OnLaw.R_090484.s_8, "3/3", some 13⟩⟩,
  ⟨⟨s_8, "3/5", some 15⟩, ⟨OnLaw.R_090484.s_8, "3/4", some 14⟩⟩,
  ⟨⟨s_8, "3/6", some 16⟩, ⟨OnLaw.R_090484.s_8, "3/4", some 14⟩⟩,
  ⟨⟨s_8, "3/6", some 16⟩, ⟨OnLaw.R_090484.s_8, "3/7", some 17⟩⟩,
  ⟨⟨s_8, "3/6", some 16⟩, ⟨OnLaw.R_090484.s_8, "3/8", some 18⟩⟩,
  ⟨⟨s_8, "3/7", some 17⟩, ⟨OnLaw.R_090484.s_8, "3/6", some 16⟩⟩,
  ⟨⟨s_8, "3/7", some 17⟩, ⟨OnLaw.R_090484.s_8, "3/4", some 14⟩⟩,
  ⟨⟨s_8, "3/7", some 17⟩, ⟨OnLaw.R_090484.s_8, "2", some 3⟩⟩,
  ⟨⟨s_8, "3/8", some 18⟩, ⟨OnLaw.R_090484.s_8, "3/7", some 17⟩⟩,
  ⟨⟨s_9, "4", some 9⟩, ⟨OnLaw.R_090484.s_9, "2", some 4⟩⟩,
  ⟨⟨s_9, "5", some 10⟩, ⟨OnLaw.R_090484.s_9, "6", some 11⟩⟩,
  ⟨⟨s_9, "5", some 10⟩, ⟨OnLaw.R_090484.s_9, "7", some 12⟩⟩,
  ⟨⟨s_9, "7", some 12⟩, ⟨OnLaw.R_090484.s_11, "", none⟩⟩,
  ⟨⟨s_9, "7", some 12⟩, ⟨OnLaw.R_090484.s_9, "5", some 10⟩⟩,
  ⟨⟨s_9, "7", some 12⟩, ⟨OnLaw.R_090484.s_9, "6", some 11⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_090484.s_9, "4", some 9⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_090484.s_9, "5", some 10⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.R_090484.s_9, "6", some 11⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_090484.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_090484.s_11, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090484
