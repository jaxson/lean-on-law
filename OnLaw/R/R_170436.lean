import OnLaw.S.R_170436
import OnLaw.S.S_06c11

namespace OnLaw.R_170436

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06c11.s_267, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06c11.s_267, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3/b", some 4⟩, ⟨OnLaw.R_170436.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "3/b", some 4⟩, ⟨OnLaw.R_170436.s_4, "5", some 6⟩⟩,
  ⟨⟨s_4, "3/b", some 4⟩, ⟨OnLaw.R_170436.s_4, "7", some 8⟩⟩,
  ⟨⟨s_4, "3/b", some 4⟩, ⟨OnLaw.R_170436.s_4, "8", some 16⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 6⟩, ⟨OnLaw.R_170436.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "7", some 8⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "7/2/i", some 11⟩, ⟨OnLaw.R_170436.s_4, "7/1", some 9⟩⟩,
  ⟨⟨s_4, "7/2/iii", some 13⟩, ⟨OnLaw.R_170436.s_4, "7/2/ii", some 12⟩⟩,
  ⟨⟨s_4, "7/2/iii", some 13⟩, ⟨OnLaw.R_170436.s_4, "7/2/i", some 11⟩⟩,
  ⟨⟨s_4, "7/2/iv", some 14⟩, ⟨OnLaw.R_170436.s_4, "7/2/ii", some 12⟩⟩,
  ⟨⟨s_4, "7/2/iv", some 14⟩, ⟨OnLaw.R_170436.s_4, "7/2/i", some 11⟩⟩,
  ⟨⟨s_4, "7/2/iv", some 14⟩, ⟨OnLaw.R_170436.s_4, "7/2/iii", some 13⟩⟩,
  ⟨⟨s_4, "7/2/v", some 15⟩, ⟨OnLaw.R_170436.s_4, "7/2/iv", some 14⟩⟩,
  ⟨⟨s_4, "8", some 16⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "8", some 16⟩, ⟨OnLaw.R_170436.s_4, "7", some 8⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170436.s_4, "4", some 5⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170436.s_4, "7/2/v", some 15⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170436.s_4, "7", some 8⟩⟩,
  ⟨⟨s_4, "9", some 17⟩, ⟨OnLaw.R_170436.s_4, "8", some 16⟩⟩,
  ⟨⟨s_4, "10", some 18⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "11", some 19⟩, ⟨OnLaw.R_170436.s_4, "10", some 18⟩⟩,
  ⟨⟨s_4, "11", some 19⟩, ⟨OnLaw.R_170436.s_4, "9", some 17⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170436.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4_1, "", none⟩, ⟨OnLaw.R_170436.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170436.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_170436.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170436
