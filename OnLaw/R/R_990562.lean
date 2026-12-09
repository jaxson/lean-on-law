import OnLaw.S.R_990562
import OnLaw.S.S_90f03
import OnLaw.S.S_97w16

namespace OnLaw.R_990562

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_97w16.s_45, "2", some 1⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_97w16.s_45, "3", some 2⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_990562.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_990562.s_1, "b", some 2⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_97w16.s_45, "6", some 5⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990562.s_2, "1", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990562.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990562.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_990562.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_990562.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_990562.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_990562.s_5, "5", some 6⟩⟩,
  ⟨⟨s_3, "6", some 5⟩, ⟨OnLaw.R_990562.s_3, "5", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_990562.s_2, "2", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_990562.s_2, "3", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_990562.s_2, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_990562.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4/a", some 4⟩, ⟨OnLaw.R_990562.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "4/a", some 4⟩, ⟨OnLaw.R_990562.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_990562.s_2, "1", some 1⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_990562.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_97w16.s_45, "2", some 1⟩⟩,
  ⟨⟨s_6, "2/a", some 2⟩, ⟨OnLaw.S_97w16.s_45, "2", some 1⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_990562.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6", some 7⟩, ⟨OnLaw.R_990562.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6", some 7⟩, ⟨OnLaw.R_990562.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "6.1", some 8⟩, ⟨OnLaw.R_990562.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "6.1", some 8⟩, ⟨OnLaw.R_990562.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "6.1", some 8⟩, ⟨OnLaw.R_990562.s_6, "6", some 7⟩⟩,
  ⟨⟨s_6, "7/a", some 11⟩, ⟨OnLaw.R_990562.s_6, "4", some 5⟩⟩,
  ⟨⟨s_6, "7/b", some 12⟩, ⟨OnLaw.R_990562.s_6, "8", some 13⟩⟩,
  ⟨⟨s_6, "9", some 17⟩, ⟨OnLaw.R_990562.s_6, "8", some 13⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_97w16.s_45, "3", some 2⟩⟩,
  ⟨⟨s_7, "2/a", some 2⟩, ⟨OnLaw.S_97w16.s_45, "3", some 2⟩⟩,
  ⟨⟨s_7, "5", some 6⟩, ⟨OnLaw.R_990562.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_990562.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "6", some 7⟩, ⟨OnLaw.R_990562.s_7, "5", some 6⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_990562.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_990562.s_7, "5", some 6⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.R_990562.s_7, "6", some 7⟩⟩,
  ⟨⟨s_7, "8/a", some 10⟩, ⟨OnLaw.R_990562.s_7, "4", some 5⟩⟩,
  ⟨⟨s_7, "8/b", some 11⟩, ⟨OnLaw.R_990562.s_7, "9", some 12⟩⟩,
  ⟨⟨s_7, "10", some 16⟩, ⟨OnLaw.R_990562.s_7, "9", some 12⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_97w16.s_102, "", none⟩⟩,
  ⟨⟨s_9, "2/b/iii", some 6⟩, ⟨OnLaw.S_90f03.s_53, "", none⟩⟩,
  ⟨⟨s_9, "3", some 7⟩, ⟨OnLaw.S_97w16.s_103_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_990562
