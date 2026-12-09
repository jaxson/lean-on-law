import OnLaw.S.R_160050
import OnLaw.S.S_15h07

namespace OnLaw.R_160050

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_15h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_15h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.S_15h07.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "4", some 12⟩, ⟨OnLaw.S_15h07.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "5", some 13⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_15h07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.S_15h07.s_2, "2/b", some 5⟩⟩,
  ⟨⟨s_5, "3", some 9⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_5, "4", some 16⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/7/iii", some 18⟩, ⟨OnLaw.R_160050.s_8, "", none⟩⟩,
  ⟨⟨s_6, "1/9", some 23⟩, ⟨OnLaw.R_160050.s_8, "", none⟩⟩,
  ⟨⟨s_6, "2", some 25⟩, ⟨OnLaw.R_160050.s_6, "1/7", some 15⟩⟩,
  ⟨⟨s_6, "2", some 25⟩, ⟨OnLaw.R_160050.s_6, "1/9", some 23⟩⟩,
  ⟨⟨s_6, "2", some 25⟩, ⟨OnLaw.R_160050.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_160050.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "6", some 9⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "7", some 10⟩⟩,
  ⟨⟨s_8, "4", some 8⟩, ⟨OnLaw.R_160050.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 12⟩, ⟨OnLaw.R_160050.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "8", some 19⟩, ⟨OnLaw.R_160050.s_8, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "8", some 19⟩, ⟨OnLaw.R_160050.s_8, "1/c", some 3⟩⟩,
  ⟨⟨s_8, "8", some 19⟩, ⟨OnLaw.R_160050.s_8, "2", some 4⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_15h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_160050.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_160050.s_9, "3", some 6⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_160050.s_9, "4", some 9⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_160050.s_9, "4", some 9⟩⟩,
  ⟨⟨s_9, "4", some 9⟩, ⟨OnLaw.R_160050.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "5", some 10⟩, ⟨OnLaw.R_160050.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_15h07.s_2, "8", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160050
